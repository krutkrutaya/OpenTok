package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Opl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49450Opl extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 0hw3 LL;
    public final /* synthetic */ 0hvw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49450Opl(0hw3 r2, 0hvw r3, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LIZJ) {
            0HDH.Lg.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
        0hw3 r6 = this.LL;
        0hvw r5 = this.LLJJIJI;
        r6.getClass();
        033M r4 = r5.LIZLLL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0hvy(r6, r5, (03z4) null), 2);
        0H0z r2 = 0H0y.LIZ("livesdk_decoration_popup");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r2.LJJIIZ(this.LLJJIJIIJIL, "decoration_entrance");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ("aiConfirm", "popup_scene");
        r2.LJJIIZ("continue", "click_position");
        r2.LIZ();
        return Unit.LIZ;
    }
}
