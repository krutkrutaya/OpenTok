package kotlin.jvm.internal;

import X.02zD;
import X.04nN;
import X.084X;
import X.1ILp;
import X.C186721Laj;
import com.ss.android.ugc.aweme.composer.BasicModelDsl;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS0S1120000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1120000_37_I1(MusicShootAssem musicShootAssem, boolean z, boolean z2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = musicShootAssem;
        this.z2 = z;
        this.z3 = z2;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS0S1120000_37_I1 awS0S1120000_37_I1, Object obj) {
        String strER1;
        String strXk0;
        TrackModel trackModel = (TrackModel) obj;
        trackModel.setShootWay("share_to_story");
        trackModel.setEnterFrom("single_song");
        trackModel.getEnterShootPageExtra().putAll(((MusicShootAssem) awS0S1120000_37_I1.l1).LLLZL);
        trackModel.getEnterShootPageExtra().put("single_song_shoot_previous_page", ((MusicShootAssem) awS0S1120000_37_I1.l1).Dt());
        trackModel.getEnterShootPageExtra().put("single_song_shoot_previous_enter_method", ((MusicShootAssem) awS0S1120000_37_I1.l1).Ft());
        trackModel.getEnterShootPageExtra().put("previous_search_query", ((MusicShootAssem) awS0S1120000_37_I1.l1).Lt());
        Map enterShootPageExtra = trackModel.getEnterShootPageExtra();
        1ILp r1 = MusicShootAssem.LLZZLLIL;
        084X<MusicAwemeList> r0 = ((C186721Laj) ((MusicShootAssem) awS0S1120000_37_I1.l1).Mt().getState()).LL;
        MusicAwemeList musicAwemeList = r0 != null ? (MusicAwemeList) r0.LIZ : null;
        r1.getClass();
        enterShootPageExtra.put("is_same_music_supply_detail_page", 1ILp.LIZIZ(musicAwemeList));
        String str = "";
        if (awS0S1120000_37_I1.z2 || awS0S1120000_37_I1.z3) {
            trackModel.getEnterShootPageExtra().put("need_append_param_sing", "1");
            Map enterShootPageExtra2 = trackModel.getEnterShootPageExtra();
            String str2 = awS0S1120000_37_I1.s0;
            if (str2 == null) {
                str2 = "";
            }
            enterShootPageExtra2.put("relation_enter_method", str2);
        }
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(((MusicShootAssem) awS0S1120000_37_I1.l1).getVAssemScope(), IMDPMobAbility.class, (String) null);
        String strGM2 = iMDPMobAbility != null ? iMDPMobAbility.gM2(null) : null;
        Map enterShootPageExtra3 = trackModel.getEnterShootPageExtra();
        if (strGM2 == null) {
            strGM2 = "";
        }
        enterShootPageExtra3.put("followup_square_action_position", strGM2);
        Map enterShootPageExtra4 = trackModel.getEnterShootPageExtra();
        MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
        084X<MusicAwemeList> r02 = ((C186721Laj) ((MusicShootAssem) awS0S1120000_37_I1.l1).Mt().getState()).LL;
        String strValueOf = String.valueOf(musicDetailCommonModel.isFromFollowupSquareOriginalVideoOnMDP(r02 != null ? (MusicAwemeList) r02.LIZ : null));
        if (strValueOf == null) {
            strValueOf = "";
        }
        enterShootPageExtra4.put("is_from_followup_square_original_video", strValueOf);
        Map enterShootPageExtra5 = trackModel.getEnterShootPageExtra();
        if (iMDPMobAbility == null || (strER1 = iMDPMobAbility.eR1(null)) == null) {
            strER1 = "";
        }
        enterShootPageExtra5.put("followup_square_recommend_type", strER1);
        Map enterShootPageExtra6 = trackModel.getEnterShootPageExtra();
        if (iMDPMobAbility != null && (strXk0 = iMDPMobAbility.xk0(((MusicShootAssem) awS0S1120000_37_I1.l1).getActivity(), null)) != null) {
            str = strXk0;
        }
        enterShootPageExtra6.put("followup_square_recommend_reason", str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1120000_37_I1 awS0S1120000_37_I1, Object obj) {
        BasicModelDsl basicModelDsl = (BasicModelDsl) obj;
        basicModelDsl.setCreationId(((MusicShootAssem) awS0S1120000_37_I1.l1).LLLFZ);
        basicModelDsl.getExtraDict().putAll(((MusicShootAssem) awS0S1120000_37_I1.l1).LLLZL);
        basicModelDsl.getExtraDict().put("quick_create_mdp_group_tag_internal", String.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "mdp_group_tag", true)));
        if (((MusicShootAssem) awS0S1120000_37_I1.l1).eu()) {
            basicModelDsl.getExtraDict().put("start_saa_with_single_top", "true");
        }
        basicModelDsl.track(new AwS0S1120000_37_I1((MusicShootAssem) awS0S1120000_37_I1.l1, awS0S1120000_37_I1.z2, awS0S1120000_37_I1.z3, awS0S1120000_37_I1.s0, 0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
