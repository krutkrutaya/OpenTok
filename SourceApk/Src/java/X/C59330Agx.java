package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcProductAddConfig;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Agx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59330Agx implements InterfaceC59310Agv {
    public static final C59330Agx LIZ = new C59330Agx();
    public static int LIZIZ = new EcProductAddConfig(false, 7, 7, 10, 30).departureDisplayCountWithoutClick;
    public static long LIZJ = new EcProductAddConfig(false, 7, 7, 10, 30).departureIntervalDay * 86400000;
    public static int LIZLLL = new EcProductAddConfig(false, 7, 7, 10, 30).displayDailyMaxCount;
    public static long LJ = new EcProductAddConfig(false, 7, 7, 10, 30).displayMinTimerIntervalMinutes * 60000;
    public static C59970Ahz LJFF;

    @Override // X.InterfaceC59310Agv
    public final void LIZ(Long l, String str) {
        if (l != null) {
            l.longValue();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0r6T(l, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC59310Agv
    public final List<String> LIZIZ() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC59310Agv
    public final void LIZJ(Context context) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C59660AhU(context, null), 3);
        EcProductAddConfig ecProductAddConfigLIZ = C59270Agr.LIZ();
        LIZIZ = ecProductAddConfigLIZ.departureDisplayCountWithoutClick;
        LIZJ = ecProductAddConfigLIZ.departureIntervalDay * 86400000;
        LIZLLL = ecProductAddConfigLIZ.displayDailyMaxCount;
        LJ = ecProductAddConfigLIZ.displayMinTimerIntervalMinutes * 60000;
    }

    @Override // X.InterfaceC59310Agv
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC59310Agv
    public final void LJ(Long l) {
    }

    @Override // X.InterfaceC59310Agv
    public final boolean LJFF(Long l) {
        try {
            return ((Boolean) 040A.LJFF(new 0Z3B((03z4) null))).booleanValue();
        } catch (Exception unused) {
            return true;
        }
    }

    @Override // X.InterfaceC59310Agv
    public final void LJI(Long l, String str) {
        if (l != null) {
            l.longValue();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0r6S(l, (03z4) null), 3);
        }
    }
}
