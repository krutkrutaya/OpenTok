package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C251003yp {
    public static final C251003yp LIZ = new C251003yp();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C251503yu());
    public static final C02zH LIZJ = C02zF.LIZJ(new C252303z2());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C253603zF());
    public static final C02zH LJ = C02zF.LIZJ(new C254303zM());
    public static final C02zH LJFF = C02zF.LIZJ(new C254903zS());
    public static final C02zH LJI = C02zF.LIZJ(new C255103zU());
    public static final C02zH LJII = C02zF.LIZJ(new C255403zX());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C255703za());
    public static final C02zH LJIIIZ = C02zF.LIZJ(new C255903zc());
    public static final C02zH LJIIJ = C02zF.LIZJ(new C256003zd());

    public static C033M LIZIZ(Context context) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        return context == null ? C03SW.LIZ(C03M1.LIZJ) : (!(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) ? C03SW.LIZ(C03M1.LIZJ) : lifecycleScope;
    }

    public static Keva LIZJ() {
        return (Keva) LJIIJ.getValue();
    }

    public static boolean LIZLLL() {
        return (!AnonymousClass0403.LIZ().tryInitPitayaOnReceive || PreHostSetupWatcher.INSTANCE.isPreHostSetup() || HostSetupWatcher.INSTANCE.isHostSetup()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.0Mzh r6, X.0Enj r7) throws org.json.JSONException {
        /*
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            boolean r1 = X.06Nv.LJIIIIZZ()
            java.lang.String r0 = "is_music_active"
            r2.put(r0, r1)
            android.content.Context r1 = X.C296007So.LIZ()
            java.lang.String r0 = "power"
            java.lang.Object r1 = X.00fM.B2(r1, r0)
            boolean r0 = r1 instanceof android.os.PowerManager
            r4 = 0
            if (r0 == 0) goto Laa
            android.os.PowerManager r1 = (android.os.PowerManager) r1
            if (r1 == 0) goto Laa
            boolean r0 = r1.isScreenOn()
            r1 = 1
            if (r0 != r1) goto Laa
        L28:
            java.lang.String r0 = "is_screen_on"
            r2.put(r0, r1)
            boolean r1 = X.0DiV.LIZIZ()
            java.lang.String r0 = "is_lock_screen"
            r2.put(r0, r1)
            long r0 = r7.rid64
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "rule_id64"
            r2.put(r0, r1)
            android.content.Context r1 = X.C296007So.LIZ()
            java.lang.String r0 = "batterymanager"
            java.lang.Object r3 = X.00fM.B2(r1, r0)
            boolean r0 = r3 instanceof android.os.BatteryManager
            if (r0 == 0) goto La8
            android.os.BatteryManager r3 = (android.os.BatteryManager) r3
        L51:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto La6
            if (r3 == 0) goto La6
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m7EXW0bZgEaUkQPuSMpHxD12GPtcGWMRKz0Is1uXJu6XDW/TE0Ak4j9O1f"
            r1.<init>(r0, r4)
            r0 = 6
            int r1 = X.C052003Ir.LJLLL(r3, r0, r1)
        L65:
            java.lang.String r0 = "cur_battery_status"
            r2.put(r0, r1)
            X.1Q7J r0 = r7.extra
            java.lang.String r1 = r0.notificationChannelId
            java.lang.String r0 = "notification_channel_id"
            r2.put(r0, r1)
            java.lang.String r1 = "reach_type"
            java.lang.String r0 = r7.reachType
            r2.put(r1, r0)
            boolean r1 = X.C038303Dk.LJIIJJI
            java.lang.String r0 = "is_app_background"
            r2.put(r0, r1)
            X.02zH r0 = X.C251003yp.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            com.bytedance.pitaya.api.IPitayaCore r5 = com.bytedance.pitaya.api.PitayaCoreFactory.getCore(r0)
            com.bytedance.pitaya.api.bean.PTYTaskData r4 = new com.bytedance.pitaya.api.bean.PTYTaskData
            r4.<init>(r2)
            com.bytedance.pitaya.api.bean.PTYTaskConfig r3 = new com.bytedance.pitaya.api.bean.PTYTaskConfig
            r2 = 0
            r1 = 0
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r3.<init>(r1, r2, r0)
            com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$runIntelligencePushTask$1 r1 = new com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$runIntelligencePushTask$1
            r1.<init>(r6, r7)
            java.lang.String r0 = "intelligence_push"
            r5.runTask(r0, r4, r3, r1)
            return
        La6:
            r1 = -1
            goto L65
        La8:
            r3 = r4
            goto L51
        Laa:
            r1 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251003yp.LJ(X.0Mzh, X.0Enj):void");
    }

    public static void LJFF(C251003yp c251003yp, 0Enj r7, int i, int i2, 0bXu r10, long j, Function0 function0, String str, PTYError pTYError, int i3) {
        if ((i3 & 64) != 0) {
            str = "backup_trigger";
        }
        if ((i3 & 128) != 0) {
            pTYError = null;
        }
        r7.pitayaTraceID = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zPush = MethodIDManager.push(137761);
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("retry_times", String.valueOf(i2));
        pairArr[1] = new Pair("max_retry_times", String.valueOf(((Number) LIZJ.getValue()).intValue()));
        pairArr[2] = new Pair("show_reason", r10.LL);
        pairArr[3] = new Pair("rule_id", String.valueOf(r7.rid64));
        pairArr[4] = new Pair("push_channel", 1Q7I.LIZLLL(i));
        pairArr[5] = new Pair("o_url", r7.openUrl);
        pairArr[6] = new Pair("push_label", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(r7.openUrl), "gd_label"));
        String str2 = r7.itemType;
        str2.toString();
        pairArr[7] = new Pair("item_type", str2);
        String str3 = r7.reachType;
        str3.toString();
        pairArr[8] = new Pair("reach_type", str3);
        pairArr[9] = new Pair("receive_time", String.valueOf(j));
        pairArr[10] = new Pair("show_time", String.valueOf(jCurrentTimeMillis));
        pairArr[11] = new Pair("has_button", r7.extra.actionList.isEmpty() ? "0" : "1");
        pairArr[12] = new Pair("colorized", TextUtils.isEmpty(r7.extra.bg_color) ? "0" : "1");
        pairArr[13] = new Pair("pitaya_trace_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (pTYError != null) {
            mapLJIILJJIL.put("error_code", String.valueOf(pTYError.getCode()));
            mapLJIILJJIL.put("error_sub_code", String.valueOf(pTYError.getSubCode()));
            mapLJIILJJIL.put("error_msg", pTYError.getSummary());
            mapLJIILJJIL.put("error_domain", pTYError.getDomain());
        }
        C047M.LJIIZILJ("push_intelligence_show", mapLJIILJJIL);
        if (zPush) {
            MethodIDManager.pop();
        }
        LIZJ().storeString(String.valueOf(r7.rid64), "1");
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a9 A[Catch: Exception -> 0x0161, TryCatch #2 {Exception -> 0x0161, blocks: (B:48:0x0130, B:25:0x00a3, B:27:0x00a9, B:29:0x00ad, B:31:0x00b3, B:50:0x0136, B:52:0x0143, B:55:0x014d, B:37:0x00c1, B:39:0x00c5, B:41:0x00de, B:43:0x00f4, B:45:0x010b), top: B:68:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c5 A[Catch: Exception -> 0x0161, TryCatch #2 {Exception -> 0x0161, blocks: (B:48:0x0130, B:25:0x00a3, B:27:0x00a9, B:29:0x00ad, B:31:0x00b3, B:50:0x0136, B:52:0x0143, B:55:0x014d, B:37:0x00c1, B:39:0x00c5, B:41:0x00de, B:43:0x00f4, B:45:0x010b), top: B:68:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00de A[Catch: Exception -> 0x0161, TryCatch #2 {Exception -> 0x0161, blocks: (B:48:0x0130, B:25:0x00a3, B:27:0x00a9, B:29:0x00ad, B:31:0x00b3, B:50:0x0136, B:52:0x0143, B:55:0x014d, B:37:0x00c1, B:39:0x00c5, B:41:0x00de, B:43:0x00f4, B:45:0x010b), top: B:68:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0130 -> B:21:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C033M r21, X.0Enj r22, int r23, long r24, kotlin.jvm.functions.Function0<kotlin.Unit> r26, X.InterfaceC252503z4<? super kotlin.Unit> r27) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251003yp.LIZ(X.033M, X.0Enj, int, long, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }
}
