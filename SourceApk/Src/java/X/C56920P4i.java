package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkBystander$onComplete$1", f = "ECAPIInterceptorNetworkBystander.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0P4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56920P4i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C06GO<?> LL;
    public final /* synthetic */ TypedInput LLJJIJI;
    public final /* synthetic */ Request LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56920P4i(C06GO<?> c06go, TypedInput typedInput, Request request, 03z4<? super C56920P4i> r5) {
        super(2, r5);
        this.LL = c06go;
        this.LLJJIJI = typedInput;
        this.LLJJIJIIJIL = request;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C56920P4i(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56920P4i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
