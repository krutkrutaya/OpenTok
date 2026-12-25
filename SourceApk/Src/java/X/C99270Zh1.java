package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99270Zh1 implements 073W<BaseResponse> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C99270Zh1(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void onFailure(064S<BaseResponse> r3, Throwable th) {
        this.LL.invoke(Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResponse(X.064S<com.ss.android.ugc.aweme.base.api.BaseResponse> r4, X.06GO<com.ss.android.ugc.aweme.base.api.BaseResponse> r5) {
        /*
            r3 = this;
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r3.LL
            if (r5 == 0) goto L13
            boolean r1 = r5.LIZLLL()
            r0 = 1
            if (r1 != r0) goto L13
        Lb:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
            return
        L13:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99270Zh1.onResponse(X.064S, X.06GO):void");
    }
}
