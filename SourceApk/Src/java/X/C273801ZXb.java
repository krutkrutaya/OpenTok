package X;

import com.bytedance.im.core.proto.Response;

/* renamed from: X.1ZXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273801ZXb implements 073W<Response> {
    public final /* synthetic */ 0CIU<Response> LL;

    public C273801ZXb(0CPE r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<Response> r3, Throwable th) {
        0CIU<Response> r1 = this.LL;
        0HYE r0 = 0HYE.LIZ;
        r1.LIZIZ(0HYE.LJI(th));
    }

    public final void onResponse(064S<Response> r3, 06GO<Response> r4) {
        this.LL.onSuccess(r4.LIZIZ);
    }
}
