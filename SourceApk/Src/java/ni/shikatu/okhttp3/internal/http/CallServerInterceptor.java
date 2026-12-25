package ni.shikatu.okhttp3.internal.http;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.okhttp3.Interceptor;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: CallServerInterceptor.kt */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002¨\u0006\f"}, d2 = {"Lni/shikatu/okhttp3/internal/http/CallServerInterceptor;", "Lni/shikatu/okhttp3/Interceptor;", "<init>", "()V", "intercept", "Lni/shikatu/okhttp3/Response;", "chain", "Lni/shikatu/okhttp3/Interceptor$Chain;", "shouldIgnoreAndWaitForRealResponse", _UrlKt.FRAGMENT_ENCODE_SET, "code", _UrlKt.FRAGMENT_ENCODE_SET, "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class CallServerInterceptor implements Interceptor {
    public static final CallServerInterceptor INSTANCE = new CallServerInterceptor();

    private CallServerInterceptor() {
    }

    private final boolean shouldIgnoreAndWaitForRealResponse(int i) {
        if (i == 100) {
            return true;
        }
        return 102 <= i && i < 200;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0220 A[Catch: IOException -> 0x0265, TryCatch #4 {IOException -> 0x0265, blocks: (B:95:0x01ca, B:97:0x0203, B:99:0x0213, B:106:0x022b, B:109:0x023a, B:110:0x0264, B:101:0x0220, B:96:0x01e4), top: B:135:0x01b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e4 A[Catch: IOException -> 0x0265, TryCatch #4 {IOException -> 0x0265, blocks: (B:95:0x01ca, B:97:0x0203, B:99:0x0213, B:106:0x022b, B:109:0x023a, B:110:0x0264, B:101:0x0220, B:96:0x01e4), top: B:135:0x01b1 }] */
    @Override // ni.shikatu.okhttp3.Interceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ni.shikatu.okhttp3.Response intercept(ni.shikatu.okhttp3.Interceptor.Chain r25) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.okhttp3.internal.http.CallServerInterceptor.intercept(ni.shikatu.okhttp3.Interceptor$Chain):ni.shikatu.okhttp3.Response");
    }
}
