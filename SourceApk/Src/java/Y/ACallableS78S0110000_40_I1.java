package Y;

import X.02xh;
import X.02xm;
import X.03Bf;
import X.03KJ;
import X.06ZQ;
import X.0C8z;
import X.0cgK;
import X.0qmy;
import X.15Kx;
import X.C312191Rjl;
import X.C337491Ssl;
import X.C337551Ssr;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS170S0400000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACallableS78S0110000_40_I1 implements Callable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACallableS78S0110000_40_I1(CropActivity cropActivity, boolean z, int i) {
        this.$t = i;
        this.l0 = cropActivity;
        this.z1 = z;
    }

    public static final Object call$0(ACallableS78S0110000_40_I1 aCallableS78S0110000_40_I1) {
        String str;
        02xm.LIZ("CropActivity@51a9.bindViewById$1$1");
        C312191Rjl c312191RjlE = ((CropActivity) aCallableS78S0110000_40_I1.l0).E();
        try {
            C337491Ssl c337491Ssl = new C337491Ssl(new Pair(c312191RjlE.LIZ, Integer.valueOf(c312191RjlE.LIZIZ)), (!aCallableS78S0110000_40_I1.z1 || c312191RjlE.LIZJ == null || (str = c312191RjlE.LIZ) == null || str.length() == 0) ? null : ((CropActivity) aCallableS78S0110000_40_I1.l0).s(c312191RjlE.LIZJ));
            02xm.LIZIZ("CropActivity@51a9.bindViewById$1$1");
            return c337491Ssl;
        } finally {
            Bitmap bitmap = c312191RjlE.LIZJ;
            if (bitmap != null) {
                ((CropActivity) aCallableS78S0110000_40_I1.l0).u(bitmap);
            }
        }
    }

    public static final Object call$1(ACallableS78S0110000_40_I1 aCallableS78S0110000_40_I1) throws InterruptedException {
        C312191Rjl c312191RjlE;
        String str;
        02xm.LIZ("CropActivity@51a9.bindViewById$9$1");
        CropActivity cropActivity = (CropActivity) aCallableS78S0110000_40_I1.l0;
        final Application applicationLIZ = 0C8z.LIZ();
        cropActivity.getClass();
        C337551Ssr c337551SsrS = null;
        if (0cgK.LIZIZ) {
            c312191RjlE = cropActivity.E();
        } else {
            new 02xh(03Bf.LJIIJ("profileHeader"), "profileHeaderCrop.png");
            CountDownLatch countDownLatch = new CountDownLatch(1);
            03KJ r14 = new 03KJ();
            r14.element = new C312191Rjl(null, 0, null);
            SettingsManager.LIZLLL().getClass();
            int iLJ = SettingsManager.LJ("clear_storage_available_space_minimum_limitation", 1048576);
            long jLJI = 06ZQ.LJI(applicationLIZ);
            if (jLJI < iLJ) {
                15Kx.LIZLLL(applicationLIZ, "checkAndHandleSaveFile storage low", (Long) null, (Boolean) null, jLJI, (Boolean) null);
                final AwS170S0400000_40_I1 awS170S0400000_40_I1 = new AwS170S0400000_40_I1(r14, (03KJ<C312191Rjl>) cropActivity, (CropActivity) applicationLIZ, (Context) countDownLatch, (CountDownLatch) 2);
                ((IStorageCleanService) ServiceManager.get().getService(IStorageCleanService.class)).LIZIZ(applicationLIZ, new 0qmy() { // from class: X.1Ssk
                    public final void LIZ(long j, boolean z) {
                        0cgK.LIZIZ = true;
                        long jLJI2 = 06ZQ.LJI(applicationLIZ);
                        if (!z) {
                            Function2<Boolean, Long, Unit> function2 = awS170S0400000_40_I1;
                            Boolean bool = Boolean.FALSE;
                            function2.invoke(bool, Long.valueOf(j));
                            15Kx.LIZLLL(applicationLIZ, "handleCleanCache failed", -1L, bool, jLJI2, (Boolean) null);
                            return;
                        }
                        Context context = applicationLIZ;
                        Long lValueOf = Long.valueOf(j);
                        Boolean bool2 = Boolean.TRUE;
                        15Kx.LIZLLL(context, "handleCleanCache success", lValueOf, bool2, jLJI2, (Boolean) null);
                        awS170S0400000_40_I1.invoke(bool2, Long.valueOf(j));
                    }
                });
                countDownLatch.await();
                c312191RjlE = (C312191Rjl) r14.element;
            } else {
                c312191RjlE = cropActivity.E();
            }
        }
        try {
            Pair pair = new Pair(c312191RjlE.LIZ, Integer.valueOf(c312191RjlE.LIZIZ));
            if (aCallableS78S0110000_40_I1.z1 && c312191RjlE.LIZJ != null && (str = c312191RjlE.LIZ) != null && str.length() != 0) {
                c337551SsrS = ((CropActivity) aCallableS78S0110000_40_I1.l0).s(c312191RjlE.LIZJ);
            }
            C337491Ssl c337491Ssl = new C337491Ssl(pair, c337551SsrS);
            02xm.LIZIZ("CropActivity@51a9.bindViewById$9$1");
            return c337491Ssl;
        } finally {
            Bitmap bitmap = c312191RjlE.LIZJ;
            if (bitmap != null) {
                ((CropActivity) aCallableS78S0110000_40_I1.l0).u(bitmap);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
