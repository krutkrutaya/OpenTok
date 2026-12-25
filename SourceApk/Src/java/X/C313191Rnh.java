package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.websocket.bridge.WsManager$close$1", f = "WsManager.kt", l = {339}, m = "invokeSuspend")
/* renamed from: X.1Rnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313191Rnh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313191Rnh(String str, 03z4<? super C313191Rnh> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C313191Rnh(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r3;
        String str;
        02xm.LIZ("WsManager@5c00.close$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = 03uw.LJIIIZ;
            str = this.LLJJIJIL;
            this.LL = r3;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("WsManager@5c00.close$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0IxR.LIZ.getClass();
            if (!(0IxR.LJIIIIZZ == 0Iez.UNKNOWN)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[recordActivelyCloseConnection], enterFrom = ");
                sbLIZ.append(str);
                0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
                if (!0IxR.LJIILJJIL) {
                    0IxR.LJIILJJIL = true;
                    0IfI.LIZ(new C313201Rni(SystemClock.uptimeMillis()));
                }
            }
            0Iqm r0 = 03uw.LJIIJJI;
            if (r0 != null) {
                r0.LJFF();
            }
            03uw r02 = 03uw.LJI;
            03uw.LJIIJJI = null;
            0Ih5.LIZ(str, "close");
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WsManager@5c00.close$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
