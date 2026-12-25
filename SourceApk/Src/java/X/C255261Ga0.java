package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.errorsdk.ErrorCodeHandler$triggerClientErrorMappingFetch$1", f = "ErrorCodeSdkImpl.kt", l = {200, 203, 238}, m = "invokeSuspend")
/* renamed from: X.1Ga0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255261Ga0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C255271Ga1 LL;
    public InterfaceC255331Ga7 LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C255271Ga1 LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC255331Ga7 LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255261Ga0(C255271Ga1 c255271Ga1, String str, InterfaceC255331Ga7 interfaceC255331Ga7, long j, 03z4<? super C255261Ga0> r7) {
        super(2, r7);
        this.LLJJJ = c255271Ga1;
        this.LLJJJIL = str;
        this.LLJJJJ = interfaceC255331Ga7;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C255261Ga0(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255261Ga0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
