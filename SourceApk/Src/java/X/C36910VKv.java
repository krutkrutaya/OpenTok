package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36910VKv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36910VKv(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        0Pfa.LJJIII("outside_liveroom");
        String str = this.LL;
        if (Intrinsics.LJI(str, "guest_end_recommend_request")) {
            0rwu.LIZ("endLivePage", "guestReviewApply").addToContext();
        } else if (Intrinsics.LJI(str, "guest_review_panel_recommend_link_room_request")) {
            0rwu.LIZ("summaryV", "applyBtn").addToContext();
        } else {
            0rwu.LIZ("summaryV", "applyBtn").addToContext();
        }
        return Unit.LIZ;
    }
}
