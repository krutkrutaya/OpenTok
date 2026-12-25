package com.ss.android.ugc.aweme.aweme.optimize;

import X.00Jj;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.03FD;
import X.03Sb;
import X.03nS;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.06kt;
import X.0NPb;
import X.0NxB;
import X.0NxF;
import X.0NxI;
import X.0NxK;
import X.0Yzy;
import X.0Yzz;
import X.1GB3;
import X.1GB6;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AwemeCacheService implements IAwemeCacheService {
    public static volatile /* synthetic */ AwemeCacheService LJFF;
    public AwemeCacheDatabase LIZJ;
    public 0Yzz LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new 0NxB());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0NxF());
    public final 02zH LJ = 02zF.LIZJ(new 0NxI());

    public static /* synthetic */ AwemeCacheService LJIIIIZZ() {
        AwemeCacheService awemeCacheService;
        AwemeCacheService awemeCacheService2 = LJFF;
        if (awemeCacheService2 != null) {
            return awemeCacheService2;
        }
        synchronized (AwemeCacheService.class) {
            awemeCacheService = LJFF;
            if (awemeCacheService == null) {
                awemeCacheService = new AwemeCacheService();
                LJFF = awemeCacheService;
            }
        }
        return awemeCacheService;
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final void LIZ(String str, List<1GB3> list) {
        040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0Yzy(this, list, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final void LIZIZ() {
        040A.LIZLLL((033M) this.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0NxK(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final 1GB6 LIZJ(String str) {
        return (1GB6) ((Map) this.LIZIZ.getValue()).get(str);
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final List<1GB3> LIZLLL(String str) {
        List<1GB3> listLIZIZ;
        0Yzz r4 = LJII();
        return (r4 == null || (listLIZIZ = r4.LIZIZ(System.currentTimeMillis() - LJI().validPeriod, str)) == null) ? 03FD.INSTANCE : listLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final 1GB3 LJ(String str, String str2) {
        0Yzz r4 = LJII();
        if (r4 != null) {
            return r4.LJ(System.currentTimeMillis() - LJI().validPeriod, str2, str);
        }
        return null;
    }

    public final void LJFF(String str) {
        0Yzz r1;
        0Yzz r4;
        0Yzz r0 = LJII();
        if ((r0 != null ? r0.LIZLLL(str) : 0) > LJI().apiPathAwemeCleanThreshold && (r4 = LJII()) != null) {
            r4.LIZJ(System.currentTimeMillis() - LJI().validPeriod);
        }
        0Yzz r02 = LJII();
        if ((r02 != null ? r02.LIZLLL(str) : 0) <= LJI().apiPathMaxAweme || (r1 = LJII()) == null) {
            return;
        }
        r1.LJFF(LJI().apiPathMaxAweme, str);
    }

    public final AwemeCacheConfigModel LJI() {
        return (AwemeCacheConfigModel) this.LJ.getValue();
    }

    public final 0Yzz LJII() {
        if (this.LIZLLL == null) {
            AwemeCacheDatabase awemeCacheDatabaseLIZIZ = 00Jj.LIZ(030C.LIZ(), AwemeCacheDatabase.class, 0NPb.LIZ()).LIZIZ();
            this.LIZJ = awemeCacheDatabaseLIZIZ;
            this.LIZLLL = awemeCacheDatabaseLIZIZ.LIZ();
        }
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.aweme.optimize.IAwemeCacheService
    public final void initialize() {
        EventBus.LIZLLL().LJIJJ(this);
        03nS.LIZIZ(new AwemeCacheNetworkInterceptor());
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginStateChangeEvent(06kt r5) {
        Unit unit;
        AwemeCacheDatabase awemeCacheDatabase = this.LIZJ;
        if (awemeCacheDatabase != null) {
            try {
                if (awemeCacheDatabase.isOpen()) {
                    awemeCacheDatabase.close();
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reset error: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
            030D.box-impl(unit);
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
