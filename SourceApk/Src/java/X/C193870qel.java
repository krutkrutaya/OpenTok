package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.pkg.MinisH5PackageInstaller$installOrFallback$result$1$1", f = "MinisH5PackageInstaller.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193870qel extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ byte[] LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 03KJ<File> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193870qel(String str, String str2, String str3, byte[] bArr, 03KJ<String> r6, 03KK r7, long j, 03KJ<File> r10, 03z4<? super C193870qel> r11) {
        super(2, r11);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = bArr;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C193870qel(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x022e A[PHI: r1
  0x022e: PHI (r1v15 X.0qen) = (r1v13 X.0qen), (r1v16 X.0qen) binds: [B:54:0x022c, B:38:0x01e0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193870qel.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
