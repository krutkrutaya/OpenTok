package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.appwidget.CameraWidgetProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0y3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274730y3t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274730y3t(02LM r2, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        ComponentName componentName = new ComponentName((Context) this.LL, (Class<?>) CameraWidgetProvider.class);
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this.LL);
            if (appWidgetManager != null) {
                02LM r8 = this.LL;
                String str = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                Intent intent = new Intent((Context) r8, (Class<?>) CameraWidgetProvider.class);
                intent.setAction("");
                intent.putExtra("shoot_way", str);
                intent.putExtra("enter_from", str2);
                intent.putExtra(C0yCR.LLLFFI, str3);
                intent.putExtra("scene", str4);
                appWidgetManager.requestPinAppWidget(componentName, null, 00fM.Ke(0, 201326592, r8, intent));
            }
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("days since registration: ");
            sbLIZ.append(e);
            05xg.LIZIZ("show_camera_widget", 02y4.LIZIZ(sbLIZ));
        }
        C274740y3u.LIZ().storeInt("show_guide_cnt", C274740y3u.LIZ().getInt("show_guide_cnt", 0) + 1);
        C274740y3u.LIZ().storeLong("last_show_time", System.currentTimeMillis());
        return Unit.LIZ;
    }
}
