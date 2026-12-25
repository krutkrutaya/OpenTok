package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$execute$1$1", f = "SmartMovieNLEPipeline.kt", l = {80, 101, 102}, m = "invokeSuspend")
/* renamed from: X.1HH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public 03LW LLJJIJI;
    public 03LW LLJJIJIIJIL;
    public 08D6 LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C1HH3 LLJJJJ;
    public final /* synthetic */ 03gY<19dF> LLJJJJJIL;
    public final /* synthetic */ C1HHL LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HH1(C1HH3 c1hh3, 03gY<? super 19dF> r3, C1HHL c1hhl, 03z4<? super C1HH1> r5) {
        super(2, r5);
        this.LLJJJJ = c1hh3;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = c1hhl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1HH1 c1hh1 = new C1HH1(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
        c1hh1.LLJJJIL = obj;
        return c1hh1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01ec A[Catch: all -> 0x0224, TryCatch #1 {all -> 0x0224, blocks: (B:31:0x01cb, B:32:0x01ce, B:36:0x01e4, B:38:0x01ec, B:35:0x01e1), top: B:54:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0210  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0205 -> B:32:0x01ce). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HH1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
