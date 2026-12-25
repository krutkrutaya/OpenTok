package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.pipeline.mlbb.MlbbSyncAuthProcessor$invokeSyncApi$1", f = "MlbbSyncAuthProcessor.kt", l = {47, 54, 61}, m = "invokeSuspend")
/* renamed from: X.1LyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195241LyT extends 03z8 implements Function2<03gY<? super 0TAp>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C195271LyW LLJJJ;
    public final /* synthetic */ 0TAo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195241LyT(boolean z, C195271LyW c195271LyW, 0TAo r4, 03z4<? super C195241LyT> r5) {
        super(2, r5);
        this.LLJJIJIL = z;
        this.LLJJJ = c195271LyW;
        this.LLJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C195241LyT c195241LyT = new C195241LyT(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c195241LyT.LLJJIJIIJIL = obj;
        return c195241LyT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195241LyT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
