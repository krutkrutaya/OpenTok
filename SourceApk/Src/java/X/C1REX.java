package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.AiSummaryAuthorizationHandler$authorize$1", f = "AiSummaryAuthorizationHandler.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.1ReX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1TvP LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReX(1TvP r2, DataChannel dataChannel, 03z4<? super C1ReX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ReX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiSummaryAuthorizationHandler@a0d9.authorize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    1TvP r1 = this.LLJJIJI;
                    DataChannel dataChannel = this.LLJJIJIIJIL;
                    this.LL = 1;
                    obj = r1.LIZLLL(dataChannel, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.authorize$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                this.LLJJIJI.LIZ(0);
            }
            if (!((Boolean) obj).booleanValue()) {
                this.LLJJIJI.LIZ(0);
                Unit unit = Unit.LIZ;
                this.LLJJIJI.LJ = false;
                02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.authorize$1");
                return unit;
            }
            1TvP r2 = this.LLJJIJI;
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            r2.getClass();
            if (1TvP.LIZJ(r2, dataChannel2)) {
                r2.LIZJ.invoke(dataChannel2);
            }
            this.LLJJIJI.LIZ(0);
            this.LLJJIJI.LJ = false;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.authorize$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJI.LJ = false;
            throw th;
        }
    }
}
