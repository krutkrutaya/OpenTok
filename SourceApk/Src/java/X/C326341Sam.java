package X;

import com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol$runMixSearch$2", f = "IMAccountsProtocol.kt", l = {137, 158}, m = "invokeSuspend")
/* renamed from: X.1Sam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326341Sam extends 03z8 implements Function2<033M, 03z4<? super C325411SYh>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IMAccountsProtocol LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326341Sam(IMAccountsProtocol iMAccountsProtocol, String str, String str2, long j, 03z4<? super C326341Sam> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = iMAccountsProtocol;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C326341Sam c326341Sam = new C326341Sam(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c326341Sam.LLJJIJI = obj;
        return c326341Sam;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C326341Sam.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
