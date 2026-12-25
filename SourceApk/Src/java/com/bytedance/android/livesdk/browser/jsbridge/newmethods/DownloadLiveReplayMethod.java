package com.bytedance.android.livesdk.browser.jsbridge.newmethods;

import X.03EW;
import X.0aMQ;
import X.1Qiz;
import X.1Qj1;
import X.C0H50;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DownloadLiveReplayMethod extends 1Qj1<Params, Object> {
    public WeakReference<1Qiz> LLJJJ;
    public int LLJJJIL;

    public class Params {

        @03EW("action")
        public int action;

        @03EW("demand")
        public String demand;

        @03EW("event_page")
        public String eventPage;

        @03EW("size_mb")
        public int fileSize;

        @03EW("ids")
        public List<String> ids;

        @03EW("ids_for_event")
        public List<String> idsForEvent;

        @03EW("ids_from_source")
        public List<String> idsFromSource;

        @03EW("remux_status")
        public int remuxStatus;

        @03EW("suffix")
        public String suffix;

        @03EW("transcode_status")
        public int transcodeStatus;

        @03EW("type")
        public String type;

        @03EW("urls")
        public List<String> urls;

        public Params(DownloadLiveReplayMethod downloadLiveReplayMethod) {
        }
    }

    public static void LJIIIIZZ(String str, int i, String str2, int i2, DownloadInfo downloadInfo, Function1 function1) {
        HashMap map = new HashMap();
        map.put("code", 1);
        map.put("download_status", Integer.valueOf(i));
        C0H50.LJII(0, "ttlive_live_replay_send_js_event", map);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("url", str);
            jSONObject.put("code", 1);
            jSONObject.put("room_id", str2);
            if (i2 != 0) {
                jSONObject.put("fail_reason", i2);
            }
            if (downloadInfo != null && !TextUtils.isEmpty(downloadInfo.getExtra())) {
                jSONObject.put("id", downloadInfo.getExtra());
            }
            if (downloadInfo != null) {
                jSONObject.put("status", i);
                jSONObject.put("percent", downloadInfo.getDownloadProcess() / 100.0d);
            } else {
                if (i == 4) {
                    jSONObject.put("status", 4);
                } else {
                    jSONObject.put("status", 0);
                }
                jSONObject.put("percent", 0.0d);
            }
        } catch (JSONException unused) {
            HashMap map2 = new HashMap();
            map2.put("error_msg", 1);
            C0H50.LJII(1, "ttlive_live_replay_send_js_error", map2);
        }
        function1.invoke(jSONObject);
    }

    public static int LJIIIZ(int i) {
        if (i == -7) {
            return 4;
        }
        if (i == -6) {
            return 2;
        }
        if (i == -5) {
            return 3;
        }
        if (i == -3) {
            return 2;
        }
        if (i == -2) {
            return 3;
        }
        if (i == -1) {
            return 4;
        }
        if (i != 4) {
            return i != 6 ? 0 : 2;
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00de A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Object r23, X.1Qiz r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod.LJ(java.lang.Object, X.1Qiz):void");
    }

    public final void LJFF() {
        super.LJFF();
    }

    public final void LJI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod.Params r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod.LJII(com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod$Params):void");
    }

    public final Unit LJIIJ(JSONObject jSONObject) {
        WeakReference<1Qiz> weakReference = this.LLJJJ;
        if (weakReference == null || weakReference.get() == null) {
            0aMQ.LIZ("downloadMediaStatusChange", jSONObject, System.currentTimeMillis(), false);
        } else {
            this.LLJJJ.get().LIZ(jSONObject);
        }
        return Unit.LIZ;
    }
}
