package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$writeTransCodeProduct$1", f = "C2PAAIGCManager.kt", l = {1475, 1521}, m = "invokeSuspend")
/* renamed from: X.1GpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264731GpH extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264731GpH(String str, String str2, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJIJIL = function1;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C264731GpH c264731GpH = new C264731GpH(this.LLJJJ, this.LLJJJIL, r6, this.LLJJIJIL);
        c264731GpH.LLJJIJIIJIL = obj;
        return c264731GpH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158 A[PHI: r2
  0x0158: PHI (r2v3 X.1GpF) = (r2v2 X.1GpF), (r2v2 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF) binds: [B:88:0x01aa, B:90:0x01b3, B:61:0x0141, B:62:0x0143, B:64:0x0147, B:71:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b5 A[PHI: r2
  0x01b5: PHI (r2v6 X.1GpF) = (r2v2 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF), (r2v7 X.1GpF) binds: [B:90:0x01b3, B:66:0x014b, B:68:0x0151, B:69:0x0153, B:71:0x0156] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264731GpH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
