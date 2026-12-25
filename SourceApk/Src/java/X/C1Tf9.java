package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$adoptSnapshot$2", f = "SnapshotSyncHandler.kt", l = {369}, m = "invokeSuspend")
/* renamed from: X.1Tf9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tf9 extends 03z8 implements Function1<03z4<? super C287901Ttc>, Object> {
    public int LL;
    public final /* synthetic */ C287931Ttf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Tf9(C287931Ttf c287931Ttf, 03z4<? super C1Tf9> r3) {
        super(1, r3);
        this.LLJJIJI = c287931Ttf;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1Tf9(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SnapshotSyncHandler@96c7.adoptSnapshot$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C287931Ttf c287931Ttf = this.LLJJIJI;
            this.LL = 1;
            obj = c287931Ttf.LJJI((0iSS) c287931Ttf.LJ.invoke(), false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SnapshotSyncHandler@96c7.adoptSnapshot$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SnapshotSyncHandler@96c7.adoptSnapshot$2");
        return obj;
    }
}
