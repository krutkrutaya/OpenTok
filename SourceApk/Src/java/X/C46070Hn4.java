package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$recordMsgPerUserSnapshotInSP$1", f = "SingleInboxMessageReceiveBuffer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46070Hn4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ EnumC37180HWz LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C45440Hm3 LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46070Hn4(long j, EnumC37180HWz enumC37180HWz, int i, int i2, boolean z, String str, String str2, C45440Hm3 c45440Hm3, int i3, 03z4<? super C46070Hn4> r12) {
        super(2, r12);
        this.LL = j;
        this.LLJJIJI = enumC37180HWz;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c45440Hm3;
        this.LLJJJJLIIL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C46070Hn4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.recordMsgPerUserSnapshotInSP$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJJJJIL.LIZ.LJIILLIIL().LIZ().LIZJ().LJIJJLI(this.LLJJJJLIIL, this.LLJJIJI, 02y9.LJIIJJI(new Pair[]{new Pair("timestamp", 07Hl.LJFF(System.currentTimeMillis())), new Pair("next_cursor", String.valueOf(this.LL)), new Pair("cursor_type", String.valueOf(this.LLJJIJI.getValue())), new Pair("conv_count", String.valueOf(this.LLJJIJIIJIL)), new Pair("msg_count", String.valueOf(this.LLJJIJIL)), new Pair("is_success", String.valueOf(this.LLJJJ)), new Pair("error_msg", this.LLJJJIL), new Pair("log_id", this.LLJJJJ)}).toString());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.recordMsgPerUserSnapshotInSP$1");
        return unit;
    }
}
