package X;

import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$resumeFromSnapshot$1", f = "StreamRepositoryImpl.kt", l = {389, 394, 409, 412}, m = "invokeSuspend")
/* renamed from: X.1UMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMS extends 03z8 implements Function2<03gY<? super C1UMJ>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1UMJ LLJJIJIIJIL;
    public final /* synthetic */ C1UMY LLJJIJIL;
    public final /* synthetic */ 0Eoa LLJJJ;
    public final /* synthetic */ RetryInfoComponent LLJJJIL;
    public final /* synthetic */ C1UMR LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UMS(C1UMJ c1umj, C1UMY c1umy, 0Eoa r4, RetryInfoComponent retryInfoComponent, C1UMR c1umr, 03z4<? super C1UMS> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1umj;
        this.LLJJIJIL = c1umy;
        this.LLJJJ = r4;
        this.LLJJJIL = retryInfoComponent;
        this.LLJJJJ = c1umr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1UMS c1ums = new C1UMS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1ums.LLJJIJI = obj;
        return c1ums;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UMS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
