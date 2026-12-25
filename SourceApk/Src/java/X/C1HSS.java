package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$deselectMedia$1", f = "PreEmbTaskManager.kt", l = {1618, 1634}, m = "invokeSuspend")
/* renamed from: X.1HSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C1HSW LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1HSW LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HSS(C1HSW c1hsw, boolean z, ShortVideoContext shortVideoContext, boolean z2, 03z4<? super C1HSS> r6) {
        super(2, r6);
        this.LLJJIJIL = c1hsw;
        this.LLJJJ = z;
        this.LLJJJIL = shortVideoContext;
        this.LLJJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HSS(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e7 A[Catch: all -> 0x021f, TRY_LEAVE, TryCatch #1 {all -> 0x021f, blocks: (B:74:0x01da, B:76:0x01e7, B:79:0x01f0, B:81:0x01f6, B:82:0x01fa, B:83:0x0203, B:85:0x0209, B:87:0x0214, B:89:0x021a), top: B:115:0x01da }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f0 A[Catch: all -> 0x021f, TRY_ENTER, TryCatch #1 {all -> 0x021f, blocks: (B:74:0x01da, B:76:0x01e7, B:79:0x01f0, B:81:0x01f6, B:82:0x01fa, B:83:0x0203, B:85:0x0209, B:87:0x0214, B:89:0x021a), top: B:115:0x01da }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HSS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
