package com.ss.android.ugc.aweme.tako.botpage.components.interaction;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.0c5Q;
import X.10yi;
import X.C19oL;
import X.C1ABG;
import X.C1ACI;
import Y.ACListenerS111S0100000_32_I1;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInteractionItemAssem extends ReusedUISlotAssem<TakoInteractionItemAssem> implements 04rQ<C1ABG> {
    public FrameLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxSpinner LLJJL;
    public 0c5Q LLJJLIIIJLLLLLLLZ;
    public C1ACI LLJL;
    public 05Dm LLJLIL;
    public Configuration LLJLILLLLZIIL;
    public Integer LLJLL;

    public static void nt(int i, AppCompatImageView appCompatImageView, boolean z) {
        if (appCompatImageView == null) {
            return;
        }
        if (z && appCompatImageView.getVisibility() == i) {
            return;
        }
        00fM.LJLLILLLL(i, appCompatImageView);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566694;
    }

    public final void d2(Object obj) {
        05Dm r1;
        TuxIconView tuxIconView;
        C1ABG c1abg = (C1ABG) obj;
        if (!C19oL.LIZIZ()) {
            C1ACI c1aci = c1abg.LLJJIJI;
            if (c1aci != null && (r1 = c1aci.LJ) != null && (tuxIconView = this.LLJJJJLIIL) != null) {
                tuxIconView.setTuxIcon(r1);
            }
            C1ACI c1aci2 = c1abg.LLJJIJI;
            ot(c1aci2 != null ? c1aci2.LJ : null);
            lt(c1abg.LLJJIJI, false);
            00fM.L7(new ACListenerS111S0100000_32_I1(c1abg, 150), getContainerView());
            return;
        }
        C1ACI c1aci3 = c1abg.LLJJIJI;
        this.LLJL = c1aci3;
        05Dm r5 = c1aci3 != null ? c1aci3.LJ : null;
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null && r5 != null) {
            05Dm r7 = this.LLJLIL;
            Configuration configuration = tuxIconView2.getResources().getConfiguration();
            Integer num = r5.LJ;
            Integer numLIZJ = num != null ? 04Ct.LIZJ(num.intValue(), tuxIconView2.getContext()) : null;
            if (r7 == null || !Intrinsics.LJI(this.LLJLILLLLZIIL, configuration) || !Intrinsics.LJI(this.LLJLL, numLIZJ) || r7.LIZ != r5.LIZ || r7.LIZIZ != r5.LIZIZ || r7.LIZJ != r5.LIZJ || !Intrinsics.LJI(r7.LIZLLL, r5.LIZLLL) || !Intrinsics.LJI(r7.LJ, r5.LJ) || r7.LJFF != r5.LJFF || !TextUtils.equals(r7.LJI, r5.LJI)) {
                tuxIconView2.setTuxIcon(r5);
                05Dm r12 = r5.LIZJ();
                r12.LJI = TextUtils.stringOrSpannedString(r5.LJI);
                this.LLJLIL = r12;
                this.LLJLILLLLZIIL = new Configuration(configuration);
                this.LLJLL = numLIZJ;
            }
        }
        C1ACI c1aci4 = c1abg.LLJJIJI;
        ot(c1aci4 != null ? c1aci4.LJ : null);
        lt(c1abg.LLJJIJI, true);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d A[PHI: r2
  0x004d: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean), (r2v3 boolean) binds: [B:28:0x004a, B:11:0x0012, B:13:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C1ACI r6, boolean r7) {
        /*
            r5 = this;
            if (r6 == 0) goto L4f
            X.10yS r1 = r6.LIZ
        L4:
            X.10yS r0 = X.10yS.SPEAK
            r4 = 1
            r3 = 0
            if (r1 != r0) goto L48
            r1 = 1
            if (r6 == 0) goto L49
            boolean r0 = r6.LJIIIZ
            if (r0 != r4) goto L49
            r2 = 1
        L12:
            if (r6 == 0) goto L4d
            boolean r0 = r6.LJIIJ
            if (r0 != r4) goto L4d
            r0 = 1
        L19:
            r1 = 8
            if (r2 == 0) goto L31
            com.bytedance.tux.status.loading.TuxSpinner r0 = r5.LLJJL
            nt(r1, r0, r7)
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJJLIIL
            nt(r1, r0, r7)
            X.0c5Q r0 = r5.mt()
            if (r0 == 0) goto L30
            r0.LIZJ(r4)
        L30:
            return
        L31:
            if (r0 == 0) goto L51
            com.bytedance.tux.status.loading.TuxSpinner r0 = r5.LLJJL
            nt(r1, r0, r7)
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJJLIIL
            nt(r1, r0, r7)
            X.0c5Q r1 = r5.mt()
            if (r1 == 0) goto L30
            r0 = 2
            r1.LIZJ(r0)
            return
        L48:
            r1 = 0
        L49:
            r2 = 0
            if (r1 == 0) goto L4d
            goto L12
        L4d:
            r0 = 0
            goto L19
        L4f:
            r1 = 0
            goto L4
        L51:
            if (r6 == 0) goto L69
            boolean r0 = r6.LJIIIZ
            if (r0 != r4) goto L69
            X.0c5Q r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L5e
            r0.LIZLLL()
        L5e:
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJJLIIL
            nt(r1, r0, r7)
            com.bytedance.tux.status.loading.TuxSpinner r0 = r5.LLJJL
            nt(r3, r0, r7)
            return
        L69:
            X.0c5Q r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L70
            r0.LIZLLL()
        L70:
            com.bytedance.tux.status.loading.TuxSpinner r0 = r5.LLJJL
            nt(r1, r0, r7)
            com.bytedance.tux.icon.TuxIconView r0 = r5.LLJJJJLIIL
            nt(r3, r0, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoInteractionItemAssem.lt(X.1ACI, boolean):void");
    }

    public final 0c5Q mt() {
        0c5Q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            return null;
        }
        0c5Q r4 = new 0c5Q(frameLayout.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(18)), 05Bb.LIZJ(04BV.LIZIZ(18)), 17);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        frameLayout.addView(r4);
        this.LLJJLIIIJLLLLLLLZ = r4;
        return r4;
    }

    public final void onHostDestroy() {
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        0c5Q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131377402);
        this.LLJJJJJIL = frameLayout;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        10yi.LIZ.getClass();
        layoutParams.width = 10yi.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(34)) : 05Bb.LIZJ(04BV.LIZIZ(36));
        layoutParams.height = 10yi.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(34)) : 05Bb.LIZJ(04BV.LIZIZ(36));
        00fM.Y5(frameLayout, layoutParams);
        this.LLJJJJLIIL = view.findViewById(2131377401);
        this.LLJJL = view.findViewById(2131377405);
        if (C19oL.LIZIZ()) {
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            0c5Q r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZLLL();
            }
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 37), getContainerView());
        }
    }

    public final void ot(05Dm r4) {
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView == null) {
            return;
        }
        00fM.Ic(tuxIconView, (r4 != null && r4.LIZ == 2130774952 && 05Ch.LIZLLL(tuxIconView.getContext())) ? -1.0f : 1.0f);
    }

    public final void unBind() {
        this.LLJL = null;
        0c5Q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
