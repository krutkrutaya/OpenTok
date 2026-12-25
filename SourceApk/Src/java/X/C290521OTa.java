package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290521OTa extends AbstractC290561OTe<C290541OTc> {
    public final 033M LJIILLIIL;
    public final Function2<Boolean, View, Unit> LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final List<031L> LJIJJ;

    public C290521OTa(Context context, String str, String str2, ViewGroup viewGroup, View view, 09jo r16, LifecycleCoroutineScope lifecycleCoroutineScope, AwS590S0100000_38_I1 awS590S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super(context, str, str2, "Plain_Button", viewGroup, view, r16, awS528S0100000_38_I1);
        this.LJIILLIIL = lifecycleCoroutineScope;
        this.LJIIZILJ = awS590S0100000_38_I1;
        this.LJIJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(414));
        this.LJIJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(477));
        this.LJIJJ = new ArrayList();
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
            LJIJJ(this.LJFF, 06i6.LIZ(36), true, null, false);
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
    public final void LJIIJ(VideoItemParams videoItemParams, C1OSW c1osw, 0PvT r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start binding template data, aid: ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
        LJIJJLI().clear();
        ((Map) this.LJIJ.getValue()).clear();
        super.LJIIJ(videoItemParams, c1osw, r7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish binding template data, aid: ");
        sbLIZ2.append(videoItemParams.getAweme().getAid());
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIILIIL(String str, Function0<Unit> function0) {
        Aweme aweme;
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
            if (Intrinsics.LJI(LIZLLL().LIZ, "exited")) {
                return;
            }
            LIZLLL().LIZ = "exited";
            0PvT r1 = this.LJIILIIL;
            if (r1 != null) {
                r1.LIZ("exposure_action");
            }
            0PvT r12 = this.LJIILIIL;
            if (r12 != null) {
                r12.LIZIZ("exposure_over_action");
            }
            LJIJJ(this.LJFF, 06i6.LIZ(36), true, function0, true);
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

    /* JADX WARN: Removed duplicated region for block: B:132:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0355 A[SYNTHETIC] */
    @Override // X.AbstractC290451OSt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C1OSW r21, kotlin.jvm.functions.Function0 r22) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290521OTa.LJIJ(X.1OSW, kotlin.jvm.functions.Function0):void");
    }

    public final Map<String, 031L> LJIJJLI() {
        return (Map) this.LJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.031L r12, X.C290581OTg r13) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290521OTa.LJIL(X.031L, X.1OTg):void");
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
            047M.LJI().submit(new ARunnableS87S0100000_38_I1(this, 202));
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
        ViewGroup viewGroup = this.LJFF;
        float fLIZ = 06i6.LIZ(36);
        View view = this.LJI;
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        09jo r03 = this.LJII;
        LJIJI(viewGroup, fLIZ, viewGroup2, r03 != null && r03.LJFF > 1, new AwS528S0100000_38_I1(this, 1299));
        LIZLLL().LIZ = "showing";
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("component: ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", template: ");
        sbLIZ4.append(this.LJ);
        sbLIZ4.append(", finishing exposing, aid: ");
        VideoItemParams videoItemParams4 = this.LJIIJJI;
        if (videoItemParams4 != null && (aweme = videoItemParams4.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ4.append(aid);
        02y4.LIZIZ(sbLIZ4);
    }
}
