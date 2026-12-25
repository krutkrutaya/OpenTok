package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.DecorationSnapshotInfo;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$fetchDecorationSnapshot$2", f = "DecorationRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288251TuB extends 03z8 implements Function2<033M, 03z4<? super C287901Ttc>, Object> {
    public final /* synthetic */ C288351TuL LL;
    public final /* synthetic */ DecorationSnapshotInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288251TuB(C288351TuL c288351TuL, DecorationSnapshotInfo decorationSnapshotInfo, 03z4<? super C288251TuB> r4) {
        super(2, r4);
        this.LL = c288351TuL;
        this.LLJJIJI = decorationSnapshotInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288251TuB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationRepository@713f.fetchDecorationSnapshot$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C287901Ttc c287901TtcLIZJ = this.LL.LIZ.LIZJ(this.LLJJIJI);
        02xm.LIZIZ("DecorationRepository@713f.fetchDecorationSnapshot$2");
        return c287901TtcLIZJ;
    }
}
