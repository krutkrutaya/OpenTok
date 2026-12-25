package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.fb.FBSyncAuthProcessor$invokeSyncApi$1", f = "FBSyncAuthProcessor.kt", l = {51, 60, 67}, m = "invokeSuspend")
/* renamed from: X.1LyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195221LyR extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C195251LyU LLJJJ;
    public final /* synthetic */ 0TAo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195221LyR(boolean z, C195251LyU c195251LyU, 0TAo r4, 03z4<? super C195221LyR> r5) {
        super(2, r5);
        this.LLJJIJIL = z;
        this.LLJJJ = c195251LyU;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C195221LyR c195221LyR = new C195221LyR(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c195221LyR.LLJJIJIIJIL = obj;
        return c195221LyR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195221LyR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
