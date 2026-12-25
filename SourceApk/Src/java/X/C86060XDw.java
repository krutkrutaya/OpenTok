package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0XDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86060XDw<T> implements 06eq {
    public final /* synthetic */ 033M LIZ;

    public C86060XDw(03SV r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<BaseResponse> r7) {
        02xm.LIZ("ReadReceiptHelper@c6f4.acknowledgeNoticeRead$1");
        try {
            040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C86050XDv(r7, null), 2);
        } catch (Exception unused) {
            r7.onComplete();
        }
        02xm.LIZIZ("ReadReceiptHelper@c6f4.acknowledgeNoticeRead$1");
    }
}
