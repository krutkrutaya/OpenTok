package X;

import android.content.Context;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;

/* renamed from: X.16jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1945716jl {
    public static EmotePerformanceTrackerViewModel LIZ(Context context, String str) {
        if (context != null) {
            return (EmotePerformanceTrackerViewModel) 0Rzy.LJJJJ(context, EmotePerformanceTrackerViewModel.class, new C1945616jk(str), 12);
        }
        return null;
    }

    public static EmotePerformanceTrackerViewModel LIZIZ(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        if (subscriptionPrivilegeDetailFragment.isAdded()) {
            return (EmotePerformanceTrackerViewModel) ViewModelProviders.of(subscriptionPrivilegeDetailFragment, new C1945616jk("live_room_sub_perks_guide_page")).get("live_room_sub_perks_guide_page", EmotePerformanceTrackerViewModel.class);
        }
        return null;
    }
}
