package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0qiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196090qiL {
    public static final C196090qiL LIZ = new C196090qiL();
    public static final ConcurrentLinkedQueue<C196100qiM> LIZIZ = new ConcurrentLinkedQueue<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static void LIZ() {
        if (LIZJ.compareAndSet(false, true)) {
            while (true) {
                try {
                    C196100qiM c196100qiMPoll = LIZIZ.poll();
                    if (c196100qiMPoll == null) {
                        break;
                    } else {
                        try {
                            047M.LJIJI(c196100qiMPoll.LIZ, c196100qiMPoll.LIZIZ);
                        } catch (Throwable unused) {
                        }
                    }
                } catch (Throwable th) {
                    LIZJ.set(false);
                    if ((!LIZIZ.isEmpty()) && LIZIZ()) {
                        LIZ();
                    }
                    throw th;
                }
            }
            LIZJ.set(false);
            if ((!r1.isEmpty()) && LIZIZ()) {
                LIZ();
            }
        }
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        if (02xO.LIZLLL <= 0 && 02xO.LJFF <= 0 && 02xO.LJ <= 0) {
            long j = 02xO.LJIIL;
            if (j <= 0 || SystemClock.uptimeMillis() - j < PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
                return false;
            }
        }
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(iAccountService.LIZ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZJ(JSONObject jSONObject) {
        if (!m.LJIIIZ().LIZJ(31744, "kids_kshield_delayed_mob_report", true, true)) {
            LIZIZ.clear();
        } else if (!LIZIZ()) {
            LIZIZ.offer(new C196100qiM(jSONObject));
        } else {
            LIZIZ.offer(new C196100qiM(jSONObject));
            LIZ();
        }
    }
}
