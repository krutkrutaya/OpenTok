package com.ss.android.ugc.aweme.verify.bio;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.034B;
import X.03M1;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.05w0;
import X.066Z;
import X.0czd;
import X.0elw;
import X.0feR;
import X.0gRT;
import X.0qlI;
import X.12Vv;
import X.13JQ;
import X.ActivityC689902nn;
import X.C00GU;
import X.C013I;
import X.C02LM;
import X.C128000fM;
import X.C1FPC;
import X.C1FUG;
import X.C1G0V;
import X.C1G1J;
import X.C1G1W;
import X.C1G2W;
import X.C1G2Z;
import X.C1G3D;
import X.C1G5S;
import X.C245051Fyd;
import X.C245951G0f;
import X.C245981G0i;
import X.C246031G0n;
import X.C246041G0o;
import X.C246061G0q;
import X.C246081G0s;
import X.C246331G1r;
import X.C246391G1x;
import X.C246431G2b;
import X.C754002y8;
import X.EnumC757402yg;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoBiometryConfigSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BioVerifyFragment extends BaseFragment implements 0qlI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMpHELIOSOyY1MWsuICB9CiwjHyohISM1Dz0yLygpJzs=";
    public C1G2Z LLJJJJ;
    public final ViewModelLazy LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Context LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public BioVerifyFragment() {
        02zH r5 = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(new AwS524S0100000_34_I1((Fragment) this, 1030), (Function0<Unit>) 1031));
        this.LLJJJJJIL = C00GU.LIZ(this, 02zz.LIZ(BioVerifyViewModel.class), new AwS524S0100000_34_I1(r5, 1032), new AwS406S0200000_34_I1((Function0) null, r5, 36), new AwS406S0200000_34_I1((Fragment) this, r5, 37));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1029));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1033));
    }

    public final void ER() {
        VY().LJ("close");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(String str, String str2) {
        C246041G0o c246041G0o;
        this.LLJJJJLIIL = true;
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
        BioVerifyViewModel bioVerifyViewModelXY = XY();
        bioVerifyViewModelXY.getClass();
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0feR(bioVerifyViewModelXY, str, (03z4) null), 2);
        C246031G0n c246031G0nSY = SY();
        if (c246031G0nSY == null || (c246041G0o = c246031G0nSY.LJIILLIIL) == null) {
            return;
        }
        c246041G0o.LIZ(new C246061G0q((Fragment) this, str, VY().LIZIZ, str2, (String) null, (C246331G1r) null, (Map) null, 232));
    }

    public final C246031G0n SY() {
        return (C246031G0n) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C1G0V VY() {
        return (C1G0V) this.LLJL.getValue();
    }

    public final BioVerifyViewModel XY() {
        return (BioVerifyViewModel) this.LLJJJJJIL.m108getValue();
    }

    public final void ZY(boolean z) {
        Object value;
        VerifyDetail verifyDetailLJIILIIL;
        VerifyDetail verifyDetailLJIILIIL2;
        VerifyInfo verifyInfoLJIILJJIL;
        C246031G0n c246031G0nSY = SY();
        if (c246031G0nSY != null) {
            AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 377);
            AwS137S0110000_34_I1 awS137S0110000_34_I1 = new AwS137S0110000_34_I1(z, this, 8);
            String str = XY().LLJLIL ? "user_switch_method" : "bio_fallback";
            C1G1J c1g1j = c246031G0nSY.LIZIZ;
            Integer numLIZJ = c1g1j.LIZJ();
            if (numLIZJ != null) {
                C1G1J c1g1j2 = new C1G1J(c1g1j.LIZ, numLIZJ.intValue());
                C245951G0f c245951G0f = c246031G0nSY.LIZ;
                C246031G0n c246031G0n = new C246031G0n(C245951G0f.LIZ(c245951G0f, null, (C246391G1x) awS555S0100000_34_I1.invoke(C246391G1x.LIZ(c246031G0nSY.LIZ.LIZIZ, null, null, false, 255)), C246081G0s.LIZ(c245951G0f.LIZJ, c246031G0nSY.LJIIJ()), 25), c1g1j2, c246031G0nSY.LIZJ, (C1G1W) awS137S0110000_34_I1.invoke(c246031G0nSY.LIZLLL));
                c246031G0n.LJIIJJI = c246031G0nSY.LJIIJJI;
                c246031G0n.LJIIL = c246031G0nSY.LJIIL;
                c246031G0n.LJIILIIL = c246031G0nSY.LJIILIIL;
                if (c246031G0nSY.LJIILL(c246031G0n)) {
                    c246031G0nSY.LJJI(c246031G0n.LJIILJJIL().verifyType, str, true);
                } else {
                    C02LM c02lmLJII = C246031G0n.LJII();
                    if (c02lmLJII != null) {
                        c246031G0nSY.LJJI(c246031G0n.LJIILJJIL().verifyType, str, true);
                        C245981G0i c245981G0iLJIIL = c246031G0nSY.LJIIL();
                        C245981G0i c245981G0i = new C245981G0i(c245981G0iLJIIL != null ? c245981G0iLJIIL.LIZ : 0);
                        c245981G0i.LJIILJJIL();
                        c245981G0i.LIZIZ = c246031G0n;
                        c246031G0n.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
                        c246031G0nSY.LJIJ(c246031G0n);
                        c246031G0n.LJJII(c02lmLJII);
                    } else {
                        c246031G0nSY.LJJI(c246031G0n.LJIILJJIL().verifyType, str, false);
                    }
                }
                RY("USE_CANDIDATE", null);
                return;
            }
            c246031G0nSY.LJJI(null, str, false);
        }
        if (z) {
            C246031G0n c246031G0nSY2 = SY();
            String str2 = (c246031G0nSY2 == null || (verifyInfoLJIILJJIL = c246031G0nSY2.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
            C246031G0n c246031G0nSY3 = SY();
            String str3 = (c246031G0nSY3 == null || (verifyDetailLJIILIIL2 = c246031G0nSY3.LJIILIIL()) == null) ? null : verifyDetailLJIILIIL2.bizType;
            C246031G0n c246031G0nSY4 = SY();
            C1G3D.LIZLLL("bio_vf_no_bio_no_candidate", str2, str3, (c246031G0nSY4 == null || (verifyDetailLJIILIIL = c246031G0nSY4.LJIILIIL()) == null) ? null : verifyDetailLJIILIIL.scene, null, 16);
        }
        BioVerifyViewModel bioVerifyViewModelXY = XY();
        if (!bioVerifyViewModelXY.Oa3() || bioVerifyViewModelXY.LLJL) {
            RY("CANCEL", null);
            return;
        }
        BioVerifyViewModel bioVerifyViewModelXY2 = XY();
        03gj r2 = bioVerifyViewModelXY2.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G2W.LIZ((C1G2W) value, null, null, null, null, true, null, 47)));
        bioVerifyViewModelXY2.LLJL = true;
        C246031G0n c246031G0n2 = bioVerifyViewModelXY2.LLJJJJLIIL;
        if (c246031G0n2 != null) {
            C245051Fyd.LIZ(c246031G0n2);
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(bioVerifyViewModelXY2), (CoroutineContext) null, (040F) null, new C1FUG(bioVerifyViewModelXY2, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ(String str, String str2) {
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            if (str == null) {
                str = getString(2131843119);
            }
            r2.LJIIIIZZ(str);
            if (str2 == null) {
                str2 = getString(2131843118);
            }
            r2.LJII(str2);
            0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 378));
            r2.LIZLLL(new AwS555S0100000_34_I1(this, 379));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context getContext() {
        Context context = this.LLJJL;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    public final void kM() {
        VY().LJ("return");
    }

    public final void lb() {
        VY().LJ("next");
    }

    public final void onAttach(Context context) {
        C246391G1x c246391G1x;
        super.onAttach(context);
        C246031G0n c246031G0nSY = SY();
        this.LLJJL = 13JQ.LIZ(context, (c246031G0nSY == null || (c246391G1x = c246031G0nSY.LIZ.LIZIZ) == null) ? null : c246391G1x.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        String str2;
        super.onCreate(bundle);
        C246031G0n c246031G0nSY = SY();
        Context context = getContext();
        C02LM c02lmLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        C1G3D.LIZLLL("bio_vf_page_create", null, null, null, null, 30);
        boolean z = true;
        if (context != null) {
            if (c02lmLIZIZ != null && c246031G0nSY != null) {
                if (!C1G5S.LIZ()) {
                    C1G3D.LIZLLL("bio_vf_system_check_2", PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
                    ZY(false);
                    return;
                }
                C1G3D.LIZLLL("bio_vf_system_check_2", "1", null, null, null, 28);
                BioVerifyViewModel bioVerifyViewModelXY = XY();
                C1G0V c1g0vVY = VY();
                VerifyDetail verifyDetailLJIILIIL = c246031G0nSY.LJIILIIL();
                String str3 = verifyDetailLJIILIIL != null ? verifyDetailLJIILIIL.walletUserId : null;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                VerifyDetail verifyDetailLJIILIIL2 = c246031G0nSY.LJIILIIL();
                if (verifyDetailLJIILIIL2 == null || (str = verifyDetailLJIILIIL2.challenge) == null) {
                    str = "";
                }
                VerifyDetail verifyDetailLJIILIIL3 = c246031G0nSY.LJIILIIL();
                if (verifyDetailLJIILIIL3 != null && (str2 = verifyDetailLJIILIIL3.biometricDataTag) != null) {
                    str4 = str2;
                }
                bioVerifyViewModelXY.LLJJIJIIJIL = new C246431G2b(str3, str, str4);
                bioVerifyViewModelXY.LLJJJJLIIL = c246031G0nSY;
                bioVerifyViewModelXY.LLJJJIL = new C1FPC(c246031G0nSY, c1g0vVY, new 0elw((03z4) null));
                bioVerifyViewModelXY.LLJJJJJIL = c1g0vVY;
                if (!XY().Na3(context)) {
                    C1G3D.LIZLLL("bio_vf_param_chk", "1", null, null, null, 28);
                    return;
                } else {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BioVerifyFragment", "viewModel isBioAuthNotSatisfied false");
                    ZY(true);
                    return;
                }
            }
            z = false;
        }
        C1G3D.LIZJ("bio_verify_context_null", String.valueOf(z), null, 12);
        RY("CANCEL", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131570499, layoutInflater.cloneInContext(this.LLJJL), viewGroup, false);
        034B r1 = C013I.LIZ(2131381385, viewXe);
        if (r1 == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131381385)));
        }
        FrameLayout frameLayout = (FrameLayout) viewXe;
        this.LLJJJJ = new C1G2Z(frameLayout, r1);
        if (!Intrinsics.LJI(PipoBiometryConfigSettings.LIZ().allowUserBack, Boolean.TRUE) && frameLayout != null) {
            frameLayout.setOnKeyListener(new View.OnKeyListener() { // from class: X.1G2Y
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                    return i == 4;
                }
            });
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BioVerifyFragment", "[onResume]");
        if (this.LLJJJJLIIL || XY().Oa3()) {
            return;
        }
        C1G3D.LIZLLL("bio_vf_on_resume_auth", null, null, null, null, 30);
        XY().Ka3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null || 04Ae.LIZIZ(context) == null) {
            RY("CANCEL", null);
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0gRT(this, context, (03z4) null), 3);
        VY().LIZ("fp_sdk_bnpl_bio_show", C754002y8.LJ(new Pair("interface_return_cost", PlayableEtAttribution.NO_SOURCE_ID)));
        BioVerifyViewModel bioVerifyViewModelXY = XY();
        bioVerifyViewModelXY.getClass();
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0feR(bioVerifyViewModelXY, (String) null, (03z4) null), 2);
    }

    public final void zu() {
        C1G0V c1g0vVY = VY();
        c1g0vVY.getClass();
        c1g0vVY.LIZLLL = System.currentTimeMillis();
        c1g0vVY.LIZ("fp_sdk_bnpl_enter_page", null);
    }
}
