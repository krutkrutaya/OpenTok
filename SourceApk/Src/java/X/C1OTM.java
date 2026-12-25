package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTM extends C1OTD<C1OTP> {
    public final 033M LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;

    public C1OTM(Context context, String str, String str2, View view, ViewGroup viewGroup, LifecycleCoroutineScope lifecycleCoroutineScope, 09jo r22, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super(context, str, str2, "Plain_Tag", viewGroup, view, r22, awS528S0100000_38_I1);
        this.LJIILL = lifecycleCoroutineScope;
        IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
        if (iComponentStatus != null && view != null) {
            iComponentStatus.rn(view, 08hm.POSITIVE);
        }
        05hL.LIZ(view, 05Lu.LIZ());
        this.LJIILLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 53));
        this.LJIIZILJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 52));
    }

    @Override // X.InterfaceC290471OSv
    public final void LIZ(String str) {
        Aweme aweme;
        Aweme aweme2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start stop exposing, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        InterfaceC290471OSv.LIZ.getClass();
        if (!Intrinsics.LJI(str, "un_select")) {
            LJIJJ(false);
        }
        LIZLLL().LIZ = "exited";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish stop exposing, aid: ");
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIILIIL(String str, Function0<Unit> function0) {
        Aweme aweme;
        C1OTQ c1otq;
        Function0<Unit> function02;
        Aweme aweme2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start handling manual exposure, stage: ");
        sbLIZ.append(str);
        sbLIZ.append(", aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, "exited")) {
            C1OTP c1otp = (C1OTP) this.LJIIL;
            if (c1otp != null && (c1otq = c1otp.LIZJ) != null && (function02 = c1otq.LJIIIZ) != null) {
                function02.invoke();
            }
            LJIJJ(true);
            LIZLLL().LIZ = "exited";
            if (function0 != null) {
                function0.invoke();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish handling manual exposure, stage: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", aid: ");
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    @Override // X.AbstractC290451OSt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C1OSW r14, kotlin.jvm.functions.Function0 r15) {
        /*
            r13 = this;
            X.1OTP r14 = (X.C1OTP) r14
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r4 = "component: "
            r1.append(r4)
            java.lang.String r0 = r13.LIZJ
            r1.append(r0)
            java.lang.String r3 = ", template: "
            r1.append(r3)
            java.lang.String r0 = r13.LJ
            r1.append(r0)
            java.lang.String r0 = ", start updating template, aid: "
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIJJI
            r10 = 0
            if (r0 == 0) goto Ld0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r0.getAid()
        L2e:
            r1.append(r0)
            java.lang.String r2 = ", template config: "
            r1.append(r2)
            X.1OTQ r0 = r14.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1OUN r8 = new X.1OUN
            r8.<init>()
            X.1OTQ r1 = r14.LIZJ
            X.0lg2 r6 = r1.LJI
            boolean r0 = r6 instanceof X.0lg4
            if (r0 != 0) goto Lcd
            X.0lg2 r5 = r1.LJII
            boolean r0 = r5 instanceof X.0lg4
            if (r0 != 0) goto Lcd
            boolean r0 = r6 instanceof X.0lg1
            if (r0 != 0) goto Lca
            boolean r0 = r5 instanceof X.0lg1
            if (r0 != 0) goto Lca
            X.08zq r9 = X.08zq.TEXT
        L5b:
            android.content.Context r5 = r13.LIZIZ
            java.lang.String r6 = r13.LIZJ
            X.0lgD r7 = X.0lgD.HIGH
            r11 = r10
            r12 = r10
            X.C1OUH.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            X.1OTT r0 = r8.LIZ()
            r1.LJFF = r0
            X.02zH r0 = r13.LJIIZILJ
            java.lang.Object r0 = r0.getValue()
            X.1OTR r0 = (X.C1OTR) r0
            X.1OTQ r0 = r0.LJIIIIZZ
            if (r0 == 0) goto Lbe
            X.02zH r0 = r13.LJIIZILJ
            java.lang.Object r0 = r0.getValue()
            X.1OTR r0 = (X.C1OTR) r0
            r0.LJI(r1)
        L83:
            if (r15 == 0) goto L88
            r15.invoke()
        L88:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            java.lang.String r0 = r13.LIZJ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r13.LJ
            r1.append(r0)
            java.lang.String r0 = ", finish updating template, aid: "
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r13.LJIIJJI
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Laf
            java.lang.String r10 = r0.getAid()
        Laf:
            r1.append(r10)
            r1.append(r2)
            X.1OTQ r0 = r14.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        Lbe:
            X.02zH r0 = r13.LJIIZILJ
            java.lang.Object r0 = r0.getValue()
            X.1OTR r0 = (X.C1OTR) r0
            r0.LJII(r1)
            goto L83
        Lca:
            X.08zq r9 = X.08zq.ICON
            goto L5b
        Lcd:
            X.08zq r9 = X.08zq.AVATAR
            goto L5b
        Ld0:
            r0 = r10
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OTM.LJIJ(X.1OSW, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC290471OSv
    public final void onShow() {
        Aweme aweme;
        Aweme aweme2;
        09jl r0;
        Aweme aweme3;
        Aweme aweme4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start exposing, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : aweme4.getAid());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(LIZLLL().LIZ, "exited")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("component: ");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(", template: ");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(", start reporting fdmt show, aid: ");
            VideoItemParams videoItemParams2 = this.LJIIJJI;
            sbLIZ2.append((videoItemParams2 == null || (aweme3 = videoItemParams2.getAweme()) == null) ? null : aweme3.getAid());
            02y4.LIZIZ(sbLIZ2);
            09jo r02 = this.LJII;
            if (r02 != null && (r0 = r02.LJI) != null) {
                r0.LIZ();
            }
            LJIILLIIL();
            047M.LJI().submit(new ARunnableS87S0100000_38_I1(this, 15));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("component: ");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append(", template: ");
            sbLIZ3.append(this.LJ);
            sbLIZ3.append(", finish reporting fdmt show, aid: ");
            VideoItemParams videoItemParams3 = this.LJIIJJI;
            sbLIZ3.append((videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null) ? null : aweme2.getAid());
            02y4.LIZIZ(sbLIZ3);
        }
        LJIJI();
        LIZLLL().LIZ = "showing";
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("component: ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", template: ");
        sbLIZ4.append(this.LJ);
        sbLIZ4.append(", finish exposing, aid: ");
        VideoItemParams videoItemParams4 = this.LJIIJJI;
        if (videoItemParams4 != null && (aweme = videoItemParams4.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ4.append(aid);
        02y4.LIZIZ(sbLIZ4);
    }
}
