package com.ss.android.ugc.aweme.series.widget;

import X.00fM;
import X.018d;
import X.02LM;
import X.02xx;
import X.02y9;
import X.030D;
import X.030F;
import X.03Bu;
import X.03C4;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03j7;
import X.047H;
import X.047M;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.09uT;
import X.0IPl;
import X.0l1U;
import X.0r1i;
import X.0r1j;
import X.13p4;
import X.13p5;
import X.C063X;
import X.C06FG;
import X.C179431E9i;
import X.EnumC52160Ou8;
import X.InterfaceC0727063x;
import Y.ARunnableS3S1400000_23_I1;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DramaWidgetRouterReceiver extends BroadcastReceiver {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZIZ(DramaWidgetRouterReceiver dramaWidgetRouterReceiver, Context context, Intent intent) throws 09uT {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            dramaWidgetRouterReceiver.LIZ(context, intent);
        } else {
            047H.LIZ();
            dramaWidgetRouterReceiver.LIZ(context, intent);
        }
    }

    public static void LIZJ(Activity activity, Intent intent, String str) throws JSONException {
        Long lLJIILIIL;
        int iHashCode = str.hashCode();
        if (iHashCode == -1364013995) {
            if (str.equals("center")) {
                0l1U r5 = 0l1U.LIZ;
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("scene", Integer.valueOf(SeriesCenterSceneEnum.ALL.getValue())), new Pair("enter_from", "widget"), new Pair("is_validate", Boolean.TRUE), new Pair("validation_toast_message", activity.getString(2131822259))});
                r5.getClass();
                0l1U.LIZLLL("aweme://paidcontent/drama/center", mapLJIIJJI);
                return;
            }
            return;
        }
        if (iHashCode != 3242771) {
            if (iHashCode == 103149417 && str.equals("login")) {
                ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                13p4 r1 = new 13p4();
                r1.LIZ = activity;
                r1.LIZIZ = "widget";
                r1.LIZJ = "widget_login_button";
                iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
                return;
            }
            return;
        }
        if (str.equals("item")) {
            try {
                String stringExtra = intent.getStringExtra("collection_id");
                if (stringExtra == null || !(!c0.LJJJJJ(stringExtra)) || (lLJIILIIL = 02xx.LJIILIIL(stringExtra)) == null) {
                    return;
                }
                long jLongValue = lLJIILIIL.longValue();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("series_enter_entrance", "widget");
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("series_enter_entrance", "widget"), new Pair("event_tracking", 00fM.I3(jSONObject))});
                try {
                    String stringExtra2 = intent.getStringExtra("video_id");
                    if (stringExtra2 != null && (!c0.LJJJJJ(stringExtra2))) {
                        mapLJIILJJIL.put("id", stringExtra2);
                    }
                } catch (Exception unused) {
                }
                if (intent.getBooleanExtra("has_resume_position", false)) {
                    mapLJIILJJIL.put("resume_timestamp", Long.valueOf(intent.getLongExtra("resume_position_ms", 0L)));
                }
                0l1U.LIZIZ(0l1U.LIZ, "paid_series_detail_page", Long.valueOf(jLongValue), SeriesCategory.MINI_DRAMA, (Boolean) null, mapLJIILJJIL, false, (String) null, false, 464);
            } catch (Exception unused2) {
            }
        }
    }

    public static final void LIZLLL(AtomicBoolean atomicBoolean, 03KJ r6, 03KJ r7, BroadcastReceiver.PendingResult pendingResult, DramaWidgetRouterReceiver dramaWidgetRouterReceiver, Intent intent, String str, 02LM r12) {
        if (atomicBoolean.compareAndSet(false, true)) {
            03Bu r0 = (03Bu) r6.element;
            if (r0 != null) {
                r0.dispose();
            }
            BPEAHandler bPEAHandler = LIZ;
            Object obj = r7.element;
            bPEAHandler.removeCallbacks(obj == null ? null : (Runnable) obj);
            if (r12 == null) {
                pendingResult.finish();
            } else {
                if (00fM.LJJLJ(bPEAHandler, new ARunnableS3S1400000_23_I1(r12, dramaWidgetRouterReceiver, intent, str, pendingResult, 0))) {
                    return;
                }
                pendingResult.finish();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(Context context, Intent intent) throws 09uT {
        String stringExtra;
        Unit unit;
        String str;
        try {
            stringExtra = intent.getStringExtra("widget_size");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null) {
            Enum[] enumArrValues = 0IPl.values();
            int length = enumArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Enum r2 = enumArrValues[i];
                if (Intrinsics.LJI(r2.name(), stringExtra)) {
                    C063X c063x = new C063X();
                    int i2 = C179431E9i.LIZ[r2.ordinal()];
                    if (i2 == 1) {
                        str = "click_short_drama_widget_small";
                    } else {
                        if (i2 != 2) {
                            throw new 09uT();
                        }
                        str = "click_short_drama_widget_medium";
                    }
                    c063x.LJI("launch_method", str, InterfaceC0727063x.LIZ);
                    047M.LJIIZILJ("launch_log", c063x.LIZ);
                } else {
                    i++;
                }
            }
        }
        try {
            String stringExtra2 = intent.getStringExtra("destination");
            if (stringExtra2 != null) {
                Context contextM3 = 00fM.M3(context);
                BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                03KJ r6 = new 03KJ();
                03KJ r7 = new 03KJ();
                r7.element = new 0r1j(atomicBoolean, r6, r7, pendingResultGoAsync, this, intent, stringExtra2);
                r6.element = 03C4.LIZJ().LJIIL().LL(new 0r1i(atomicBoolean, r6, r7, pendingResultGoAsync, this, intent, stringExtra2));
                BPEAHandler bPEAHandler = LIZ;
                Object obj = r7.element;
                00fM.LJJZZI(15000L, bPEAHandler, obj == null ? null : (Runnable) obj);
                Intent launchIntentForPackage = contextM3.getPackageManager().getLaunchIntentForPackage(contextM3.getPackageName());
                if (launchIntentForPackage == null) {
                    LIZLLL(atomicBoolean, r6, r7, pendingResultGoAsync, this, intent, stringExtra2, null);
                    return;
                }
                try {
                    Intent intentAddFlags = launchIntentForPackage.addFlags(805306368);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextM3, intentAddFlags, "Context_startActivity_1");
                    018d.LIZ(intentAddFlags, contextM3);
                    03Ir.LJJIZ(contextM3, intentAddFlags, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3w0Q8zZpl/+RLlv5f2g3/9zMxMuzBRNtM4qUrB4mfAgu+FoJ056jIhXwDh453hl0abCVNsttfyCdYzxa8k9pKWlAWNMtjH/2diWmv41cxqjf2Sep561wDWWGAHD9tXpcuZMj9Y3X/fcJwE4BQxxCsRC+7/5njYd+vgV4EV9xNXZw9P2DsYC9cRCwl5tfUBir8zGTyiiAuF4umpBF8F9H7hDt742rAaDpcgiYFUKDhtwiG2chTy01Ip0y2mexXSPETggAbMKpcqKTZvuwqPX3XXdx0QtGvA68PQGuTXi85/ve3wI8RGO", (String[]) null));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    LIZLLL(atomicBoolean, r6, r7, pendingResultGoAsync, this, intent, stringExtra2, null);
                }
            }
        } catch (Exception unused2) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws 09uT {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
