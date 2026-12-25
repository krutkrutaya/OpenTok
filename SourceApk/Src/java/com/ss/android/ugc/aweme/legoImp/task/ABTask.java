package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.02xf;
import X.1aZR;
import X.AnonymousClass0307;
import X.C030A;
import X.C030C;
import X.C03KL;
import X.C03L9;
import X.C03LA;
import X.C03LB;
import X.C03LJ;
import X.C03LT;
import X.C056503Kk;
import X.C057203Kr;
import X.C059403Ln;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC059003Lj;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.configcenter.IAwemeConfigCenterApi;
import com.ss.android.ugc.aweme.offline.abmock.IAbMockService;
import java.util.LinkedList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ABTask implements C030A {
    public static volatile boolean LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ABTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !LL;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (LL) {
            return;
        }
        synchronized (ABTask.class) {
            if (!LL) {
                02xZ.LIZ("method_ab_task_before_configuration_init_duration", false);
                C03LA c03la = C03LA.LL;
                LinkedList<C03L9> linkedList = C03LB.LIZIZ;
                if (!linkedList.contains(c03la)) {
                    linkedList.add(c03la);
                    if (linkedList.size() != 0) {
                        C03LB.LIZJ = true;
                    }
                }
                02xZ.LJIIJJI("method_ab_task_before_configuration_init_duration", false);
                02xZ.LIZ("method_ab_task_configuration_init_duration", false);
                if (02xf.LJ(context)) {
                    1aZR.LIZIZ.LIZ((Application) C030C.LIZ());
                } else {
                    C056503Kk.LIZJ().LIZLLL((Application) C030C.LIZ(), new C057203Kr() { // from class: X.03LD
                        @Override // X.C057203Kr, X.InterfaceC057103Kq
                        public final C03TB LIZ() {
                            return ((IAbMockService) ServiceManager.get().getService(IAbMockService.class, false, false)).LIZ();
                        }

                        @Override // X.C057203Kr, X.InterfaceC057103Kq
                        public final boolean LIZJ() {
                            return false;
                        }

                        @Override // X.C057203Kr, X.InterfaceC057103Kq
                        public final void LIZLLL(String str) {
                            if (!C2643042i.LIZ()) {
                                str = AnonymousClass0442.LIZ(str);
                            }
                            AppLog.setAbSDKVersion(str);
                        }

                        @Override // X.C057203Kr, X.InterfaceC057103Kq
                        public final String getCurrentUid() {
                            String strLIZIZ;
                            try {
                                strLIZIZ = ((Boolean) C152403iv.LIZ.getValue()).booleanValue() ? C153603j7.LIZIZ() : ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                            } catch (Throwable unused) {
                            }
                            return strLIZIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ;
                        }

                        @Override // X.C057203Kr, X.InterfaceC057103Kq
                        public final void onEvent() {
                        }
                    }, AnonymousClass0307.LJFF(context, "opt_abmock_enable_lazy_init", false));
                }
                02xZ.LJIIJJI("method_ab_task_configuration_init_duration", false);
                02xZ.LIZ("method_ab_task_precise_exposure_duration", false);
                if (AnonymousClass0307.LIZJ(0, context, "precise_exposure_strategy") == 1) {
                    C03KL.LIZJ.LIZIZ = true;
                }
                if (AnonymousClass0307.LIZJ(2, context, "ab_precise_exposure_repo_version") == 2) {
                    C03KL.LIZJ.getClass();
                } else {
                    C03KL.LIZJ.getClass();
                }
                C03LJ.LIZ("hybrid_ab");
                C03LJ.LIZ("livesdk");
                LL = true;
                IAwemeConfigCenterApi iAwemeConfigCenterApi = (IAwemeConfigCenterApi) PluggableExtentionKt.pluggableSpi(IAwemeConfigCenterApi.class);
                if (iAwemeConfigCenterApi != null) {
                    iAwemeConfigCenterApi.LIZ();
                }
                SettingsManager.LIZLLL().LJIIIZ(c03la);
                C03LT.LIZLLL = AnonymousClass0307.LJFF(context, "ab_erase_opt", false);
                02xZ.LJIIJJI("method_ab_task_precise_exposure_duration", false);
                02xZ.LIZ("method_ab_task_unnecessary_business_duration", false);
                C056503Kk c056503KkLIZJ = C056503Kk.LIZJ();
                InterfaceC059003Lj interfaceC059003Lj = new InterfaceC059003Lj() { // from class: X.03Lk
                };
                c056503KkLIZJ.getClass();
                C059403Ln.LIZIZ = interfaceC059003Lj;
                02xZ.LJIIJJI("method_ab_task_unnecessary_business_duration", false);
                02xZ.LIZ("method_ab_task_last_init_duration", false);
                02xZ.LJIIJJI("method_ab_task_last_init_duration", false);
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
