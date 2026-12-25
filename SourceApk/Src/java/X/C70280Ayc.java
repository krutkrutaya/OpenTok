package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPushAddNewScenes;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.NewUserFilters;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Ayc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70280Ayc {
    public static int LIZIZ;
    public static volatile boolean LIZJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C70290Ayd());
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicReference<UnifiedAuthPopupConfig> LJ = new AtomicReference<>(null);
    public static final 02zH LJFF = 02zF.LIZJ(new C70320Ayg());

    public static UnifiedAuthPopupConfig LIZ(IUniAuthGuidePopupApi iUniAuthGuidePopupApi) {
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = iUniAuthGuidePopupApi.LJ("feed_vv_enough");
        unifiedAuthPopupConfigLJ.setSceneId("feed_vv_enough");
        unifiedAuthPopupConfigLJ.setSysPage("feed_vv_enough");
        unifiedAuthPopupConfigLJ.setEnterFrom("homepage_hot");
        List list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (!list.isEmpty())) {
            PopupInstanceConfig popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0);
            if (popupInstanceConfig != null) {
                popupInstanceConfig.setPopupCombinationType(ChannelsAuthPushAddNewScenes.INSTANCE.add16VV() ? 0 : 2);
                popupInstanceConfig.popupFiltersConfig.setNewUserFilter(new NewUserFilters(7.0d, 0.0d));
            }
        }
        return unifiedAuthPopupConfigLJ;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final void LIZJ(Activity activity) {
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLIZ;
        if (LIZJ) {
            return;
        }
        LIZIZ++;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FypVVMonitor]vvCountIncrement(");
        sbLIZ.append(LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(LIZIZ());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (LIZIZ < LIZIZ()) {
            AtomicBoolean atomicBoolean = LIZLLL;
            if (!atomicBoolean.get() && ((Boolean) LJFF.getValue()).booleanValue() && ((ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) && atomicBoolean.compareAndSet(false, true))) {
                02yS.LIZLLL().execute(0Bdg.LL);
            }
        }
        if (LIZIZ == LIZIZ()) {
            if (ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
                IUniAuthGuidePopupApi iUniAuthGuidePopupApi = (IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class);
                if (!((Boolean) LJFF.getValue()).booleanValue() || (unifiedAuthPopupConfigLIZ = LJ.getAndSet(null)) == null) {
                    unifiedAuthPopupConfigLIZ = LIZ(iUniAuthGuidePopupApi);
                }
                02LM r0 = C007504Ae.LIZIZ(activity);
                if (r0 != null) {
                    String strLIZLLL = iUniAuthGuidePopupApi.LIZLLL(r0);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TabName: ");
                    sbLIZ2.append(strLIZLLL);
                    02y4.LIZIZ(sbLIZ2);
                    0Bc9.LIZ("[Push]");
                    unifiedAuthPopupConfigLIZ.setSubSceneId(strLIZLLL);
                }
                iUniAuthGuidePopupApi.LIZJ(activity, (0Mbq) null, unifiedAuthPopupConfigLIZ);
            } else {
                ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(activity, "feed_vv_enough", new 15IY());
            }
        }
        if (LIZIZ >= LIZIZ()) {
            LIZJ = true;
            LJ.set(null);
        }
    }
}
