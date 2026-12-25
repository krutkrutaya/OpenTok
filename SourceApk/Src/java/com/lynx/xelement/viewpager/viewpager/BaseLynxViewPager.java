package com.lynx.xelement.viewpager.viewpager;

import X.00fM;
import X.03K8;
import X.0C2I;
import X.0DXS;
import X.0Dh6;
import X.0EuO;
import X.0RiH;
import X.C1WKI;
import X.C1WKN;
import X.C241031WKd;
import X.InterfaceC241051WKf;
import android.content.Context;
import androidx.viewpager.widget.PagerAdapter;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.lynx.xelement.viewpager.childitem.LynxViewpagerItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class BaseLynxViewPager<K extends C1WKI, T extends C1WKN<K>> extends UISimpleView<T> implements 0EuO {
    public static final C241031WKd Companion = new Object() { // from class: X.1WKd
    };
    public String mCurrentOffset;
    public boolean mEnableChangeEvent;
    public boolean mEnableOffsetChangeEvent;
    public boolean mIsKeepItemView;
    public T mPager;

    public BaseLynxViewPager(u uVar) {
        this(uVar, null);
    }

    public BaseLynxViewPager(u uVar, Object obj) {
        super(uVar, obj);
        this.mEnableOffsetChangeEvent = true;
        this.mCurrentOffset = "";
    }

    private final void initGestureListener() {
        getMPager().getMViewPager().setMInterceptTouchEventListener(new InterfaceC241051WKf(this) { // from class: X.1WKZ
            @Override // X.InterfaceC241051WKf
            public final void LIZ() {
            }
        });
    }

    private final void initPagerListener() {
        initViewPagerChangeListener();
    }

    public abstract void addPagerChildItem(LynxViewpagerItem lynxViewpagerItem, int i);

    /* renamed from: createView */
    public abstract T m95createView(Context context);

    public final String getMCurrentOffset() {
        return this.mCurrentOffset;
    }

    public final boolean getMEnableChangeEvent() {
        return this.mEnableChangeEvent;
    }

    public final boolean getMEnableOffsetChangeEvent() {
        return this.mEnableOffsetChangeEvent;
    }

    public final boolean getMIsKeepItemView() {
        return this.mIsKeepItemView;
    }

    public T getMPager() {
        T t = this.mPager;
        if (t != null) {
            return t;
        }
        return null;
    }

    public String handleFormatStr(String str, Object... objArr) {
        return 00fM.k4(str, Arrays.copyOf(new Object[]{objArr}, 1));
    }

    public void initListener(Context context) {
        initGestureListener();
        initPagerListener();
    }

    public abstract void initViewPagerChangeListener();

    public void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            lynxBaseUI.setParent(this);
            if (lynxBaseUI instanceof LynxViewpagerItem) {
                addPagerChildItem((LynxViewpagerItem) lynxBaseUI, i);
            } else {
                LynxLog.e("LynxViewPager", "viewpager child is illegal, please check behaviors");
            }
        }
    }

    public void layoutChildren() {
        int size = ((LynxBaseUI) this).mChildren.size();
        for (int i = 0; i < size; i++) {
            LynxUI lynxUI = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i);
            if (this.mIsKeepItemView || !(lynxUI instanceof LynxUI) || lynxUI.mView.isAttachedToWindow()) {
                if (needCustomLayout()) {
                    if (lynxUI instanceof UIGroup) {
                        ((UIGroup) lynxUI).layoutChildren();
                    }
                } else if (lynxUI instanceof LynxUI) {
                    lynxUI.layout();
                }
            }
        }
    }

    public boolean needCustomLayout() {
        return true;
    }

    public void onPatchFinish() {
        int count;
        if (getMPager().getMChanged()) {
            C1WKN mPager = getMPager();
            if (mPager.LLJJJJJIL) {
                mPager.LLJJJJJIL = false;
                ((ArrayList) mPager.LLJJIJI).clear();
                ((ArrayList) mPager.LLJJIJI).addAll(mPager.LLJJIJIIJIL);
                mPager.LLJJJIL.notifyDataSetChanged();
                PagerAdapter adapter = mPager.LL.getAdapter();
                if (adapter != null && (count = adapter.getCount()) != 0) {
                    mPager.LL.setCurrentItem(03K8.LJFF(mPager.LLJJJ, 0, count - 1), false);
                }
            }
            selectIndexIsSet(getMPager().getMViewPager().getCurrentItem());
        }
    }

    public void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            lynxBaseUI.setParent((0C2I) null);
            if (!(lynxBaseUI instanceof LynxViewpagerItem)) {
                LynxLog.e("LynxViewPager", "viewpager child is illegal, please check behaviors");
                return;
            }
            C1WKN mPager = getMPager();
            mPager.LLJJJJJIL = true;
            ((ArrayList) mPager.LLJJIJIIJIL).remove(lynxBaseUI);
        }
    }

    public void selectIndexIsSet(int i) {
    }

    @0RiH
    public abstract void selectTab(ReadableMap readableMap, Callback callback);

    public abstract void sendTabChangeEvent(String str, int i, String str2);

    @0DXS(name = "allow-horizontal-gesture")
    public final void setAllowHorizontalGesture(boolean z) {
        getMPager().setAllowHorizontalGesture(z);
    }

    @0DXS(name = "background")
    public final void setBackground(String str) {
        int color;
        C1WKN mPager = getMPager();
        if (str.length() <= 7) {
            color = ColorProtector.parseColor(str);
        } else {
            int color2 = ColorProtector.parseColor(str);
            color = (color2 << 24) | (color2 >>> 8);
        }
        mPager.setBackgroundColor(color);
    }

    public void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.mEnableChangeEvent = true;
        }
    }

    @0DXS(name = "keep-item-view")
    public final void setKeepItemView(boolean z) {
        this.mIsKeepItemView = z;
        getMPager().setKeepItemView(z);
    }

    public void setLynxDirection(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setLynxDirection(i);
        getMPager().setLynxDirection(i);
    }

    public final void setMCurrentOffset(String str) {
        this.mCurrentOffset = str;
    }

    public final void setMEnableChangeEvent(boolean z) {
        this.mEnableChangeEvent = z;
    }

    public final void setMEnableOffsetChangeEvent(boolean z) {
        this.mEnableOffsetChangeEvent = z;
    }

    public final void setMIsKeepItemView(boolean z) {
        this.mIsKeepItemView = z;
    }

    public void setMPager(T t) {
        this.mPager = t;
    }

    @0DXS(name = "select-index")
    public final void setSelect(int i) {
        PagerAdapter adapter;
        if (getMPager().getMViewPager().getCurrentItem() == i) {
            return;
        }
        if (i >= 0 && (adapter = getMPager().getMViewPager().getAdapter()) != null && i < adapter.getCount()) {
            getMPager().setCurrentSelectIndex(i);
        }
        getMPager().setSelectedIndex(i);
    }
}
