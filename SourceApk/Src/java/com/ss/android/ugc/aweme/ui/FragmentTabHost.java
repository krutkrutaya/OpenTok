package com.ss.android.ugc.aweme.ui;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.066v;
import X.06qv;
import X.08Bn;
import X.0CaR;
import X.0CcX;
import X.0OMW;
import X.AbstractC2360050b;
import X.C05F0;
import X.InterfaceC100304e8;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TabHost;
import android.widget.TabWidget;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FragmentTabHost extends TabHost implements TabHost.OnTabChangeListener {
    public boolean LL;
    public final ArrayList<06qv> LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public Context LLJJIJIL;
    public FragmentManager LLJJJ;
    public int LLJJJIL;
    public TabHost.OnTabChangeListener LLJJJJ;
    public 06qv LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C05F0 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public FragmentTabHost(Context context) {
        super(context, null);
        this.LLJJIJI = new ArrayList<>();
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.inflatedId}, 0, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        super.setOnTabChangedListener(this);
    }

    public FragmentTabHost(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new ArrayList<>();
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.inflatedId}, 0, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        super.setOnTabChangedListener(this);
    }

    public final void LIZ(TabHost.TabSpec tabSpec, Class<?> cls, Bundle bundle) {
        tabSpec.setContent((TabHost.TabContentFactory) new 066v(this.LLJJIJIL));
        String tag = tabSpec.getTag();
        06qv r2 = new 06qv(bundle, tag, cls);
        if (this.LLJJJJLIIL) {
            Fragment fragmentLJJJLIIL = this.LLJJJ.LJJJLIIL(tag);
            r2.LIZLLL = fragmentLJJJLIIL;
            if (fragmentLJJJLIIL != null && !fragmentLJJJLIIL.isDetached()) {
                00H0 r1 = this.LLJJJ.LJIIJ();
                r1.LJIILJJIL(r2.LIZLLL);
                r1.LJIIJJI();
            }
        }
        this.LLJJIJI.add(r2);
        addTab(tabSpec);
    }

    public final void LIZIZ() {
        super.onAttachedToWindow();
        String currentTabTag = getCurrentTabTag();
        00H0 r5 = null;
        for (int i = 0; i < this.LLJJIJI.size(); i++) {
            06qv r2 = (06qv) ListProtector.get(this.LLJJIJI, i);
            Fragment fragmentLJJJLIIL = this.LLJJJ.LJJJLIIL(r2.LIZ);
            r2.LIZLLL = fragmentLJJJLIIL;
            if (fragmentLJJJLIIL != null && !fragmentLJJJLIIL.isDetached()) {
                if (r2.LIZ.equals(currentTabTag)) {
                    this.LLJJJJJIL = r2;
                } else {
                    if (r5 == null) {
                        r5 = this.LLJJJ.LJIIJ();
                    }
                    r5.LJIILJJIL(r2.LIZLLL);
                }
            }
        }
        this.LLJJJJLIIL = true;
        00H0 r0 = LIZJ(r5, currentTabTag);
        if (r0 != null) {
            r0.LJIIJJI();
            this.LLJJJ.LJJJJLI();
        }
    }

    public final 00H0 LIZJ(00H0 r6, String str) {
        Fragment fragment;
        this.LLJL = true;
        06qv r3 = null;
        for (int i = 0; i < this.LLJJIJI.size(); i++) {
            06qv r1 = (06qv) ListProtector.get(this.LLJJIJI, i);
            if (r1.LIZ.equals(str)) {
                r3 = r1;
            }
        }
        if (r3 == null) {
            return null;
        }
        if (this.LLJJJJJIL != r3) {
            if (r6 == null) {
                r6 = this.LLJJJ.LJIIJ();
            }
            06qv r0 = this.LLJJJJJIL;
            if (r0 != null && (fragment = r0.LIZLLL) != null) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    r6.LJIILLIIL(fragment);
                } else {
                    r6.LJIILJJIL(fragment);
                }
            }
            Fragment fragment2 = r3.LIZLLL;
            if (fragment2 == null) {
                Fragment fragmentInstantiate = Fragment.instantiate(this.LLJJIJIL, r3.LIZIZ.getName(), r3.LIZJ);
                r3.LIZLLL = fragmentInstantiate;
                r6.LIZJ(this.LLJJJIL, fragmentInstantiate, r3.LIZ);
            } else if (this.LLJJLIIIJLLLLLLLZ) {
                if (fragment2.isDetached()) {
                    r6.LJIIIZ(r3.LIZLLL);
                }
                r6.LJJII(r3.LIZLLL);
            } else {
                r6.LJIIIZ(fragment2);
            }
            this.LLJJJJJIL = r3;
        }
        return r6;
    }

    public final void LIZLLL(02LM r4, FragmentManager fragmentManager) {
        super.setup();
        this.LLJJIJIL = r4;
        this.LLJJJ = fragmentManager;
        this.LLJJJIL = 2131395163;
        if (this.LLJJIJIIJIL == null) {
            FrameLayout frameLayout = (FrameLayout) findViewById(2131395163);
            this.LLJJIJIIJIL = frameLayout;
            if (frameLayout == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No tab content FrameLayout found for id ");
                sbLIZ.append(this.LLJJJIL);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJIJIIJIL.setId(2131395163);
        if (getId() == -1) {
            setId(R.id.tabhost);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        String canonicalName;
        InterfaceC100304e8 currentFragment = getCurrentFragment();
        02zH r0 = 0CaR.LIZ;
        if (((Number) 0CcX.LIZ.getValue()).intValue() == 0 && motionEvent != null && (currentFragment instanceof InterfaceC100304e8) && TextUtils.equals("homepage_hot", currentFragment.W2())) {
            int action = motionEvent.getAction();
            if (action == 0) {
                0CaR.LIZIZ = motionEvent.getRawX();
                0CaR.LIZJ = motionEvent.getRawY();
            } else if (action == 1) {
                float fAbs = Math.abs(0CaR.LIZIZ - motionEvent.getRawX());
                float fAbs2 = Math.abs(0CaR.LIZJ - motionEvent.getRawY());
                if (fAbs2 > fAbs && fAbs2 > 300.0f) {
                    View viewLIZIZ = 08Bn.LIZIZ(this);
                    Integer numValueOf = null;
                    if (viewLIZIZ != null) {
                        canonicalName = viewLIZIZ.getClass().getCanonicalName();
                        numValueOf = Integer.valueOf(viewLIZIZ.getId());
                    } else {
                        canonicalName = null;
                    }
                    if (!TextUtils.equals("com.ss.android.ugc.aweme.common.widget.VerticalViewPager", canonicalName)) {
                        ((AbstractC2360050b) 0CaR.LIZ.getValue()).LJIIL(new 0OMW(viewLIZIZ, canonicalName, numValueOf, fAbs2));
                    }
                }
                0CaR.LIZIZ = 0.0f;
                0CaR.LIZJ = 0.0f;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.TabHost, android.view.ViewGroup, android.view.View
    public final void dispatchWindowFocusChanged(boolean z) {
        if (!this.LL) {
            super.dispatchWindowFocusChanged(z);
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).dispatchWindowFocusChanged(z);
        }
    }

    @Override // android.view.ViewGroup
    public final View getChildAt(int i) {
        View childAt = super.getChildAt(i);
        if (childAt != null) {
            return childAt;
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.LJLLL(8, frameLayout);
        return frameLayout;
    }

    public Fragment getCurrentFragment() {
        06qv r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return null;
    }

    public boolean getDispatchWindowFocusChangedToAllTab() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        try {
            LIZIZ();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJLIIL = false;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (findViewById(R.id.tabs) == null) {
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
            TabWidget tabWidget = new TabWidget(context);
            tabWidget.setId(R.id.tabs);
            tabWidget.setOrientation(0);
            linearLayout.addView(tabWidget, new LinearLayout.LayoutParams(-1, -2, 0.0f));
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setId(R.id.tabcontent);
            linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(0, 0, 0.0f));
            FrameLayout frameLayout2 = new FrameLayout(context);
            this.LLJJIJIIJIL = frameLayout2;
            frameLayout2.setId(this.LLJJJIL);
            linearLayout.addView(frameLayout2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        }
        View view = new View(context);
        view.setBackgroundColor(-16777216);
        00fM.R4(view, 0.0f);
        view.setId(2131392081);
        00fM.LJLLILLLL(8, view);
        addView(view, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setCurrentTabByTag(savedState.LL);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.LL = getCurrentTabTag();
        return savedState;
    }

    @Override // android.widget.TabHost.OnTabChangeListener
    public final void onTabChanged(String str) {
        Fragment fragment;
        try {
            if (this.LLJJJJLIIL) {
                06qv r0 = this.LLJJJJJIL;
                fragment = r0 != null ? r0.LIZLLL : null;
                00H0 r02 = LIZJ(null, str);
                if (r02 != null) {
                    r02.LJIIJJI();
                    this.LLJJJ.LJJJJLI();
                }
            } else {
                fragment = null;
            }
            TabHost.OnTabChangeListener onTabChangeListener = this.LLJJJJ;
            if (onTabChangeListener != null) {
                onTabChangeListener.onTabChanged(str);
            }
            C05F0 c05f0 = this.LLJJL;
            if (c05f0 != null) {
                06qv r03 = this.LLJJJJJIL;
                Fragment fragment2 = r03 != null ? r03.LIZLLL : null;
                if (fragment2 != fragment) {
                    c05f0.r(str, fragment2, fragment);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public void setDispatchWindowFocusChangedToAllTab(boolean z) {
        this.LL = z;
    }

    public void setHideWhenTabChanged(boolean z) {
        if (this.LLJL) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // android.widget.TabHost
    public void setOnTabChangedListener(TabHost.OnTabChangeListener onTabChangeListener) {
        this.LLJJJJ = onTabChangeListener;
    }

    public void setOnTabSwitchListener(C05F0 c05f0) {
        this.LLJJL = c05f0;
    }

    public void setSuperOnTabChangedListener(TabHost.OnTabChangeListener onTabChangeListener) {
        super.setOnTabChangedListener(onTabChangeListener);
    }

    @Override // android.widget.TabHost
    public final void setup() {
        throw new IllegalStateException("Must call setup() that takes a Context and FragmentManager");
    }
}
