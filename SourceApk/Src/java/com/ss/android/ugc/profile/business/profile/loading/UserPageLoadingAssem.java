package com.ss.android.ugc.profile.business.profile.loading;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05ha;
import X.07ZM;
import X.08d3;
import X.09HM;
import X.09HR;
import X.0BWs;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserPageLoadingAssem extends BaseContainerComponent implements IUserPageLoadingAbility {
    public ViewGroup LLJL;
    public 07ZM LLJLIL;
    public 0BWs LLJLILLLLZIIL;
    public 08d3 LLJLL;
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJLLL = true;
    public final ARunnableS67S0100000_18_I1 LLJZ = new ARunnableS67S0100000_18_I1(this, 61);

    public final void DF0(float f) {
        ViewGroup viewGroup;
        Context context;
        ViewGroup viewGroup2 = this.LLJL;
        if (Intrinsics.LJ(viewGroup2 != null ? Float.valueOf(viewGroup2.getY()) : null, f) || (viewGroup = this.LLJL) == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        int iLIZ = 05ha.LIZ(context);
        00fM.ne(f, viewGroup);
        viewGroup.getLayoutParams().height = iLIZ;
    }

    public final void I81(float f) {
        Context context;
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        int iLIZ = 05ha.LIZ(context);
        jt(false);
        00fM.ne(f, viewGroup);
        viewGroup.getLayoutParams().height = iLIZ;
        00fM.LJLLJ(0, viewGroup);
        07ZM r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        00fM.LJJZZI(5000L, this.LLJLLIL, this.LLJZ);
    }

    public final void LJIIJ() {
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup == null || !isLoading()) {
            return;
        }
        00fM.LJLLJ(8, viewGroup);
        07ZM r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        jt(true);
        this.LLJLLIL.removeCallbacks(this.LLJZ);
        this.LLJLLL = false;
    }

    public final boolean Xh() {
        return this.LLJLLL;
    }

    public final void bt() {
    }

    public final boolean isLoading() {
        ViewGroup viewGroup = this.LLJL;
        return viewGroup != null && viewGroup.getVisibility() == 0;
    }

    public final void jt(boolean z) {
        if (z) {
            0BWs r1 = this.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.setGestureBlock(false);
            }
            08d3 r12 = this.LLJLL;
            if (r12 != null) {
                r12.setScrollMode(09HR.REFRESH);
            }
            08d3 r13 = this.LLJLL;
            if (r13 != null) {
                r13.setOverScrollMode(09HM.ONLY_TOP);
                return;
            }
            return;
        }
        0BWs r14 = this.LLJLILLLLZIIL;
        if (r14 != null) {
            r14.setGestureBlock(true);
        }
        08d3 r15 = this.LLJLL;
        if (r15 != null) {
            r15.setScrollMode(09HR.NONE);
        }
        08d3 r16 = this.LLJLL;
        if (r16 != null) {
            r16.setOverScrollMode(09HM.NONE);
        }
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IUserPageLoadingAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        07ZM r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IUserPageLoadingAbility.class, (String) null);
        }
        this.LLJLLIL.removeCallbacks(this.LLJZ);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) view.findViewById(2131388156));
        if (viewLJLJLLL != null) {
            this.LLJL = (ViewGroup) viewLJLJLLL.findViewById(2131388155);
            this.LLJLIL = viewLJLJLLL.findViewById(2131388154);
        }
        this.LLJLILLLLZIIL = view.findViewById(2131390811);
        this.LLJLL = view.findViewById(2131389406);
    }

    public final void xL1() {
        this.LLJLLL = true;
    }
}
