package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession$onAtomDataSubmitted$result$1", f = "SnapshotDecorationEditSession.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.1TtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287721TtK extends 03z8 implements Function1<03z4<? super C287981Ttk>, Object> {
    public int LL;
    public final /* synthetic */ C287931Ttf LLJJIJI;
    public final /* synthetic */ C287751TtN LLJJIJIIJIL;
    public final /* synthetic */ SnapshotDecorationEditSession LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287721TtK(C287931Ttf c287931Ttf, C287751TtN c287751TtN, SnapshotDecorationEditSession snapshotDecorationEditSession, 03z4<? super C287721TtK> r5) {
        super(1, r5);
        this.LLJJIJI = c287931Ttf;
        this.LLJJIJIIJIL = c287751TtN;
        this.LLJJIJIL = snapshotDecorationEditSession;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C287721TtK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SnapshotDecorationEditSession@2691.onAtomDataSubmitted$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            C287931Ttf c287931Ttf = this.LLJJIJI;
            C287751TtN c287751TtN = this.LLJJIJIIJIL;
            C287901Ttc c287901Ttc = this.LLJJIJIL.LLJLLL;
            this.LL = 1;
            if (c287901Ttc != c287931Ttf.LJIIIZ && !c287931Ttf.LJII(c287901Ttc)) {
                z = false;
            }
            obj = z ? c287931Ttf.LIZ(C287931Ttf.LJIIIZ(c287751TtN, c287901Ttc), null, this) : null;
            if (obj == objLJFF) {
                02xm.LIZIZ("SnapshotDecorationEditSession@2691.onAtomDataSubmitted$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SnapshotDecorationEditSession@2691.onAtomDataSubmitted$result$1");
        return obj;
    }
}
