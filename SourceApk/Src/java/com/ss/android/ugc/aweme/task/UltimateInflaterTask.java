package com.ss.android.ugc.aweme.task;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zz;
import X.030A;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C026404Hl;
import X.C026804Hp;
import X.C027404Hv;
import X.C04G7;
import X.C04HM;
import X.C04HR;
import X.C04I1;
import X.InterfaceC025604Hd;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.services.ICreativeToolsLifecycleService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class UltimateInflaterTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "UltimateInflaterTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Executor executorLIZLLL;
        if (context == null || 00fM.M3(context) == null) {
            return;
        }
        ICreativeToolsLifecycleService iCreativeToolsLifecycleService = (ICreativeToolsLifecycleService) PluggableExtentionKt.pluggableSpi$default(ICreativeToolsLifecycleService.class, false, false, false, 14, (Object) null);
        C04HM ultimateInflaterLifecycleOwnerFactory = iCreativeToolsLifecycleService != null ? iCreativeToolsLifecycleService.getUltimateInflaterLifecycleOwnerFactory() : null;
        C04HR c04hr = new C04HR(context);
        c04hr.LIZ = 2131886950;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long millis = timeUnit.toMillis(60L);
        if (millis < 0) {
            throw new IllegalStateException("pendingCacheKeepAliveTime < 0.");
        }
        c04hr.LIZLLL = millis;
        long millis2 = timeUnit.toMillis(60L);
        if (millis2 < 0) {
            throw new IllegalStateException("readyCacheKeepAliveTime < 0.");
        }
        c04hr.LJ = millis2;
        try {
            executorLIZLLL = C04G7.LJFF.LIZIZ();
            030D.constructor-impl(executorLIZLLL);
        } catch (Throwable th) {
            executorLIZLLL = new 030F(th);
            030D.constructor-impl(executorLIZLLL);
        }
        if (030D.exceptionOrNull-impl(executorLIZLLL) != null) {
            executorLIZLLL = 02yS.LIZLLL();
        }
        c04hr.LIZIZ = executorLIZLLL;
        c04hr.LIZJ = new InterfaceC025604Hd() { // from class: X.04Hg
            public static void LJIIZILJ(String str, String str2, Throwable th2) {
                03Sb.LJIIJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UltimateInflater-");
                sbLIZ.append(str2);
                sbLIZ.append('(');
                sbLIZ.append(str);
                sbLIZ.append(')');
                06ZZ.LIZLLL(02y4.LIZIZ(sbLIZ), "TTUltimateInflaterMonitorImpl", str2, "", th2);
            }

            @Override // X.InterfaceC025604Hd
            public final void LIZ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LIZJ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJ(int i, long j, String str) {
                03Sb.LJIIJ();
                CommentService.LIZ.getClass();
                C281305Hm.LIZ().LJLLILLLL(i);
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().F5().LIZLLL(true, i, str);
                IEcomAsyncInflateMonitor.LIZ.getClass();
                06fh.LIZIZ(true, i, str, j, (Throwable) null);
            }

            @Override // X.InterfaceC025604Hd
            public final void LJFF() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJI(String str, Throwable th2) {
                LJIIZILJ(str, "onAttachActivityError", th2);
            }

            @Override // X.InterfaceC025604Hd
            public final void LJII(String str, Throwable th2) {
                LJIIZILJ(str, "onRelayError", th2);
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIIJ() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIIJJI() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIIL() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIILIIL(int i, String str, Throwable th2) {
                LJIIZILJ(str, "onPreloadError", th2);
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().F5().LIZLLL(false, i, str);
                IEcomAsyncInflateMonitor.LIZ.getClass();
                06fh.LIZIZ(false, i, str, -1L, th2);
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIILJJIL(int i, String str, C0A73 c0a73, Throwable th2) {
                LJIIZILJ(str, "onInflateError", th2);
                06fh r0 = IEcomAsyncInflateMonitor.LIZ;
                String strName = c0a73.name();
                r0.getClass();
                06fh.LIZ(false, i, str, strName, -1L, th2);
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIILL() {
            }

            @Override // X.InterfaceC025604Hd
            public final void LJIILLIIL(int i, String str, C0A73 c0a73, long j) throws JSONException {
                Object service;
                03Sb.LJIIJ();
                String strName = c0a73.name();
                if (03BK.Default.nextDouble() <= 0.005d) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("inflater_framework", "ultimate-inflater");
                    jSONObject.put("layout_name", str);
                    jSONObject.put("cache_type", strName);
                    jSONObject.put("time_cost", j);
                    047M.LJIJI("prf_layout_inflate_event", jSONObject);
                }
                if (03l4.LIZ()) {
                    service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchUltimateInflaterPartial");
                    }
                } else {
                    service = ServiceManager.get().getService(ISearchServiceStandard.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchUltimateInflaterPartial");
                    }
                }
                ((03lB) service).LJIILIIL(i, str, c0a73, j);
                06fh r0 = IEcomAsyncInflateMonitor.LIZ;
                String strName2 = c0a73.name();
                r0.getClass();
                06fh.LIZ(true, i, str, strName2, j, (Throwable) null);
            }
        };
        if (ultimateInflaterLifecycleOwnerFactory != null) {
            ((ArrayList) c04hr.LJFF).add(ultimateInflaterLifecycleOwnerFactory);
        }
        Executor executor = c04hr.LIZIZ;
        if (executor == null) {
            executor = (Executor) C04HR.LJII.getValue();
        }
        Context contextM3 = 00fM.M3(c04hr.LJI);
        if (contextM3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot get application context from context : ");
            sbLIZ.append(c04hr.LJI);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        C026404Hl c026404Hl = new C026404Hl(contextM3, c04hr.LIZ, executor, c04hr.LIZJ, c04hr.LIZLLL, c04hr.LJ, Collections.unmodifiableList(c04hr.LJFF));
        AtomicBoolean atomicBoolean = C026804Hp.LIZ;
        if (!atomicBoolean.get()) {
            synchronized (02zz.LIZ(C026804Hp.class)) {
                if (!atomicBoolean.get()) {
                    C027404Hv.LIZ = c026404Hl;
                    atomicBoolean.set(true);
                }
            }
        }
        if (((Boolean) C04I1.LIZJ.getValue()).booleanValue() && C04I1.LJI.compareAndSet(false, true)) {
            C026804Hp.LIZLLL(null, "common_feed_item_feed");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
