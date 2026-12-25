package X;

import com.bytedance.ies.im.core.api.depend.IWsDepend;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.ies.im.core.api.service.IGlobalActionExecutor;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.model.ChatUserSetting;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.search.api.IMSearchApi;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.impl.privacy.UserSettingService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* renamed from: X.09xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C444109xz implements IAwemeImManager {
    public InterfaceC423109ub LIZIZ;
    public boolean LIZJ;
    public volatile boolean LIZLLL = true;
    public final C444409y2 LJ = new C444409y2();
    public final C444809y6 LJFF = new 06em() { // from class: X.09y6
        public C04HN LIZ;

        {
            INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
            this.LIZ = iNetworkStateService != null ? iNetworkStateService.getNetworkStatus() : null;
        }

        public final void LIZ(C04HN c04hn) {
            0Bq9 r0;
            C04HN c04hn2 = this.LIZ;
            if (c04hn == c04hn2) {
                return;
            }
            C04HN c04hn3 = C04HN.STRONG;
            if ((c04hn == c04hn3 || (c04hn == C04HN.WEAK && c04hn2 != c04hn3)) && (r0 = 0Bqc.LIZ()) != null) {
                r0.LJIJJ();
            }
            this.LIZ = c04hn;
        }
    };

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LIZIZ() {
        0Bqc.LIZIZ((0Bu4) null, 3);
        if (!09RX.LJ()) {
            0Hlc.LIZ().LIZIZ.edit().remove("userid").remove("token").commit();
            IIMPreloadService.LIZ.getClass();
            IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
            if (iIMPreloadServiceLIZ == null || iIMPreloadServiceLIZ.LIZ() == null) {
                return;
            }
            0CRj.LIZLLL();
            return;
        }
        long jLIZJ = 09RX.LIZJ();
        boolean z = jLIZJ != 0Hlc.LIZ().LIZIZ.getLong("userid", -1L);
        0Hlc.LIZ().LIZIZ.edit().putLong("userid", jLIZJ).commit();
        if (z) {
            IIMPreloadService.LIZ.getClass();
            IIMPreloadService iIMPreloadServiceLIZ2 = 0CRZ.LIZ();
            if (iIMPreloadServiceLIZ2 != null && iIMPreloadServiceLIZ2.LIZ() != null) {
                0CRj.LIZLLL();
            }
        }
        UserSettingService.LIZ.getClass();
        if (159q.LIZIZ == null) {
            159q.LIZIZ = (UserSettingService) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C138804kL.LIZJ).create(UserSettingService.class);
        }
        159q.LIZIZ.getUserSettings("").LJJIJIL(03wg.LIZ()).LJJIIZ(new 1SSO() { // from class: X.1VBA
            public final void accept(Object obj, Object obj2) {
                PushSettings pushSettings = (PushSettings) obj;
                if (pushSettings != null) {
                    0Hlc.LIZ().LIZ.edit().putString("chat_user_setting", 0Cd5.LJ(new ChatUserSetting(pushSettings.chatSet, pushSettings.chatSettingsPanel, pushSettings.chatUserType), false)).apply();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LIZJ() {
        0C8M.LJ(this.LJ);
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null) {
            iNetworkStateService.removeNetworkChangeObserver(this.LJFF);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LIZLLL(InterfaceC423109ub interfaceC423109ub) {
        this.LIZIZ = interfaceC423109ub;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LJ() {
        boolean zLIZIZ;
        IIMCoreDependProxyService iIMCoreDependProxyServiceLIZ;
        0F64 r0;
        0CPe r02;
        0BhK r1;
        0Bq9 r03;
        IWsDepend iWsDependLJFF;
        if (this.LIZJ) {
            return;
        }
        C09UP.LJI.getClass();
        C09UP.LJI().getApplicationContext();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        this.LIZLLL = zLIZIZ;
        try {
            039m.LIZ().LJ("cold_boot_init_im", false);
            IIMCoreDependProxyService.LIZ.getClass();
            IIMCoreDependProxyService iIMCoreDependProxyServiceLIZ2 = 0Bu6.LIZ();
            if (iIMCoreDependProxyServiceLIZ2 != null && (iWsDependLJFF = iIMCoreDependProxyServiceLIZ2.LJFF()) != null) {
                iWsDependLJFF.LIZJ(0EvP.LL);
            }
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ != null && (r02 = iIMCoreProxyServiceLIZ.LIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r1 = (0BhK) r02.LJIIJ.getValue()) != null && (r03 = 0Bqc.LIZ()) != null) {
                r03.LIZIZ(r1);
            }
            IMSearchApi.LIZ.getClass();
            IMSearchApi iMSearchApiLIZ = 0FI0.LIZ();
            if (iMSearchApiLIZ != null) {
                iMSearchApiLIZ.LIZ();
            }
            IGlobalActionExecutor.LJJJI.getClass();
            IGlobalActionExecutor iGlobalActionExecutor = (IGlobalActionExecutor) 0FI1.LIZIZ.getValue();
            if (iGlobalActionExecutor != null && (iIMCoreDependProxyServiceLIZ = 0Bu6.LIZ()) != null && (r0 = iIMCoreDependProxyServiceLIZ.LIZ()) != null) {
                r0.LIZIZ(iGlobalActionExecutor);
            }
            039m.LIZ().LJI("cold_boot_init_im");
            0FJq.LIZIZ.init();
        } catch (Exception unused2) {
        }
        this.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LJFF() {
        0Bqc.LIZIZ((0Bu4) null, 3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final void LJI() {
        0C8M.LIZ(this.LJ);
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null) {
            iNetworkStateService.observerNetworkChange(this.LJFF);
        }
        boolean z = !this.LIZLLL;
        this.LIZLLL = true;
        if (z) {
            boolean z2 = (0Byc.LIZ() & 8) == 0;
            064Z r4 = 065T.LIZ.LIZJ;
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("network catch-up: offline at set-up, enabled=");
                sbLIZ.append(z2);
                sbLIZ.append(", now=");
                sbLIZ.append(r4);
                iMALogApiLIZ.LIZ(4, "AwemeImManagerV2", 02y4.LIZIZ(sbLIZ));
            }
            if (z2 && r4 == 064Z.AVAILABLE) {
                this.LJ.onChange(064Z.NOT_AVAILABLE, r4);
                0Bq9 r0 = 0Bqc.LIZ();
                if (r0 != null) {
                    r0.LJIJJ();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAwemeImManager
    public final InterfaceC423109ub getProxy() {
        return this.LIZIZ;
    }
}
