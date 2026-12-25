package X;

import android.text.TextUtils;
import com.bytedance.push.PushBody;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.awemepushapi.IPushApi;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229611Pft {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(PushBody pushBody) {
        try {
            03ym r2 = 03ym.LIZLLL(030C.LIZ());
            03ma.LIZIZ().getClass();
            r2.LIZJ(03ma.LIZLLL().LJIJJ().LIZJ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkDuplicate() - delete expired msgs ERROR: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append('!');
            02y4.LIZIZ(sbLIZ);
        }
        03ma.LIZIZ().getClass();
        if (!03ma.LIZLLL().LJIJJ().LIZ) {
            return false;
        }
        if (pushBody.expire_time <= 0 || System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT <= pushBody.expire_time) {
            return 03ym.LIZLLL(030C.LIZ()).LIZIZ(pushBody.rid64);
        }
        return true;
    }

    public static boolean LIZIZ(PushBody pushBody, JSONObject jSONObject) throws JSONException {
        03dm r1;
        boolean z;
        if (pushBody.id <= 0 && jSONObject != null) {
            jSONObject.put("message_invalid_reason", "id<0");
        }
        if (TextUtils.isEmpty(pushBody.open_url) && jSONObject != null) {
            jSONObject.put("message_invalid_reason", "no_open_url");
        }
        if (TextUtils.isEmpty(pushBody.groupId) && jSONObject != null) {
            jSONObject.put("message_invalid_reason", "no_groupId");
        }
        if (TextUtils.isEmpty(pushBody.targetSecUid) || (r1 = 03fC.LJIIJ.LIZIZ.LJIJJLI) == null) {
            return true;
        }
        if (!pushBody.needFilterMsgByUid || TextUtils.equals(r1.getSecUid(), pushBody.targetSecUid)) {
            z = false;
        } else {
            z = true;
            if (jSONObject != null) {
                jSONObject.put("message_invalid_reason", "change_account");
            }
            ((IPushApi) ServiceManager.get().getService(IPushApi.class)).sendPushShowInterceptEvent(pushBody.LIZ(), 10000, "change_account");
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008c A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ() {
        /*
            r5 = 0
            long r2 = X.C236161PqS.LIZIZ(r5)
            long r0 = java.lang.System.currentTimeMillis()
            android.content.Context r4 = X.030C.LIZ()
            X.03ym r8 = X.03ym.LIZLLL(r4)
            monitor-enter(r8)
            X.03ma r4 = X.03ma.LIZIZ()     // Catch: java.lang.Throwable -> Lb7
            r4.getClass()     // Catch: java.lang.Throwable -> Lb7
            boolean r4 = X.03ma.LIZ()     // Catch: java.lang.Throwable -> Lb7
            if (r4 != 0) goto L21
            monitor-exit(r8)
            goto L8f
        L21:
            android.database.sqlite.SQLiteDatabase r9 = r8.LJFF()     // Catch: java.lang.Throwable -> Lb7
            if (r9 == 0) goto L8c
            boolean r4 = r9.isOpen()     // Catch: java.lang.Throwable -> L8a
            if (r4 == 0) goto L8c
            r4 = 2
            java.lang.String[] r13 = new java.lang.String[r4]     // Catch: java.lang.Throwable -> L85
            java.lang.String r4 = java.lang.String.valueOf(r2)     // Catch: java.lang.Throwable -> L85
            r13[r5] = r4     // Catch: java.lang.Throwable -> L85
            java.lang.String r4 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L85
            r6 = 1
            r13[r6] = r4     // Catch: java.lang.Throwable -> L85
            java.lang.String r10 = "message"
            java.lang.String[] r11 = X.03ym.LIZLLL     // Catch: java.lang.Throwable -> L85
            java.lang.String r12 = "arrive_time >= ? AND arrive_time < ? AND has_been_shown = 1"
            r14 = 0
            r15 = r14
            r16 = r14
            r17 = r14
            android.database.Cursor r7 = r9.query(r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L85
            int r4 = r7.getCount()     // Catch: java.lang.Throwable -> L86
            if (r4 < r6) goto L54
            r5 = 1
        L54:
            java.lang.StringBuilder r6 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.String r4 = "[hasReceivedAndShownMsgDuringInterval]"
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            r6.append(r5)     // Catch: java.lang.Throwable -> L86
            java.lang.String r4 = ", has received and shown"
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            int r4 = r7.getCount()     // Catch: java.lang.Throwable -> L86
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            java.lang.String r4 = " notifications duration["
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            r6.append(r2)     // Catch: java.lang.Throwable -> L86
            java.lang.String r4 = ", "
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            r6.append(r0)     // Catch: java.lang.Throwable -> L86
            java.lang.String r4 = ")"
            r6.append(r4)     // Catch: java.lang.Throwable -> L86
            X.02y4.LIZIZ(r6)     // Catch: java.lang.Throwable -> L86
            goto L86
        L85:
            r7 = 0
        L86:
            X.03ym.LJI(r7)     // Catch: java.lang.Throwable -> L8a
            goto L8e
        L8a:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> Lb7
        L8c:
            monitor-exit(r8)
            goto L8f
        L8e:
            monitor-exit(r8)
        L8f:
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r4 = "has received msg during ["
            r6.append(r4)
            java.lang.String r2 = X.C236161PqS.LIZJ(r2)
            r6.append(r2)
            java.lang.String r2 = ", "
            r6.append(r2)
            java.lang.String r0 = X.C236161PqS.LIZJ(r0)
            r6.append(r0)
            java.lang.String r0 = "): "
            r6.append(r0)
            r6.append(r5)
            X.02y4.LIZIZ(r6)
            return r5
        Lb7:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229611Pft.LIZJ():boolean");
    }

    public static void LIZLLL(PushBody pushBody) {
        try {
            07nW r1 = new 07nW(pushBody.rid64, 03bY.LJ(), String.valueOf(pushBody), 10000, false);
            r1.LJII = pushBody;
            03ym.LIZLLL(030C.LIZ()).LIZ(r1);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordNotification() - error: ");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
