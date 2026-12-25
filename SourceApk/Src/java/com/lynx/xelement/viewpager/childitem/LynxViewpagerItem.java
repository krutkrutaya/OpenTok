package com.lynx.xelement.viewpager.childitem;

import X.0DXS;
import X.0Dh6;
import X.0Ec3;
import X.0JRn;
import X.C237791W7r;
import X.C237801W7s;
import X.InterfaceC237811W7t;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.xelement.viewpager.childitem.LynxViewpagerItem;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxViewpagerItem extends UIGroup<C237791W7r> {
    public static final C237801W7s Companion = new Object() { // from class: X.1W7s
    };
    public boolean mEnableIsAttached;
    public InterfaceC237811W7t mPropChaneListener;
    public String tag;

    public LynxViewpagerItem(u uVar) {
        this(uVar, null);
    }

    public LynxViewpagerItem(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1W7r] */
    /* renamed from: createView, reason: merged with bridge method [inline-methods] */
    public C237791W7r m94createView(final Context context) {
        return new AndroidView(context, this) { // from class: X.1W7r
            public final LynxViewpagerItem LL;

            {
                new LinkedHashMap();
                this.LL = this;
            }

            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onMeasure(int i, int i2) {
                View view;
                super.onMeasure(i, i2);
                if (getMeasuredWidth() == 0) {
                    Object parent = getParent();
                    setMeasuredDimension((!(parent instanceof C1WKI) || (view = (View) parent) == null) ? this.LL.getWidth() : view.getMeasuredWidth(), View.MeasureSpec.getSize(i2));
                    0Cir r0 = ((AndroidView) this).mDrawChildHook;
                    if (r0 != null) {
                        r0.performMeasureChildrenUI();
                    }
                }
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    public final String getTag() {
        return String.valueOf(this.tag);
    }

    public final void sendIsAttachedEvent(boolean z, int i) {
        if (this.mEnableIsAttached) {
            0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
            0JRn r2 = new 0JRn(getSign(), "attach");
            r2.LIZIZ(Boolean.valueOf(z), "attach");
            r2.LIZIZ(getTag(), "tag");
            r2.LIZIZ(Integer.valueOf(i), "index");
            r3.LIZIZ(r2);
        }
    }

    public void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.mEnableIsAttached = map.containsKey("attach");
        }
    }

    public final void setPropChaneListener(InterfaceC237811W7t interfaceC237811W7t) {
    }

    @0DXS(name = "tag")
    public final void setTag(String str) {
        this.tag = str;
    }
}
