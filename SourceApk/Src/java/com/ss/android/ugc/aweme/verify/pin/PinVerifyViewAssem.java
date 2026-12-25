package com.ss.android.ugc.aweme.verify.pin;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03A0;
import X.03yQ;
import X.043d;
import X.04C1;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05XK;
import X.06s6;
import X.07So;
import X.07ZM;
import X.096U;
import X.09uT;
import X.0BD5;
import X.0Dfx;
import X.0chh;
import X.0jcj;
import X.0kUE;
import X.0tsS;
import X.12UJ;
import X.C02LM;
import X.C128000fM;
import X.C1ErH;
import X.C1ErI;
import X.C1G07;
import X.C1G0A;
import X.C1G0D;
import X.C1G0H;
import X.C1G0M;
import X.C1G0N;
import X.C1G0V;
import X.C1G0Y;
import X.C1G14;
import X.C1G16;
import X.C1G1Q;
import X.C1G1R;
import X.C1G1S;
import X.C1G1T;
import X.C234600wY;
import X.C245951G0f;
import X.C245981G0i;
import X.C246031G0n;
import X.C246041G0o;
import X.C246101G0u;
import X.C246311G1p;
import X.C246341G1s;
import X.C246391G1x;
import X.C246471G2f;
import X.C246481G2g;
import X.C253471GTd;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem;
import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinVerifyViewAssem extends ThemedContextUIContentAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public C253471GTd LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxNavBar LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public 03A0 LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public C1G1S LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public CountDownTimer LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(PinVerifyViewAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinVerifyViewAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PinVerifyViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G07.class, "KEY_VERIFY_DATA"));
        this.LLJL = System.currentTimeMillis();
        this.LLJLILLLLZIIL = C1G1T.LIZ;
        this.LLJLL = true;
        this.LLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1044));
        this.LLLF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1042));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Dt(boolean z) {
        int i;
        int i2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            String strLJFF = 07So.LJFF(z ? 2131843122 : 2131843121);
            if (z) {
                i = 2130774900;
                i2 = 2131100621;
            } else {
                i = 2130773782;
                i2 = 2131100663;
            }
            long jLIZ = C246471G2f.LIZ();
            12UJ r0 = new 12UJ(fragmentLJI);
            r0.LJIIIZ(strLJFF);
            r0.LJ(i);
            r0.LJI(i2);
            r0.LIZLLL(jLIZ);
            r0.LJIIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[Catch: all -> 0x0062, DONT_GENERATE, TRY_ENTER, TryCatch #0 {all -> 0x0062, blocks: (B:2:0x0000, B:4:0x0008, B:5:0x000e, B:20:0x0032, B:21:0x0033, B:23:0x003b, B:25:0x0041, B:27:0x0049, B:28:0x0053, B:29:0x005e, B:14:0x002a, B:17:0x002e, B:18:0x002f, B:6:0x000f, B:8:0x0013, B:10:0x001b, B:13:0x0023), top: B:34:0x0000, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(java.lang.String r13, java.lang.String r14) {
        /*
            r12 = this;
            com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession r0 = r12.bt()     // Catch: java.lang.Throwable -> L62
            r11 = 0
            r8 = r13
            if (r0 == 0) goto L30
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L62
            X.1G0E r5 = r0.LJ     // Catch: java.lang.Throwable -> L62
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L62
            boolean r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L2a
            long r3 = r5.LIZLLL     // Catch: java.lang.Throwable -> L2d
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2a
            r5.LJ = r8     // Catch: java.lang.Throwable -> L2d
            long r6 = r6 - r3
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 < 0) goto L23
            r1 = r6
        L23:
            java.lang.Long r10 = java.lang.Long.valueOf(r1)     // Catch: java.lang.Throwable -> L2d
            r5.LJFF = r10     // Catch: java.lang.Throwable -> L2d
            goto L32
        L2a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L62
            r10 = r11
            goto L33
        L2d:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L62
            throw r0     // Catch: java.lang.Throwable -> L62
        L30:
            r10 = r11
            goto L33
        L32:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L62
        L33:
            X.1G07 r0 = r12.gt()     // Catch: java.lang.Throwable -> L62
            X.1G0n r0 = r0.LL     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L5e
            X.1G0i r6 = r0.LJIIL()     // Catch: java.lang.Throwable -> L62
            if (r6 == 0) goto L5e
            java.lang.String r7 = "result"
            com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession r0 = r12.bt()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L53
            java.util.concurrent.atomic.AtomicInteger r0 = r0.LJII     // Catch: java.lang.Throwable -> L62
            int r0 = r0.get()     // Catch: java.lang.Throwable -> L62
            java.lang.Integer r11 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L62
        L53:
            X.1G08 r5 = new X.1G08     // Catch: java.lang.Throwable -> L62
            r9 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L62
            X.C1G0M.LIZ(r5)     // Catch: java.lang.Throwable -> L62
            kotlin.Unit r11 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L62
        L5e:
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L62
            return
        L62:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem.Ft(java.lang.String, java.lang.String):void");
    }

    public final void Lt(String str, String str2, String str3, String str4) {
        C245981G0i c245981G0iLJIIL;
        try {
            C246031G0n c246031G0n = gt().LL;
            if (c246031G0n != null && (c245981G0iLJIIL = c246031G0n.LJIIL()) != null) {
                VerifyAnalysisSession verifyAnalysisSessionBt = bt();
                Integer numValueOf = verifyAnalysisSessionBt != null ? Integer.valueOf(verifyAnalysisSessionBt.LJJJIL) : null;
                VerifyAnalysisSession verifyAnalysisSessionBt2 = bt();
                C1G0M.LIZ(new C1G0N(c245981G0iLJIIL, "pin", str, str2, str3, numValueOf, verifyAnalysisSessionBt2 != null ? Integer.valueOf(verifyAnalysisSessionBt2.LJII.get()) : null, str4));
                num = Unit.LIZ;
            }
            030D.constructor-impl(num);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Mt() throws 09uT {
        String strLJFF;
        Integer numLIZJ;
        Integer numLIZJ2;
        View viewFindViewById = this.LLJJJIL;
        String strLJFF2 = null;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385417) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView == null) {
            return;
        }
        C1G1S c1g1s = this.LLJLILLLLZIIL;
        if (c1g1s instanceof C1G1Q) {
            strLJFF2 = 07So.LJFF(((C1G1Q) c1g1s).LIZIZ);
        } else if (c1g1s instanceof C1G1R) {
            strLJFF2 = 07So.LJFF(((C1G1R) c1g1s).LIZIZ);
        } else if (!Intrinsics.LJI(c1g1s, C1G1T.LIZ)) {
            throw new 09uT();
        }
        if (this.LLJLIL) {
            strLJFF = 07So.LJFF(2131843545);
        } else {
            strLJFF = 07So.LJFF(2131843563);
            if (strLJFF2 != null && !c0.LJJJJJ(strLJFF2)) {
                strLJFF = strLJFF + ' ' + 07So.LJFF(2131843616) + ' ' + 07So.LJFF(2131843582) + ' ' + strLJFF2;
            }
        }
        SpannableString spannableString = new SpannableString(strLJFF);
        Context context = this.LLJJIJI;
        int iIntValue = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, context)) == null) ? -16777216 : numLIZJ2.intValue();
        Context context2 = this.LLJJIJI;
        int iIntValue2 = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100666, context2)) == null) ? iIntValue : numLIZJ.intValue();
        try {
            if (this.LLJLIL || strLJFF2 == null || c0.LJJJJJ(strLJFF2)) {
                try {
                    spannableString.setSpan(new 0BD5(52, false), 0, strLJFF.length(), 17);
                } catch (Throwable unused) {
                }
                spannableString.setSpan(new 0chh(iIntValue, new AwS524S0100000_34_I1(this, 1045)), 0, strLJFF.length(), 17);
            } else {
                String strLJFF3 = 07So.LJFF(2131843616);
                int iLJJJJI = c0.LJJJJI(strLJFF, strLJFF3, 0, false, 6);
                try {
                    spannableString.setSpan(new 0BD5(52, false), iLJJJJI, strLJFF3.length() + iLJJJJI, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new 0chh(iIntValue, new AwS524S0100000_34_I1(this, 1046)), iLJJJJI, strLJFF3.length() + iLJJJJI, 17);
                } catch (Throwable unused3) {
                }
                String strLJFF4 = 07So.LJFF(2131843582);
                int iLJJJJI2 = c0.LJJJJI(strLJFF, strLJFF4, iLJJJJI + strLJFF3.length(), false, 4);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue2), iLJJJJI2, strLJFF4.length() + iLJJJJI2, 17);
                } catch (Throwable unused4) {
                }
                int iLJJJJI3 = c0.LJJJJI(strLJFF, strLJFF2, iLJJJJI2 + strLJFF4.length(), false, 4);
                try {
                    spannableString.setSpan(new 0BD5(52, false), iLJJJJI3, strLJFF2.length() + iLJJJJI3, 17);
                } catch (Throwable unused5) {
                }
                spannableString.setSpan(new 0chh(iIntValue, new AwS524S0100000_34_I1(this, 1047)), iLJJJJI3, strLJFF2.length() + iLJJJJI3, 17);
            }
        } catch (Throwable unused6) {
        }
        textView.setText(spannableString);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x005d A[PHI: r10
  0x005d: PHI (r10v1 boolean) = (r10v0 boolean), (r10v3 boolean), (r10v3 boolean) binds: [B:41:0x005a, B:26:0x0035, B:28:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0063 A[PHI: r6
  0x0063: PHI (r6v1 boolean) = (r6v0 boolean), (r6v3 boolean) binds: [B:45:0x0060, B:13:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(int r13) {
        /*
            r12 = this;
            X.1G07 r0 = r12.gt()
            X.1G0n r3 = r0.LL
            r5 = 0
            if (r3 == 0) goto L65
            com.bytedance.pipo.verify.base.model.VerifyInfo r4 = r3.LJIILJJIL()
        Ld:
            if (r4 == 0) goto L11
            java.lang.String r5 = r4.verifyType
        L11:
            r2 = 1
            if (r4 == 0) goto L5f
            boolean r0 = r4.switchCandidate
            if (r0 != r2) goto L5f
            r6 = 1
        L19:
            boolean r0 = r4.isProgressive
            if (r0 != r2) goto L63
            r7 = 1
        L1e:
            if (r3 == 0) goto L2a
            X.1G1J r0 = r3.LIZIZ
            if (r0 == 0) goto L2a
            java.util.List r9 = r0.LIZIZ()
            if (r9 != 0) goto L2c
        L2a:
            X.03FD r9 = X.03FD.INSTANCE
        L2c:
            if (r3 == 0) goto L59
            boolean r0 = r3.LJIIJJI
            if (r0 != r2) goto L59
            r10 = 1
        L33:
            X.1G1W r0 = r3.LIZLLL
            if (r0 == 0) goto L5d
            boolean r0 = r0.LIZIZ
            if (r0 != r2) goto L5d
            r11 = 1
        L3c:
            r8 = r13
            X.1G1S r1 = X.C1G1N.LIZ(r5, r6, r7, r8, r9, r10, r11)
            if (r4 == 0) goto L53
            boolean r0 = r4.isProgressive
            if (r0 != r2) goto L53
            X.1G1T r0 = X.C1G1T.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            if (r3 == 0) goto L53
            r3.LJIIJJI = r2
        L53:
            r12.LLJLILLLLZIIL = r1
            r12.Mt()
            return
        L59:
            r10 = 0
            if (r3 == 0) goto L5d
            goto L33
        L5d:
            r11 = 0
            goto L3c
        L5f:
            r6 = 0
            if (r4 == 0) goto L63
            goto L19
        L63:
            r7 = 0
            goto L1e
        L65:
            r4 = r5
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem.Ts(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us(String str, String str2) {
        C1ErI c1ErILJIIIZ;
        Fragment fragmentLJI;
        C246041G0o c246041G0o;
        BaseVerifyFragment baseVerifyFragment;
        Object objLJI = 04tK.LJI(this);
        if ((objLJI instanceof BaseVerifyFragment) && (baseVerifyFragment = (BaseVerifyFragment) objLJI) != null) {
            baseVerifyFragment.bZ(str);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            C234600wY c234600wY = new C234600wY();
            c234600wY.LIZ = "a2270.b87466";
            c234600wY.LIZIZ = PageFinder.via(fragmentLJI2);
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(c234600wY);
            C246031G0n c246031G0n = gt().LL;
            if (c246031G0n != null && (c246041G0o = c246031G0n.LJIILLIIL) != null) {
                C246311G1p.LIZJ(c246041G0o, fragmentLJI2, str, "bnpl_pin_use", str2, strCreateJumpSourceBtmToken, 16);
            }
        }
        C246031G0n c246031G0n2 = gt().LL;
        if (c246031G0n2 == null || (c1ErILJIIIZ = c246031G0n2.LJIIIZ()) == null) {
            return;
        }
        int i = C1ErH.LIZ[c1ErILJIIIZ.ordinal()];
        if (i == 1) {
            C246311G1p.LIZIZ(04tK.LIZ(this), gt().LL, str);
        } else {
            if (i != 2 || (fragmentLJI = 04tK.LJI(this)) == null) {
                return;
            }
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI);
        }
    }

    public final void Xs() {
        if (this.LLJZ) {
            06s6.LJIIIIZZ("pipo.BiometryRegistrationFlowEnded", this);
        }
        this.LLJZ = false;
        this.LLJLLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(String str) {
        C245951G0f c245951G0f;
        C246101G0u c246101G0u;
        C246031G0n c246031G0n = gt().LL;
        if (C246481G2g.LIZ((c246031G0n == null || (c245951G0f = c246031G0n.LIZ) == null || (c246101G0u = c245951G0f.LIZ) == null) ? null : Boolean.valueOf(c246101G0u.LIZLLL), true)) {
            this.LLJZIJLIL = C246481G2g.LIZJ(04tK.LJI(this), new AwS147S1100000_34_I1(this, str, 10));
        } else {
            Us("PASS", str);
        }
    }

    public final VerifyAnalysisSession bt() {
        VerifyInfo verifyInfoLJIILJJIL;
        C1G0D c1g0d = C1G0D.LIZ;
        C246031G0n c246031G0n = gt().LL;
        String str = (c246031G0n == null || (verifyInfoLJIILJJIL = c246031G0n.LJIILJJIL()) == null) ? null : verifyInfoLJIILJJIL.verifyId;
        c1g0d.getClass();
        return C1G0D.LIZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, Object> ct() {
        return BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b87466", PageFinder.via(04tK.LJI(this)), null, 4, null);
    }

    public final C253471GTd et() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385319) : null;
            this.LLJJIJIIJIL = (C253471GTd) viewFindViewById;
        }
        return (C253471GTd) viewFindViewById;
    }

    public final TuxTextView ft() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385421) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final C1G07 gt() {
        return (C1G07) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final PinVerifyViewModel jt() {
        return (PinVerifyViewModel) this.LLJJL.LIZ();
    }

    public final boolean kt() {
        C246031G0n c246031G0n = gt().LL;
        return c246031G0n != null && c246031G0n.LIZ.LIZIZ.LIZJ == 0jcj.MINIMAL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt() {
        VerifyDetail verifyDetailLJIILIIL;
        mt(System.currentTimeMillis() - this.LLJL, "forgot_pin");
        et().LIZLLL();
        C246031G0n c246031G0n = gt().LL;
        String str = (c246031G0n == null || (verifyDetailLJIILIIL = c246031G0n.LJIILIIL()) == null) ? null : verifyDetailLJIILIIL.forgetPinToastTxt;
        VerifyAnalysisSession verifyAnalysisSessionBt = bt();
        if (verifyAnalysisSessionBt != null) {
            verifyAnalysisSessionBt.LJIILJJIL("forgot_pin");
        }
        Lt("forgot_pin", "link", (str == null || str.length() == 0) ? "routed" : "blocked", null);
        if (str == null || str.length() == 0) {
            ot();
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            05XK r0 = new 05XK(fragmentLJI);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
    }

    public final void mt(long j, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", str);
        linkedHashMap.put("click_use_time", String.valueOf(j));
        for (Map.Entry<String, Object> entry : ct().entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        st("fp_sdk_bnpl_pin_click", linkedHashMap);
    }

    public final void nt(long j, long j2, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("obj_id", "current_pin");
        linkedHashMap.put("finish_timestamp", String.valueOf(j));
        linkedHashMap.put("duration", String.valueOf(j2));
        if (str != null && str.length() != 0) {
            linkedHashMap.put("pin_err_code", str);
        }
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("verification_err_msg", str2);
        }
        for (Map.Entry<String, Object> entry : ct().entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        st("fp_sdk_bnpl_pin_fillin", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Window window;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null) {
            return;
        }
        window.setFlags(8192, 8192);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Window window;
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null) {
            window.clearFlags(8192);
        }
        Xs();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        CountDownTimer countDownTimer = this.LLJZIJLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        VerifyAnalysisSession verifyAnalysisSessionBt = bt();
        if (verifyAnalysisSessionBt != null) {
            verifyAnalysisSessionBt.LJIIIZ();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(39:0|2|(1:10)|11|(1:13)|14|(1:34)(1:18)|19|(1:21)(1:33)|22|(2:24|(1:26)(1:32))(0)|27|(2:29|ce)|40|(3:42|(1:44)(1:122)|45)|46|(3:48|(1:50)(1:121)|51)|52|(2:(1:55)|56)(3:116|(1:118)|(1:120))|57|(2:61|(1:(7:64|(1:66)(1:100)|67|(1:99)(1:73)|74|(1:76)|77))(5:101|(3:103|(1:105)(1:115)|106)|107|(3:109|(1:111)(1:114)|112)|113))|78|(18:93|(1:97)|98|89|(2:92|90)|146|123|(1:125)|142|126|129|(1:131)|132|(1:134)|135|(1:139)|140|141)(1:84)|(1:98)(1:88)|89|(1:90)|146|123|(0)|142|126|129|(0)|132|(0)|135|(2:137|139)(0)|140|141) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02e5, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02e6, code lost:
    
        X.030D.constructor-impl(new X.030F(r2));
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01fa A[LOOP:0: B:90:0x01f4->B:92:0x01fa, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.verify.ThemedContextUIContentAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot() {
        View view;
        07ZM r0;
        View view2;
        07ZM r1;
        if (((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(0kUE.FOUNDATION)) {
            pt();
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (view2 = fragmentLJI.getView()) != null && (r1 = view2.findViewById(2131385422)) != null) {
            C128000fM.LLLZIL(r1, 0);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (view = fragmentLJI2.getView()) != null && (r0 = view.findViewById(2131385422)) != null) {
            r0.LIZJ();
        }
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILIIL(new AwS555S0100000_34_I1(this, 383));
    }

    public final void pb1(096U r5) {
        Boolean boolValueOf;
        String string;
        if (Intrinsics.LJI(r5.LIZ, "pipo.BiometryRegistrationFlowEnded") && this.LLJZ) {
            String str = null;
            try {
                0Dfx r1 = r5.LIZIZ;
                boolValueOf = r1 != null ? Boolean.valueOf(r1.getBoolean("result")) : null;
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool = boolValueOf;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            try {
                0Dfx r12 = r5.LIZIZ;
                string = r12 != null ? r12.getString("extra") : null;
                030D.constructor-impl(string);
            } catch (Throwable th2) {
                string = new 030F(th2);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            String str2 = string;
            if (str2 != null && str2.length() > 0) {
                str = str2;
            }
            0tsS.LIZ(new C246341G1s(this, zBooleanValue, str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C1G14 c1g14LJFF;
        n nVar;
        k kVarLJJIIJ;
        C245981G0i c245981G0iLJIIL;
        C246391G1x c246391G1x;
        VerifyInfo verifyInfoLJIILJJIL;
        String str6;
        VerifyInfo verifyInfoLJIILJJIL2;
        VerifyDetail verifyDetailLJIILIIL;
        VerifyDetail verifyDetailLJIILIIL2;
        VerifyDetail verifyDetailLJIILIIL3;
        VerifyDetail verifyDetailLJIILIIL4;
        BaseVerifyFragment baseVerifyFragment;
        C1G0V c1g0vVY;
        if (!((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(0kUE.FOUNDATION)) {
            03yQ.LIZJ("DynamicFeature not installed when verify pin to forget pin");
        }
        Object objLJI = 04tK.LJI(this);
        Unit unit = null;
        if ((objLJI instanceof BaseVerifyFragment) && (baseVerifyFragment = (BaseVerifyFragment) objLJI) != null && (c1g0vVY = baseVerifyFragment.VY()) != null) {
            c1g0vVY.LIZJ = "next";
        }
        Context context = getContext();
        if (context != null) {
            C246031G0n c246031G0n = gt().LL;
            String strLJIIJ = c246031G0n != null ? c246031G0n.LJIIJ() : null;
            C246031G0n c246031G0n2 = gt().LL;
            String str7 = (c246031G0n2 == null || (verifyDetailLJIILIIL4 = c246031G0n2.LJIILIIL()) == null) ? null : verifyDetailLJIILIIL4.pinHost;
            if (strLJIIJ == null || strLJIIJ.length() == 0 || str7 == null || str7.length() == 0) {
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    05XK r1 = new 05XK(fragmentLJI);
                    r1.LJIIJJI(2131852688);
                    r1.LJIILIIL();
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Invalid Session [");
                sbLIZ.append(strLJIIJ);
                sbLIZ.append("] or Host [");
                sbLIZ.append(str7);
                sbLIZ.append(']');
                03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
                return;
            }
            C246031G0n c246031G0n3 = gt().LL;
            String str8 = "";
            if (c246031G0n3 == null || (verifyDetailLJIILIIL3 = c246031G0n3.LJIILIIL()) == null || (str = verifyDetailLJIILIIL3.pipoProductCat) == null) {
                str = "";
            }
            C246031G0n c246031G0n4 = gt().LL;
            if (c246031G0n4 == null || (verifyDetailLJIILIIL2 = c246031G0n4.LJIILIIL()) == null || (str2 = verifyDetailLJIILIIL2.merchantId) == null) {
                str2 = "";
            }
            C246031G0n c246031G0n5 = gt().LL;
            if (c246031G0n5 == null || (verifyDetailLJIILIIL = c246031G0n5.LJIILIIL()) == null || (str3 = verifyDetailLJIILIIL.merchantUserId) == null) {
                str3 = "";
            }
            C246031G0n c246031G0n6 = gt().LL;
            String strValueOf = String.valueOf(c246031G0n6 != null ? c246031G0n6.LJFF() : null);
            C246031G0n c246031G0n7 = gt().LL;
            if (c246031G0n7 == null || (verifyInfoLJIILJJIL2 = c246031G0n7.LJIILJJIL()) == null || (str4 = verifyInfoLJIILJJIL2.verifyId) == null) {
                str4 = "";
            }
            C246031G0n c246031G0n8 = gt().LL;
            if (c246031G0n8 != null && (verifyInfoLJIILJJIL = c246031G0n8.LJIILJJIL()) != null && (str6 = verifyInfoLJIILJJIL.verifyType) != null) {
                str8 = str6;
            }
            C246031G0n c246031G0n9 = gt().LL;
            if (c246031G0n9 == null || (c246391G1x = c246031G0n9.LIZ.LIZIZ) == null || (str5 = c246391G1x.LIZLLL) == null) {
                str5 = "default";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//verify_center/forget_pin");
            smartRouteBuildRoute.withParam("host", str7);
            smartRouteBuildRoute.withParam("session_id", strLJIIJ);
            smartRouteBuildRoute.withParam("merchant_id", str2);
            smartRouteBuildRoute.withParam("merchant_user_id", str3);
            smartRouteBuildRoute.withParam("pipo_product_code", str);
            smartRouteBuildRoute.withParam("previous_page_id", "bnpl_pin_use");
            smartRouteBuildRoute.withParam("verify_id", str4);
            smartRouteBuildRoute.withParam("verify_type", str8);
            smartRouteBuildRoute.withParam("KEY_EVENT_PARAM", strValueOf);
            smartRouteBuildRoute.withParam("enter_from", "verify_center");
            smartRouteBuildRoute.withParam("theme", str5);
            try {
                VerifyAnalysisSession verifyAnalysisSessionBt = bt();
                if (verifyAnalysisSessionBt != null) {
                    smartRouteBuildRoute.withParam("enter_seq", verifyAnalysisSessionBt.LJIIIIZZ.incrementAndGet());
                    C246031G0n c246031G0n10 = gt().LL;
                    if (c246031G0n10 != null && (c245981G0iLJIIL = c246031G0n10.LJIIL()) != null) {
                        C1G0M.LIZ(new C1G0Y(c245981G0iLJIIL));
                    }
                    verifyAnalysisSessionBt.LJI(C1G0A.LLJJJJ, SystemClock.elapsedRealtime());
                    if (verifyAnalysisSessionBt.LJJJJZ.compareAndSet(false, true)) {
                        C1G0H.LIZ.addIfAbsent(verifyAnalysisSessionBt);
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                C246031G0n c246031G0n11 = gt().LL;
                if (c246031G0n11 != null && (c1g14LJFF = c246031G0n11.LJFF()) != null && (nVar = c1g14LJFF.LIZ) != null && (kVarLJJIIJ = nVar.LJJIIJ("close_vc_after_forgot_pin")) != null) {
                    if (kVarLJJIIJ.LJFF()) {
                        smartRouteBuildRoute.open(1111, new OnActivityResultCallback() { // from class: X.1G25
                            public final void onActivityResult(int i, int i2, Intent intent) {
                                this.LL.Us("CANCEL", null);
                            }
                        });
                        return;
                    }
                }
            } catch (Throwable th2) {
                03yQ.LJ(th2);
            }
            smartRouteBuildRoute.open();
        }
    }

    public final void st(String str, Map<String, String> map) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        C246031G0n c246031G0n = gt().LL;
        if (c246031G0n != null) {
            try {
                nVar = c246031G0n.LJFF().LIZ;
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("previous_page_id")) == null) {
                strLJIJJ = "";
            } else {
                strLJIJJ = kVarLJJIIJ.LJIJJ();
                if (strLJIJJ == null) {
                    strLJIJJ = "";
                }
            }
            map.put("source", strLJIJJ);
            c246031G0n.LJIJI(str, "bnpl_pin_use", C1G16.LIZ(), map);
        }
    }

    public final void tt(boolean z) {
        this.LLJLL = z;
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385420) : null;
            this.LLJJJJLIIL = (03A0) viewFindViewById;
        }
        03A0 r1 = (03A0) viewFindViewById;
        if (r1 != null) {
            C128000fM.G7(r1, null);
            r1.setChecked(z);
            C128000fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.1G22
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                    PinVerifyViewAssem pinVerifyViewAssem = this.LL;
                    pinVerifyViewAssem.LLJLL = z2;
                    VerifyAnalysisSession verifyAnalysisSessionBt = pinVerifyViewAssem.bt();
                    if (verifyAnalysisSessionBt != null) {
                        verifyAnalysisSessionBt.LJIILJJIL("bio_enroll_switch");
                    }
                    this.LL.Lt("bio_enroll_switch", "input", "handled", z2 ? "on" : "off");
                }
            });
        }
    }
}
