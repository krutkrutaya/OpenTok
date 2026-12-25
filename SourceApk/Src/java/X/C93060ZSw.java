package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$recordNewMsgNotifyInSP$1", f = "SingleInboxMessageReceiveBuffer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93060ZSw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0HWz LLJJIJIIJIL;
    public final /* synthetic */ 0Hm3 LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93060ZSw(long j, long j2, 0HWz r6, 0Hm3 r7, int i, 03z4<? super C93060ZSw> r9) {
        super(2, r9);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C93060ZSw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.recordNewMsgNotifyInSP$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJIL.LIZJ.LJIILL().LJJJJZI(this.LLJJJ, 02y9.LJIIJJI(new Pair[]{new Pair("timestamp", 07Hl.LJFF(System.currentTimeMillis())), new Pair("next_cursor", String.valueOf(this.LL)), new Pair("msg_id", String.valueOf(this.LLJJIJI)), new Pair("cursor_type", 07Hl.LJ(this.LLJJIJIIJIL.getValue()))}).toString());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.recordNewMsgNotifyInSP$1");
        return unit;
    }
}
