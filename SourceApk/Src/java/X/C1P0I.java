package X;

import com.ss.android.ugc.aweme.live.feedpage.InnerPushCheckResponse;

/* renamed from: X.1P0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0I<T> implements 03C7 {
    public final /* synthetic */ C1P0H LL;

    public C1P0I(1ThY r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCheckStateService@a608.checkInnerPushStatus$1");
        InnerPushCheckResponse innerPushCheckResponse = (InnerPushCheckResponse) obj;
        C1P0H c1p0h = this.LL;
        if (c1p0h != null) {
            c1p0h.LIZ(innerPushCheckResponse.data);
        }
        02xm.LIZIZ("LiveCheckStateService@a608.checkInnerPushStatus$1");
    }
}
