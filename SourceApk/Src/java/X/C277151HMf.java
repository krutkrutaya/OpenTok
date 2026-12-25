package X;

import com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$extractVideoFrames$2", f = "MixIntegrateZipPreExtractor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277151HMf extends 03z8 implements Function2<033M, 03z4<? super List<? extends C277141HMe>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0xqs LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ MixIntegrateZipBinaryConfig LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ C277221HMm LLJJJJLIIL;
    public final /* synthetic */ File LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277151HMf(int i, int i2, int i3, MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig, 0xqs r6, C277221HMm c277221HMm, File file, String str, String str2, 03z4 r11) {
        super(2, r11);
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = mixIntegrateZipBinaryConfig;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = c277221HMm;
        this.LLJJL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        0xqs r5 = this.LLJJIJI;
        C277151HMf c277151HMf = new C277151HMf(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJ, r5, this.LLJJJJLIIL, this.LLJJL, this.LLJJJIL, this.LLJJJJ, r13);
        c277151HMf.LL = obj;
        return c277151HMf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b A[PHI: r3
  0x004b: PHI (r3v12 java.lang.Integer) = (r3v1 java.lang.Integer), (r3v14 java.lang.Integer) binds: [B:62:0x00e3, B:16:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063 A[PHI: r3
  0x0063: PHI (r3v8 java.lang.Integer) = (r3v4 java.lang.Integer), (r3v10 java.lang.Integer) binds: [B:53:0x00c7, B:24:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r49) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277151HMf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
