package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import java.util.List;

/* renamed from: X.1cB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cB0 implements 17r0<17fq> {
    public final 17qw LIZ;
    public final ILiveMatchService LIZIZ;
    public final String LIZJ;

    public C1cB0(17qw r1, ILiveMatchService iLiveMatchService, String str) {
        this.LIZ = r1;
        this.LIZIZ = iLiveMatchService;
        this.LIZJ = str;
    }

    public final boolean LIZ() {
        return this.LIZ == 17qw.LEAGUE && this.LIZIZ.VW1() == 0RXi.MATCH_TYPE_1V1;
    }

    public final 17fq execute() {
        String str;
        String str2;
        List<String> listLJIIJJI;
        List<String> list;
        List<String> listLJIIJJI2;
        MatchStartAnimationRuleSetting matchStartAnimationRuleSetting = MatchStartAnimationRuleSetting.INSTANCE;
        String str3 = this.LIZJ;
        if (str3 == null) {
            str3 = "league_1v1";
        }
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = matchStartAnimationRuleSetting.getRuleConfig(str3);
        if (ruleConfig == null || (str = ruleConfig.geckoChannel) == null) {
            str = "tiktok_live_interaction_demand_13";
        }
        if (ruleConfig == null || (str2 = ruleConfig.fileName) == null) {
            str2 = "ttlive_league_match_start_ani_two_tab.zip";
        }
        if (ruleConfig == null || (listLJIIJJI = ruleConfig.avatarArray) == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"image_3", "image_6"});
        }
        if (ruleConfig == null || (list = ruleConfig.winStreakArray) == null) {
            list = 03FD.INSTANCE;
        }
        if (ruleConfig == null || (listLJIIJJI2 = ruleConfig.leagueArray) == null) {
            listLJIIJJI2 = 0304.LJIIJJI(new String[]{"image_1", "image_0"});
        }
        return new 17fq(str, str2, listLJIIJJI, list, listLJIIJJI2, false, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, false, 16352);
    }
}
