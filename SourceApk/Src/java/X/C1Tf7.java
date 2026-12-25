package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$scheduleSync$1", f = "SnapshotSyncHandler.kt", l = {448, 450}, m = "invokeSuspend")
/* renamed from: X.1Tf7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tf7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C287931Ttf LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Tf7(long j, C287931Ttf c287931Ttf, boolean z, 03z4<? super C1Tf7> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c287931Ttf;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1Tf7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SnapshotSyncHandler@96c7.scheduleSync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("SnapshotSyncHandler", "Unable to sync decoration snapshot", e2);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJIIIIZZ = 0GHm.LJIIIIZZ(this.LLJJIJI, 0GHl.MILLISECONDS);
            this.LL = 1;
            if (03zw.LIZJ(jLJIIIIZZ, this) == objLJFF) {
                02xm.LIZIZ("SnapshotSyncHandler@96c7.scheduleSync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SnapshotSyncHandler@96c7.scheduleSync$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C287931Ttf c287931Ttf = this.LLJJIJIIJIL;
        C1Tf8 c1Tf8 = new C1Tf8(c287931Ttf, this.LLJJIJIL, null);
        this.LL = 2;
        if (c287931Ttf.LJIL(this, c1Tf8) == objLJFF) {
            02xm.LIZIZ("SnapshotSyncHandler@96c7.scheduleSync$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SnapshotSyncHandler@96c7.scheduleSync$1");
        return unit2;
    }
}
