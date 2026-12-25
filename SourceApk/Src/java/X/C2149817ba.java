package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149817ba extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ CoHostOperationCell LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C17GX LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2149817ba(boolean z, CoHostOperationCell coHostOperationCell, boolean z2, View view, int i, C17GX c17gx) {
        super(0);
        this.LL = z;
        this.LLJJIJI = coHostOperationCell;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = view;
        this.LLJJJ = i;
        this.LLJJJIL = c17gx;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0NI7, com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell] */
    public /* bridge */ /* synthetic */ Object invoke() {
        0SDI r10;
        List listLIZ;
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus;
        if (this.LL) {
            ?? r2 = this.LLJJIJI;
            if (Intrinsics.LJI(r2.LL.LJIIIIZZ.mClickUserPosition, "music_spotlight")) {
                r10 = 0SDI.LJJJJZI;
            } else {
                String str = r2.LLLF;
                r10 = Intrinsics.LJI(str, C17B4.HOURLY_RANK.getRankName()) ? 0SDI.LJIILLIIL : Intrinsics.LJI(str, C17B4.WEEKLY_RANK.getRankName()) ? 0SDI.LJIILL : Intrinsics.LJI(str, C17B4.WEEKLY_ROOKIE_RANK.getRankName()) ? 0SDI.LJIJ : Intrinsics.LJI(str, "mutual_follow") ? 0SDI.LIZJ : Intrinsics.LJI(str, "recommend") ? 0SDI.LIZLLL : Intrinsics.LJI(str, C17B4.DAILY_RANK.getRankName()) ? 0SDI.LJIJI : Intrinsics.LJI(str, C17B4.DAILY_RANK_HALL_OF_FAME.getRankName()) ? 0SDI.LJIJJ : Intrinsics.LJI(str, RankTypeV2.LJIIZILJ.rankName) ? 0SDI.LJJ : Intrinsics.LJI(str, RankTypeV2.LJIJ.rankName) ? 0SDI.LJJI : Intrinsics.LJI(str, RankTypeV2.LJIJI.rankName) ? 0SDI.LJJIFFI : Intrinsics.LJI(str, RankTypeV2.LJIJJ.rankName) ? 0SDI.LJJII : Intrinsics.LJI(str, RankTypeV2.LJIJJLI.rankName) ? 0SDI.LJJIIJZLJL : Intrinsics.LJI(str, RankTypeV2.LJJIJ.rankName) ? 0SDI.LJJIJ : Intrinsics.LJI(str, RankTypeV2.LJIL.rankName) ? 0SDI.LJJIJIIJI : 0SDI.LIZIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteType is ");
            sbLIZ.append(r10.LIZ);
            sbLIZ.append(". isQuickBattle=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJIIJIL) {
                r10 = this.LLJJIJI.LJIJJLI();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("inviteType eventually sent to co-host is ");
            sbLIZ2.append(r10.LIZ);
            06Q7.LIZIZ("CoHostOperationCell", 02y4.LIZIZ(sbLIZ2));
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            CoHostOperationCell coHostOperationCell = this.LLJJIJI;
            C17GV c17gv = coHostOperationCell.LLLIIII;
            if (iInteractServiceLIZJ.DC(coHostOperationCell.LLJZIJLIL, !((c17gv == null || (linkmicStatus = c17gv.LIZIZ) == null || linkmicStatus.playType != 0) ? false : true))) {
                0J9T.LJI().LIZIZ().LLFFF(new 1JwC("rank"));
                Map<String, String> map = this.LLJJIJI.LLLFZ;
                Map<String, String> map2 = map != null && map.containsKey("rank_period") ? this.LLJJIJI.LLLFZ : Intrinsics.LJI(this.LLJJIJI.LLLF, "league_campaign_rank") ? this.LLJJIJI.LL.LJIIIIZZ.trackExtra : null;
                0IRU r4 = 0IRU.LIZ();
                String strValueOf = String.valueOf(this.LLJJIJI.LL.LJII);
                User user = this.LLJJIJI.LLJLIL;
                if (user == null) {
                    user = null;
                }
                String secUid = user.getSecUid();
                String strValueOf2 = String.valueOf(this.LLJJIJI.LLL);
                User user2 = this.LLJJIJI.LLJLIL;
                if (user2 == null) {
                    user2 = null;
                }
                0Sko.LIZ(user2);
                User user3 = this.LLJJIJI.LLJLIL;
                ImageModel avatarThumb = (user3 != null ? user3 : null).getAvatarThumb();
                if (avatarThumb == null || (listLIZ = 0LBG.LIZ(avatarThumb)) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                r4.LIZIZ(new 1Jml(new 1Jx5(strValueOf, secUid, strValueOf2, r10, listLIZ, (1Jx0) null, map2, false, "profile_card", (String) null, this.LLJJJ, (String) null, (1JwC) null, (String) null, (Integer) null, this.LLJJJIL, 125696)));
                this.LLJJIJIL.setClickable(false);
                this.LLJJIJI.LL.LIZLLL.dismiss();
                CoHostOperationCell coHostOperationCell2 = this.LLJJIJI;
                1Jfp.LIZ.LJLIL(coHostOperationCell2.LJIJJ(), false, coHostOperationCell2.LJIJJLI());
                0rzl r3 = this.LLJJIJI;
                r3.getClass();
                List listSingletonList = Collections.singletonList(new 0Sfh(0RnD.LJ()));
                List listSingletonList2 = Collections.singletonList(new 0Sfh(r3.LL.LJII));
                0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
                1Jfp.LJLLL(r3.LL.LJII, listSingletonList, listSingletonList2, false, false, "1v1", (String) null, r10, 64);
            } else {
                this.LLJJIJIL.setClickable(false);
                this.LLJJIJI.LL.LIZLLL.dismiss();
            }
        }
        return Unit.LIZ;
    }
}
