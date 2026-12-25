package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0HZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37950HZy {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Object LIZIZ = new Object();

    public static void LIZ() {
        if (C37940HZx.LIZ() && LIZ.compareAndSet(false, true)) {
            03C4.LIZJ().LIZ().LL(0l14.LL);
        }
    }

    public static void LIZIZ(String str) {
        if (C37940HZx.LIZ()) {
            synchronized (LIZIZ) {
                03zI r1 = 03j7.LJFF();
                if (r1.isLogin()) {
                    String curUserId = r1.getCurUserId();
                    if (curUserId == null) {
                        return;
                    }
                    06Km r6 = 06Km.LIZJ;
                    0AN8 r0 = r6.LJJII();
                    boolean zLJFF = r0.LJFF();
                    boolean zLIZ = r0.LIZ();
                    int i = C38110HaE.LIZ().getInt("contact_did_global_status", -1);
                    int i2 = C38110HaE.LIZ().getInt("contact_did_grant_epoch", 0);
                    if (zLJFF && i != 1) {
                        i2++;
                        C38110HaE.LIZ().storeInt("contact_did_grant_epoch", i2);
                    }
                    C38110HaE.LIZ().storeInt("contact_did_global_status", zLJFF ? 1 : 0);
                    Keva kevaLIZ = C38110HaE.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("contact_did_processed_epoch_");
                    sbLIZ.append(curUserId);
                    int i3 = kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
                    if (zLJFF && !zLIZ && i3 < i2) {
                        r6.LJJIIJ(str, false);
                        IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                        if (iFindCtxSettingService != null) {
                            iFindCtxSettingService.LJIILL();
                        }
                    }
                    Keva kevaLIZ2 = C38110HaE.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("contact_did_processed_epoch_");
                    sbLIZ2.append(curUserId);
                    kevaLIZ2.storeInt(02y4.LIZIZ(sbLIZ2), i2);
                }
            }
        }
    }
}
