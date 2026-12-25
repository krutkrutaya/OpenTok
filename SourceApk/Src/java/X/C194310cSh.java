package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.download.QuickCreateEffectPreloadScheduler$ManifestContext$start$1$job$1", f = "QuickCreateEffectPreloadScheduler.kt", l = {170, 128}, m = "invokeSuspend")
/* renamed from: X.0cSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194310cSh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uj LL;
    public AbstractC194320cSi LLJJIJI;
    public C194260cSc LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AbstractC194320cSi LLJJJIL;
    public final /* synthetic */ C194330cSj LLJJJJ;
    public final /* synthetic */ C194260cSc LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194310cSh(AbstractC194320cSi abstractC194320cSi, C194330cSj c194330cSj, C194260cSc c194260cSc, 03z4<? super C194310cSh> r5) {
        super(2, r5);
        this.LLJJJIL = abstractC194320cSi;
        this.LLJJJJ = c194330cSj;
        this.LLJJJJJIL = c194260cSc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194310cSh c194310cSh = new C194310cSh(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c194310cSh.LLJJJ = obj;
        return c194310cSh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0081 A[Catch: Exception -> 0x00bc, CancellationException -> 0x00ea, TryCatch #4 {CancellationException -> 0x00ea, Exception -> 0x00bc, blocks: (B:22:0x007c, B:24:0x0081, B:25:0x0093, B:28:0x00aa, B:32:0x00b8, B:33:0x00bb, B:10:0x002c, B:12:0x0037), top: B:44:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194310cSh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
