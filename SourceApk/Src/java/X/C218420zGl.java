package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeQueueMessageActionHandler$handle$1", f = "KaraokeQueueMessageActionHandler.kt", l = {45, 55, 63, 73, 84, 86}, m = "invokeSuspend")
/* renamed from: X.0zGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218420zGl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ C0zIV LLJJIJIIJIL;
    public final /* synthetic */ C0zH0 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218420zGl(C0zIV c0zIV, C0zH0 c0zH0, long j, 03z4<? super C218420zGl> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c0zIV;
        this.LLJJIJIL = c0zH0;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C218420zGl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x014a, code lost:
    
        if (r2.LIZ(r1, r11) == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01bd, code lost:
    
        if (r3.LIZ(r2, r11) == r4) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01df, code lost:
    
        if (r5.LIZ(r3, r11) == r4) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0181 A[PHI: r3
  0x0181: PHI (r3v9 boolean) = (r3v0 boolean), (r3v1 boolean), (r3v5 boolean), (r3v6 boolean), (r3v8 boolean), (r3v0 boolean), (r3v12 boolean) binds: [B:46:0x016b, B:40:0x0151, B:43:0x0166, B:26:0x0112, B:21:0x00d4, B:14:0x0076, B:7:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218420zGl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
