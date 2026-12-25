package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$requestNewBindInfo$1", f = "CashierBindPaymentMethodHelper.kt", l = {873, 899, 1075}, m = "invokeSuspend")
/* renamed from: X.1GNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public C1GNT LLJJIJI;
    public Object LLJJIJIIJIL;
    public C1GP0 LLJJIJIL;
    public C1GNQ LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C251911GNd LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1GNT LLJL;
    public final /* synthetic */ Context LLJLIL;
    public final /* synthetic */ C1GP0 LLJLILLLLZIIL;
    public final /* synthetic */ C1GNQ LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNV(C251911GNd c251911GNd, String str, boolean z, C1GNT c1gnt, Context context, C1GP0 c1gp0, C1GNQ c1gnq, 03z4<? super C1GNV> r9) {
        super(2, r9);
        this.LLJJJJLIIL = c251911GNd;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = c1gnt;
        this.LLJLIL = context;
        this.LLJLILLLLZIIL = c1gp0;
        this.LLJLL = c1gnq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1GNV c1gnv = new C1GNV(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r11);
        c1gnv.LLJJJJJIL = obj;
        return c1gnv;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|88|(1:(1:(1:(3:7|8|9)(2:80|81))(6:10|67|74|(2:76|(2:78|79))|8|9))(2:11|12))(25:13|14|(1:16)(1:17)|18|(1:20)(1:21)|22|(1:24)|(1:26)(1:27)|(1:29)|30|(1:32)(1:33)|(1:35)|(2:84|37)(1:40)|(1:42)|86|43|(1:45)|(1:47)(1:48)|(1:50)|51|(1:55)|56|(1:58)(1:60)|59|(2:62|63))|89|64|(3:66|82|83)|67|74|(0)|8|9|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018f, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
