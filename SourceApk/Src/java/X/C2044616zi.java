package X;

import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2044616zi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2044616zi(View view, User user, long j, Long l, Long l2, int i, int i2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = l;
        this.LLJJJ = l2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke() {
        Long l;
        this.LL.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new ARunnableS66S0100000_17_I1(this.LL, 156)).start();
        Long l2 = this.LLJJIJI.followStatus;
        0H0z r2 = 0H0y.LIZ(((l2 == null || l2.longValue() != 1) && ((l = this.LLJJIJI.followStatus) == null || l.longValue() != 2)) ? "livesdk_follow" : "livesdk_unfollow");
        r2.LJJIIZ("live_merge", "enter_from_merge");
        r2.LJJIIZ("toplive_live_cover", "enter_method");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ("skylight_maf_icon", "click_user_position");
        r2.LJJIIZ("live_audience_c_anchor", "request_page");
        r2.LJJIIZ(Long.valueOf(this.LLJJIJIIJIL), "to_user_id");
        r2.LJJIIZ(Long.valueOf(this.LLJJIJIIJIL), "anchor_id");
        r2.LJJIIZ(this.LLJJIJIL, "room_id");
        r2.LJJIIZ(this.LLJJJ, "follow_status");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJIL), "is_maf");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJJ), "is_frequently_watched");
        r2.LJJIIZ(1, "is_from_live_cover");
        r2.LIZ();
        return Unit.LIZ;
    }
}
