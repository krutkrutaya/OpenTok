package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.sender.VideoMsgSender$retrySendMessage$1", f = "VideoMsgSender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Y89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y89 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ C1Y84 LLJJIJI;
    public final /* synthetic */ 0FTn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y89(0Eoa r2, C1Y84 c1y84, 0FTn r4, 03z4<? super C1Y89> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c1y84;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Y89(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x04a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 1213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Y89.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
