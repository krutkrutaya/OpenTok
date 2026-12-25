package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.router.RecordPermissionInterceptor;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback$DefaultImpls;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213450d3x implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ Class<? extends Activity> LIZIZ;
    public final /* synthetic */ RecordPermissionInterceptor LIZJ;
    public final /* synthetic */ RouteIntent LIZLLL;

    public C213450d3x(Context context, Class<? extends Activity> cls, RecordPermissionInterceptor recordPermissionInterceptor, RouteIntent routeIntent) {
        this.LIZ = context;
        this.LIZIZ = cls;
        this.LIZJ = recordPermissionInterceptor;
        this.LIZLLL = routeIntent;
    }

    public final void onDismiss() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onFailed(this);
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        if (this.LIZ instanceof Activity) {
            Intent intent = new Intent(this.LIZ, this.LIZIZ);
            RecordPermissionInterceptor recordPermissionInterceptor = this.LIZJ;
            RouteIntent routeIntent = this.LIZLLL;
            recordPermissionInterceptor.getClass();
            RecordPermissionInterceptor.LIZ(intent, routeIntent, (String) null);
            Activity activity = (Activity) this.LIZ;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznyzpxggkU4BUAAbnF64GQBggfhc5zISvktOtNvpmCndhLosDtJU9SwdWc6XWZjFnyADgF7heORs5ycAdOQSsZi5pD97BdzxYbA/j72Aew1iPzp+tC4WfhJYhCc7of2mFs5j0roGRDRSKAtEc2Y9fS1TCPlaTVqgpNiDcNswmvG8sRRUp+NxqxseffzM6x5H4ytmEulquNZSmrPEYd7SoC8FFDQ4M/8k6zBd5Ju+UiWBgNgdYBB20QZu/DUwgh5k0rpoXiQIXd0/8v7GV6aNNqpzDidOZUGxiC1zka3QJzG/zTWKXQgS11FYuw==", (String[]) null));
            return;
        }
        this.LIZJ.LL = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "sticker_id");
        this.LIZJ.LLJJIJI = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "type");
        this.LIZJ.LLJJIJIIJIL = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "shoot_way");
        this.LIZJ.LLJJIJIL = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "enter_from");
        this.LIZJ.LLJJJ = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "enter_method");
        this.LIZJ.LLJJJIL = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "live_shoot_page");
        RecordPermissionInterceptor recordPermissionInterceptor2 = this.LIZJ;
        String strLIZIZ = 0DQZ.LIZIZ(this.LIZLLL.getOriginUrl(), "ec_need_ai_teleprompter");
        recordPermissionInterceptor2.LLJJJJ = strLIZIZ != null ? Boolean.valueOf(Boolean.parseBoolean(strLIZIZ)) : null;
        RecordPermissionInterceptor recordPermissionInterceptor3 = this.LIZJ;
        String str = recordPermissionInterceptor3.LLJJIJI;
        if (str == null || recordPermissionInterceptor3.LL == null || recordPermissionInterceptor3.LLJJIJIIJIL == null || recordPermissionInterceptor3.LLJJIJIL == null || recordPermissionInterceptor3.LLJJJ == null || !Intrinsics.LJI(str, "use_sticker")) {
            Context contextLIZ = this.LIZ;
            if (contextLIZ == null) {
                contextLIZ = 030C.LIZ();
            }
            Intent intent2 = new Intent(this.LIZ, this.LIZIZ);
            intent2.addFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intent2, "Context_startActivity_1");
            018d.LIZ(intent2, contextLIZ);
            03Ir.LJJIZ(contextLIZ, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPindovLznyzpxggkU4BUAAbnF64GQBggfhc5zISvktOtNvpmCndhLosDtJU9SwdWc6XWZjFnyADgF7heORs5ycAdOQSsZi5pD97BdzxYbA/j72Aew1iPzp+tC4WfhJYhCc7of2mFs5j0roGRDRSKAtEc2Y9fS1TCPlaTVqgpNiDcNswmvG8sRRUp+NxqxseffzM6x5H4ytmEulquNZSmrPEYd7SoC8FFDQ4M/8k6zBd5Ju+UiWBgNgdYBB20QZu/DUwgh5k0rpoXiYXQ4Yb//6AYqCXO/RHEyGYkOww2AxyFUyqi3ggK7ux4ZSXynpNdJ/4uw==", (String[]) null));
            return;
        }
        final Context contextLIZ2 = this.LIZ;
        if (contextLIZ2 == null) {
            contextLIZ2 = 030C.LIZ();
        }
        063X r2 = new 063X();
        String str2 = this.LIZJ.LLJJIJIIJIL;
        063z r1 = 063x.LIZ;
        r2.LJI("shoot_way", str2, r1);
        r2.LJI("enter_from", this.LIZJ.LLJJIJIL, r1);
        r2.LJI("enter_method", this.LIZJ.LLJJJ, r1);
        047M.LJIIZILJ("shoot", r2.LIZ);
        final RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.showStickerPanel(false);
        builder.autoUseSticker(this.LIZJ.LL);
        builder.shootWay(this.LIZJ.LLJJIJIIJIL);
        builder.enterFrom(this.LIZJ.LLJJIJIL);
        builder.ecNeedAITeleprompter(this.LIZJ.LLJJJJ);
        builder.setLiveShootPage(this.LIZJ.LLJJJIL);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(contextLIZ2, this.LIZJ.LLJJJ, new SimpleServiceLoadCallback() { // from class: X.0d3y
            public final void onLoad(AsyncAVService asyncAVService2, long j2) {
                asyncAVService2.uiService().recordService().startRecord(contextLIZ2, builder.build());
            }
        });
    }

    public final void onOK() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onOK(this);
    }
}
