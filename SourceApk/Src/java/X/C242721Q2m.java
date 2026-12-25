package X;

import android.R;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS148S0101000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Q2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242721Q2m {
    public static final C242721Q2m LIZ = new C242721Q2m();
    public static final 07Co LIZIZ = new 07Co("push_Shower");

    public static void LIZ() {
        Unit unit;
        00Eb r5 = new 00Eb(030C.LIZ());
        Iterator it2 = 0tn2.LIZ.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            try {
                LIZ.getClass();
                r5.LIZIZ((iIntValue & 255) + 2000000, (String) null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                07Co r2 = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Shower] cancelAll item failed strategy=");
                sbLIZ.append(iIntValue);
                sbLIZ.append(' ');
                sbLIZ.append(th2);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
        }
        LIZIZ.LJIIL(AFwS155S0000000_25_I1.get$arr$(269));
    }

    public static void LIZIZ(int i) {
        Unit unit;
        try {
            new 00Eb(030C.LIZ()).LIZIZ((i & 255) + 2000000, (String) null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            07Co r2 = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Shower] cancel by strategy failed strategy=");
            sbLIZ.append(i);
            sbLIZ.append(' ');
            sbLIZ.append(th2);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZJ(C242731Q2n c242731Q2n) {
        String realChannelId;
        Context contextLIZ = 030C.LIZ();
        00Eb r1 = new 00Eb(contextLIZ);
        boolean z = false;
        if (!r1.LIZ()) {
            LIZIZ.LJIIL(new AwS529S0100000_39_I1(c242731Q2n, 205));
            return false;
        }
        IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        if (iPushApi != null) {
            iPushApi.initNotificationChannel();
        }
        1FED.LIZ.getClass();
        String strLIZ = 1FED.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snssdk");
        sbLIZ.append(030C.LJIIIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("://offline_mode");
        Uri.Builder builderBuildUpon = UriProtector.parse(02y4.LIZIZ(sbLIZ2)).buildUpon();
        builderBuildUpon.appendQueryParameter("event_type", "homepage_hot");
        builderBuildUpon.appendQueryParameter("enter_method", "click_push");
        builderBuildUpon.appendQueryParameter("offline_mode_require_ug_first", "true");
        builderBuildUpon.appendQueryParameter("offline_push_strategy", String.valueOf(c242731Q2n.LIZ));
        builderBuildUpon.appendQueryParameter("offline_push_sender_uid", strLIZ);
        builderBuildUpon.appendQueryParameter("launch_method", "click_push_offline_mode");
        Intent intent = new Intent("android.intent.action.VIEW", builderBuildUpon.build());
        intent.addFlags(268435456);
        intent.setPackage(contextLIZ.getPackageName());
        PendingIntent activity = PendingIntent.getActivity(contextLIZ, c242731Q2n.LIZ, intent, 201326592);
        IPushApi iPushApi2 = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, (Object) null);
        String str = "other_channel";
        if (iPushApi2 != null && (realChannelId = iPushApi2.getRealChannelId("other_channel")) != null) {
            str = realChannelId;
        }
        00EI r4 = new 00EI(contextLIZ, str);
        int i = contextLIZ.getApplicationInfo().icon;
        if (i == 0) {
            i = R.drawable.stat_notify_chat;
        }
        r4.LJJIIZI.icon = i;
        r4.LJI(c242731Q2n.LIZIZ);
        r4.LJFF(c242731Q2n.LIZJ);
        r4.LJIIIIZZ(16, false);
        r4.LJIIJ = 0;
        r4.LJI = activity;
        int i2 = (c242731Q2n.LIZ & 255) + 2000000;
        try {
            r1.LIZLLL(i2, r4.LIZJ());
            LIZIZ.LJIIL(new AwS148S0101000_39_I1(c242731Q2n, i2, 3));
            z = true;
            return true;
        } catch (Throwable th) {
            07Co r2 = LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Shower] notify failed strategy=");
            sbLIZ3.append(c242731Q2n.LIZ);
            sbLIZ3.append(' ');
            sbLIZ3.append(th);
            r2.LJ(02y4.LIZIZ(sbLIZ3));
            return z;
        }
    }
}
