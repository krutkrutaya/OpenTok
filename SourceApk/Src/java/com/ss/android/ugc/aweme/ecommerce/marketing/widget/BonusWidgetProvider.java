package com.ss.android.ugc.aweme.ecommerce.marketing.widget;

import X.00Mt;
import X.00fM;
import X.01dO;
import X.02y4;
import X.02y9;
import X.02yS;
import X.06CB;
import X.1Bya;
import X.C1Q37;
import X.C1Q38;
import X.C1Q39;
import Y.ARunnableS44S0300000_39_I1;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BonusWidgetProvider extends AppWidgetProvider {
    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(final Context context, final AppWidgetManager appWidgetManager, final int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        int i2 = bundle.getInt("appWidgetMinWidth", 0);
        int i3 = bundle.getInt("appWidgetMinHeight", 0);
        int i4 = bundle.getInt("appWidgetMaxWidth", 0);
        int i5 = bundle.getInt("appWidgetMaxHeight", 0);
        final int iMax = Math.max(i2, i4);
        final int iMax2 = Math.max(i3, i5);
        final BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        02yS.LIZLLL().execute(new Runnable() { // from class: X.1Q36
            @Override // java.lang.Runnable
            public final void run() {
                int i6;
                02xm.LIZ("BonusWidgetProvider@bbff.onAppWidgetOptionsChanged$1");
                try {
                    int i7 = iMax;
                    int iMin = (i7 <= 0 || (i6 = iMax2) <= 0) ? 0 : Math.min(i7, i6);
                    Map<String, Bitmap> map = C1Q38.LIZ;
                    appWidgetManager.updateAppWidget(i, C1Q38.LIZJ(iMin, context));
                } catch (Throwable unused) {
                }
                try {
                    pendingResultGoAsync.finish();
                } catch (IllegalStateException unused2) {
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
                02xm.LIZIZ("BonusWidgetProvider@bbff.onAppWidgetOptionsChanged$1");
            }
        });
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) throws JSONException {
        super.onDeleted(context, iArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleted appWidgetIds=");
        sbLIZ.append(Arrays.toString(iArr));
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        C1Q37.LIZ(jSONObject);
        jSONObject.remove("reward_amount");
        06CB.LIZLLL("tiktokec_widget_uninstall", jSONObject);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        01dO r1 = 01dO.LJIIIZ(context);
        r1.LJI("bonus_widget_refresh_immediate");
        r1.LJI("bonus_widget_refresh_periodic");
        Map<String, Bitmap> map = C1Q38.LIZ;
        C1Q38.LIZLLL(02y9.LJII());
        C1Q39.LIZ();
        Keva repo = Keva.getRepo("keva_repo_bonus_widget");
        repo.storeString("last_install_track_info", "");
        repo.storeString("pending_install_type", "");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) throws JSONException {
        String str;
        AccountUserService accountUserServiceLJIIL;
        super.onEnabled(context);
        Keva repo = Keva.getRepo("keva_repo_bonus_widget");
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            curUserId = "anonymous";
        }
        String strConcat = "has_installed_before_".concat(curUserId);
        if (repo.getBoolean(strConcat, false)) {
            str = "0";
        } else {
            str = "1";
            repo.storeBoolean(strConcat, true);
        }
        try {
            String string = repo.getString("last_install_track_info", "");
            if (string == null) {
                string = "";
            }
            JSONObject jSONObject = string.length() == 0 ? new JSONObject() : new JSONObject(string);
            jSONObject.put("is_first_install_history", str);
            repo.storeString("last_install_track_info", 00fM.I3(jSONObject));
        } catch (Throwable unused) {
        }
        Keva repo2 = Keva.getRepo("keva_repo_bonus_widget");
        String string2 = repo2.getString("pending_install_type", "");
        if (string2 == null) {
            string2 = "";
        }
        repo2.storeString("pending_install_type", "");
        try {
            String string3 = repo2.getString("last_install_track_info", "");
            String str2 = string3 != null ? string3 : "";
            JSONObject jSONObject2 = str2.length() == 0 ? new JSONObject() : new JSONObject(str2);
            if (string2.length() == 0) {
                string2 = "manual";
            }
            jSONObject2.put("install_type", string2);
            repo2.storeString("last_install_track_info", 00fM.I3(jSONObject2));
        } catch (Throwable unused2) {
        }
        JSONObject jSONObject3 = new JSONObject();
        C1Q37.LIZ(jSONObject3);
        06CB.LIZLLL("tiktokec_widget_install", jSONObject3);
        1Bya.LIZ(context, "bonus_widget_refresh_immediate", 0L, 00Mt.KEEP);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdate appWidgetIds=");
        sbLIZ.append(Arrays.toString(iArr));
        02y4.LIZIZ(sbLIZ);
        02yS.LIZLLL().execute(new ARunnableS44S0300000_39_I1(this, context, goAsync(), 7));
    }
}
