package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1LWZ implements InterfaceC53330Ow1, 0NCG {
    public static final int $stable = 0;

    /* JADX WARN: Removed duplicated region for block: B:18:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0060  */
    @Override // X.InterfaceC53330Ow1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0n3k getJumpToVideoParam(X.0n3k r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LWZ.getJumpToVideoParam(X.0n3k, com.ss.android.ugc.aweme.feed.model.Aweme):X.0n3k");
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i) {
        return 0n4X.LIZ(this, r2, aweme, i);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i, 02LM r3) {
        return 0n4X.LIZIZ(this, i, r3);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
        return 0n4X.LIZJ(this, i, r3, r4);
    }

    public C185601LWb getShootEvent(Aweme aweme, View view, String str) {
        MusicAwemeList musicAwemeListS23;
        List<? extends Aweme> list;
        Music music;
        Music music2;
        Music music3;
        Music music4;
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
        C185601LWb c185601LWb = new C185601LWb();
        c185601LWb.LJIILLIIL = iMDPMobAbility != null ? iMDPMobAbility.gM2(aweme) : null;
        int i = 0;
        c185601LWb.LJIIZILJ = 0;
        c185601LWb.LJIJ = iMDPMobAbility != null ? iMDPMobAbility.eR1(aweme) : null;
        c185601LWb.LJIJI = iMDPMobAbility != null ? iMDPMobAbility.xk0(view.getContext(), aweme) : null;
        c185601LWb.LJIJJLI = iMDPMobAbility != null ? iMDPMobAbility.J4() : null;
        c185601LWb.LJJ = iMDPMobAbility != null ? iMDPMobAbility.tx0() : null;
        c185601LWb.LJJI = aweme != null ? aweme.getAid() : null;
        if (03Tx.LIZ(str)) {
            c185601LWb.LJJIFFI = str;
        }
        c185601LWb.LJJII = (aweme == null || (music4 = aweme.getMusic()) == null) ? null : music4.carryMetaSongId();
        c185601LWb.LJJIIJZLJL = (aweme == null || (music3 = aweme.getMusic()) == null) ? null : music3.getIdStr();
        c185601LWb.LJJIJIIJIL = (aweme == null || (music2 = aweme.getMusic()) == null) ? null : music2.carryEffectId();
        c185601LWb.LJJIJIL = (aweme == null || (music = aweme.getMusic()) == null) ? null : music.carryTemplateId();
        c185601LWb.LJJIJL = "single_song";
        c185601LWb.LJJIJLIJ = "followup_square";
        c185601LWb.LJJIL = "followup_square";
        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
        if (iMDPAwemeListAbilityLIZ != null && (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) != null && (list = musicAwemeListS23.squareItems) != null) {
            Iterator<? extends Aweme> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().getAid(), aweme != null ? aweme.getAid() : null)) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i + 1);
            if (numValueOf != null) {
                c185601LWb.LJIJJ = Integer.valueOf(numValueOf.intValue());
            }
        }
        return c185601LWb;
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x013d  */
    @Override // X.InterfaceC53330Ow1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void interceptSmartRoute(android.view.View r6, int r7, com.bytedance.router.SmartRoute r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, X.0n3k r10) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LWZ.interceptSmartRoute(android.view.View, int, com.bytedance.router.SmartRoute, com.ss.android.ugc.aweme.feed.model.Aweme, X.0n3k):void");
    }

    @Override // X.InterfaceC53330Ow1
    public boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onClickBottomDesc(com.ss.android.ugc.aweme.feed.model.Aweme r82, android.view.View r83) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LWZ.onClickBottomDesc(com.ss.android.ugc.aweme.feed.model.Aweme, android.view.View):void");
    }

    public void onClickTopDesc(Aweme aweme, View view) {
        String strER1;
        String strSameBgmId;
        MusicAwemeList musicAwemeListS23;
        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ;
        MusicAwemeList musicAwemeListS232;
        List<? extends Aweme> list;
        if (aweme == null) {
            return;
        }
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
        int i = -1;
        int iYJ0 = iMDPMobAbility != null ? iMDPMobAbility.YJ0() : -1;
        int i2 = iYJ0 != 0 ? iYJ0 != 1 ? 0 : 3 : 2;
        0myQ.LIZ.getClass();
        0myQ.LIZJ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://music/detail/");
        Music music = aweme.getMusic();
        smartRouteBuildRoute.withParam("id", music != null ? music.getMid() : null);
        smartRouteBuildRoute.withParam("extra_music_from", "");
        smartRouteBuildRoute.withParam("process_id", UUID.randomUUID().toString());
        smartRouteBuildRoute.withParam("enter_music_from_pre_page", aweme.getMusic());
        smartRouteBuildRoute.withParam("author_id", AwemeExtKt.getAuthorUid(aweme));
        smartRouteBuildRoute.withParam("extra_music_from", "single_song");
        smartRouteBuildRoute.withParam("enter_method", "click_followup_square_rec_title");
        smartRouteBuildRoute.withParam("aweme_id", aweme.getAid());
        smartRouteBuildRoute.withParam("aweme_type", aweme.getAwemeType());
        smartRouteBuildRoute.withParam("transport_mdp_square_action_position", i2);
        IMDPMobAbility iMDPMobAbility2 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
        if (iMDPMobAbility2 == null || (strER1 = iMDPMobAbility2.eR1(aweme)) == null) {
            strER1 = "music";
        }
        smartRouteBuildRoute.withParam("followup_square_rec_type", strER1);
        IMDPMobAbility iMDPMobAbility3 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
        smartRouteBuildRoute.withParam("followup_square_rec_reason", iMDPMobAbility3 != null ? iMDPMobAbility3.xk0(view.getContext(), aweme) : null);
        if (AwemeExtKt.isMDPSquareType(aweme) && (iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null)) != null && (musicAwemeListS232 = iMDPAwemeListAbilityLIZ.s23()) != null && (list = musicAwemeListS232.squareItems) != null) {
            Iterator<? extends Aweme> it = list.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                    i = i3;
                    break;
                }
                i3++;
            }
            smartRouteBuildRoute.withParam("followup_square_video_rank", i + 1);
        }
        smartRouteBuildRoute.open();
        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ2 = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
        List<MusicAwemeList.MDPDetailInfo> list2 = (iMDPAwemeListAbilityLIZ2 == null || (musicAwemeListS23 = iMDPAwemeListAbilityLIZ2.s23()) == null) ? null : musicAwemeListS23.detailInfos;
        Context context = view.getContext();
        Map map = MusicSquareViewHolder.LLLLLJIL;
        Context context2 = view.getContext();
        Music music2 = aweme.getMusic();
        0NEk.LJIILIIL(context, aweme, 110006, list2, 1HNO.LIZ(context2, music2 != null ? music2.convertToMusicModel() : null));
        C063X c063x = new C063X();
        c063x.LIZJ(0, "is_from_followup_square_original_video");
        c063x.LIZJ(i2, "followup_square_action_position");
        c063x.LJFF("enter_from", "single_song");
        c063x.LJFF("enter_method", "click_followup_square_rec_title");
        Music music3 = aweme.getMusic();
        c063x.LJFF("music_id", music3 != null ? music3.getIdStr() : null);
        Music music4 = aweme.getMusic();
        if (music4 != null && (strSameBgmId = music4.sameBgmId()) != null) {
            c063x.LJFF("same_bgm_id", strSameBgmId);
        }
        c063x.LJFF("group_id", aweme.getAid());
        047M.LJIIZILJ("enter_music_detail", c063x.LIZ);
    }

    @Override // X.InterfaceC53330Ow1
    public 0NCX onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
        return new MusicSquareViewHolder(view, str, r4, this);
    }

    @Override // X.InterfaceC53330Ow1
    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        0n4X.LJFF(this, str);
    }

    @Override // X.InterfaceC53330Ow1
    public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i) {
        return false;
    }
}
