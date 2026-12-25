package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$enqueueTemplateOperation$1", f = "TemplateUsageHandler.kt", l = {229}, m = "invokeSuspend")
/* renamed from: X.1TvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289021TvQ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ TemplateUsageHandler LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C287911Ttd LLJJJ;
    public final /* synthetic */ 0iSS LLJJJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289021TvQ(TemplateUsageHandler templateUsageHandler, String str, C287911Ttd c287911Ttd, 0iSS r5, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C289021TvQ> r7) {
        super(1, r7);
        this.LLJJIJIIJIL = templateUsageHandler;
        this.LLJJIJIL = str;
        this.LLJJJ = c287911Ttd;
        this.LLJJJIL = r5;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C289021TvQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013f A[PHI: r2 r4 r5 r8
  0x013f: PHI (r2v5 long) = (r2v2 long), (r2v6 long) binds: [B:28:0x011a, B:21:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r4v6 com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler) = 
  (r4v3 com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler)
  (r4v7 com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler)
 binds: [B:28:0x011a, B:21:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r5v5 java.lang.String) = (r5v3 java.lang.String), (r5v6 java.lang.String) binds: [B:28:0x011a, B:21:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x013f: PHI (r8v7 java.lang.StringBuilder) = (r8v4 java.lang.StringBuilder), (r8v8 java.lang.StringBuilder) binds: [B:28:0x011a, B:21:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289021TvQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
