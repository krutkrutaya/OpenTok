package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.RecommendedPlaybookInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74910BEn implements InterfaceC70610Az9 {
    public long LL;
    public RecommendedPlaybookInfo LLJJIJI;

    @Override // X.InterfaceC70610Az9
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final LiveCapsuleStyleItemConfig LJ() {
        return 0gni.LIZ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final int LJIILIIL() {
        return 0;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIILJJIL(0SvP r7, CapsuleMessage capsuleMessage) {
        CapsuleBizParamsCohost capsuleBizParamsCohost;
        String str;
        Long lLJJLL;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams != null && (capsuleBizParamsCohost = capsuleBizParams.cohost) != null && (str = capsuleBizParamsCohost.rivalVoteCount) != null && (lLJJLL = 0H7a.LJJLL(str)) != null) {
            long jLongValue = lLJJLL.longValue();
            this.LL = C0J9T.LIZLLL().getBattleId();
            RecommendedPlaybookInfo recommendedPlaybookInfo = new RecommendedPlaybookInfo();
            recommendedPlaybookInfo.playbookIds = 0304.LJIILJJIL(new Long[]{Long.valueOf(jLongValue)});
            this.LLJJIJI = recommendedPlaybookInfo;
            0scn.LIZ = recommendedPlaybookInfo;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0161  */
    @Override // X.InterfaceC70610Az9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(X.0MEJ r55) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74910BEn.LJIIZILJ(X.0MEJ):boolean");
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJI(0MEJ r5) {
        List list;
        Long l;
        RecommendedPlaybookInfo recommendedPlaybookInfo = this.LLJJIJI;
        if (recommendedPlaybookInfo == null || (list = recommendedPlaybookInfo.playbookIds) == null || (l = (Long) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        1JcV.LIZIZ(r5.LLIIIJ().LJIIIZ, Long.valueOf(l.longValue()), "livesdk_pk_guide_show", "playbook_guide_capsule");
        17he.LIZIZ = true;
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIIJ() {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJIJIIJI(0MEJ r2) {
        return 0gni.LIZJ();
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIJIL() {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJIZ(0MEJ r1) {
    }

    @Override // X.InterfaceC70610Az9
    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC70610Az9
    public final boolean LJJJJIZL(0MEJ r2) {
        return 0gni.LIZIZ(r2);
    }
}
