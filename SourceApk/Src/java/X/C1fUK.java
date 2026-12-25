package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1", f = "EmbeddedPinCardFactory.kt", l = {554, 560, 563, 605}, m = "invokeSuspend")
/* renamed from: X.1FUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Function1 LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C246031G0n LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ C1G13 LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ Fragment LLJLL;
    public final /* synthetic */ C1G19 LLJLLIL;
    public final /* synthetic */ C02LM LLJLLL;
    public final /* synthetic */ C253471GTd LLJZ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJZIJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1FUK(C246031G0n c246031G0n, String str, C1G13 c1g13, int i, Fragment fragment, C1G19 c1g19, C02LM c02lm, C253471GTd c253471GTd, Function1<? super Boolean, Unit> function1, 03z4<? super C1FUK> r11) {
        super(2, r11);
        this.LLJJLIIIJLLLLLLLZ = c246031G0n;
        this.LLJL = str;
        this.LLJLIL = c1g13;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = fragment;
        this.LLJLLIL = c1g19;
        this.LLJLLL = c02lm;
        this.LLJZ = c253471GTd;
        this.LLJZIJLIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C1FUK c1fuk = new C1FUK(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, r13);
        c1fuk.LLJJL = obj;
        return c1fuk;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00df A[Catch: all -> 0x0129, TryCatch #0 {all -> 0x0129, blocks: (B:30:0x0120, B:31:0x0123, B:21:0x00d8, B:22:0x00db, B:24:0x00df, B:25:0x00e3, B:17:0x009b, B:18:0x009e, B:14:0x007d), top: B:46:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FUK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
