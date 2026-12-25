package X;

import com.bytedance.android.livesdk.livesetting.rank.LiveFriendRankingSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.impl.MockMusicSpotlightFirstLaunchAnimationChannel;
import com.bytedance.android.livesdk.rank.model.AffiliatedInfo;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.bytedance.android.livesdk.rank.model.RankUserAnchorCertificationInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2275717vt extends 02zD implements Function1<RankEntrance, Boolean> {
    public final /* synthetic */ 0SzI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2275717vt(0SzI r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean z;
        RankEntrance rankEntrance = (RankEntrance) obj;
        0SzI r5 = this.LL;
        int i = rankEntrance.rankType;
        AffiliatedInfo affiliatedInfo = rankEntrance.affiliatedContent;
        RankUserAnchorCertificationInfo rankUserAnchorCertificationInfo = affiliatedInfo != null ? affiliatedInfo.anchorCertificationInfo : null;
        r5.getClass();
        boolean z2 = true;
        if (i != RankTypeV2.LJJIIJZLJL.type) {
            z = false;
        } else {
            LiveMusicSpotlightSetting liveMusicSpotlightSetting = LiveMusicSpotlightSetting.INSTANCE;
            liveMusicSpotlightSetting.updateMusicTalentCreatorStatus(0H7a.LJIJI(r5.LIZ), rankUserAnchorCertificationInfo);
            boolean zIsMusicSpotlightEnabled = liveMusicSpotlightSetting.isMusicSpotlightEnabled();
            if (zIsMusicSpotlightEnabled && !LiveRankEntranceSplitSetting.INSTANCE.isSplitEnabled()) {
                r5.LIZ.Pz1(MockMusicSpotlightFirstLaunchAnimationChannel.class, Boolean.TRUE);
            }
            z = !zIsMusicSpotlightEnabled;
        }
        0SzI r0 = this.LL;
        int i2 = rankEntrance.rankType;
        r0.getClass();
        boolean z3 = i2 != RankTypeV2.LJJIIZ.type ? false : !LiveFriendRankingSetting.INSTANCE.getEnableFriendRanking();
        if (!z && !z3) {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }
}
