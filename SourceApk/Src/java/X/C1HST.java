package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$selectMedia$3", f = "PreEmbTaskManager.kt", l = {1618, 1633, 1645}, m = "invokeSuspend")
/* renamed from: X.1HST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HST extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03v2 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C1HSW LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HST(C1HSW c1hsw, boolean z, ShortVideoContext shortVideoContext, boolean z2, 03z4<? super C1HST> r6) {
        super(2, r6);
        this.LLJJJIL = c1hsw;
        this.LLJJJJ = z;
        this.LLJJJJJIL = shortVideoContext;
        this.LLJJJJLIIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HST(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a7 A[Catch: all -> 0x0286, TRY_LEAVE, TryCatch #1 {all -> 0x0286, blocks: (B:67:0x019a, B:69:0x01a7, B:72:0x01b0, B:74:0x01b6, B:75:0x01ba, B:76:0x01c3, B:78:0x01c9, B:80:0x01d4, B:82:0x01da), top: B:118:0x019a }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b0 A[Catch: all -> 0x0286, TRY_ENTER, TryCatch #1 {all -> 0x0286, blocks: (B:67:0x019a, B:69:0x01a7, B:72:0x01b0, B:74:0x01b6, B:75:0x01ba, B:76:0x01c3, B:78:0x01c9, B:80:0x01d4, B:82:0x01da), top: B:118:0x019a }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x024e A[Catch: all -> 0x0261, TryCatch #0 {all -> 0x0261, blocks: (B:97:0x0241, B:99:0x024e, B:101:0x0257, B:103:0x025b), top: B:116:0x0241 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HST.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
