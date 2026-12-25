package kotlin.jvm.internal;

import X.C02zD;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS211S0000000_29_I1 extends C02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS211S0000000_29_I1(PushSettingFollowListAdapter pushSettingFollowListAdapter, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.CampaignItemViewSwitchHolder((ViewGroup) obj);
    }

    public static final Object invoke$1(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.LiveCustomizedItemViewSwitchHolder((ViewGroup) obj);
    }

    public static final Object invoke$2(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.LiveOutMultiGuestPushItemViewSwitchHolder((ViewGroup) obj);
    }

    public static final Object invoke$3(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.FollowItemViewTitleHolder((ViewGroup) obj);
    }

    public static final Object invoke$4(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.RewardItemViewSwitchHolder((ViewGroup) obj);
    }

    public static final Object invoke$5(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.LiveTransactionItemViewSwitchHolder((ViewGroup) obj);
    }

    public static final Object invoke$6(AwS211S0000000_29_I1 awS211S0000000_29_I1, Object obj) {
        return new PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder((ViewGroup) obj);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
