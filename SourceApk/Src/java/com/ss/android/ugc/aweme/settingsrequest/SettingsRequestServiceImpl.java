package com.ss.android.ugc.aweme.settingsrequest;

import X.00fM;
import X.0CCN;
import X.0CSK;
import X.0CXB;
import X.0F37;
import X.0H5D;
import X.0HZg;
import X.0IFD;
import X.1Paq;
import X.1Pc0;
import X.1SJC;
import X.C02zH;
import X.C03PN;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SettingsRequestServiceImpl implements ISettingsRequestService {
    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LIZ(Context context) {
        0CSK.LIZIZ.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LIZIZ(n nVar) {
        0CSK.LIZIZ.LIZIZ(nVar);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final 0HZg LIZJ() {
        return 0CSK.LIZIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LIZLLL(0IFD r2) {
        0CSK.LIZIZ.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final List<0CCN> LJ() {
        return 0CSK.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJFF(Activity activity, Fragment fragment) {
        0CSK.LIZIZ.LJFF(activity, fragment);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final 0HZg LJI(SharedPreferences.Editor editor, IESSettingsProxy iESSettingsProxy) {
        return 0CSK.LIZIZ.LJI(editor, iESSettingsProxy);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJII(PushSettings pushSettings) {
        0CXB.LIZIZ(pushSettings);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJIIIIZZ(JSONObject jSONObject) {
        1Paq r1;
        C02zH c02zH = 1Pc0.LIZ;
        if (jSONObject == null || TextUtils.isEmpty(00fM.I3(jSONObject)) || (r1 = (1Paq) 1Pc0.LIZ.getValue()) == null) {
            return;
        }
        r1.LIZ(00fM.I3(jSONObject));
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJIIIZ() {
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJIIJ(Map<String, String> map) {
        if (map != null) {
            0H5D.LIZJ.putAll(map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fc A[Catch: all -> 0x0109, TryCatch #5 {all -> 0x0109, blocks: (B:48:0x00b9, B:51:0x00c5, B:53:0x00c9, B:54:0x00da, B:56:0x00e0, B:58:0x00f8, B:60:0x0100, B:61:0x0103, B:59:0x00fc), top: B:109:0x00b9, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0118 A[Catch: Exception -> 0x012d, TryCatch #1 {Exception -> 0x012d, blocks: (B:14:0x0035, B:16:0x0039, B:18:0x003f, B:19:0x0043, B:21:0x0049, B:23:0x0053, B:25:0x0067, B:47:0x00b1, B:64:0x0112, B:66:0x0118, B:67:0x011b, B:63:0x010a, B:44:0x00aa, B:38:0x0099, B:48:0x00b9, B:51:0x00c5, B:53:0x00c9, B:54:0x00da, B:56:0x00e0, B:58:0x00f8, B:60:0x0100, B:61:0x0103, B:59:0x00fc), top: B:101:0x0035, inners: #5 }] */
    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.settingsrequest.SettingsRequestServiceImpl.LJIIJJI(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AnonymousClass0309 LJIIL() {
        /*
            r3 = this;
            X.07ZX r0 = X.C07ZX.LIZ
            boolean r0 = r0.LIZ()
            r2 = 0
            if (r0 == 0) goto Lf
            com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask r0 = new com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask
            r0.<init>(r2)
            return r0
        Lf:
            X.02zH r0 = X.C367907pD.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r0.booleanValue()
            X.02zH r0 = X.C368407pI.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L54
            X.0OX8 r0 = X.0OX8.LIZ
            r0.getClass()
            boolean r0 = X.0OX8.LIZ()
            if (r0 != 0) goto L54
            r1 = 0
        L34:
            com.ss.android.ugc.aweme.api.IDebugConfig r0 = X.05WR.LIZ()
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.api.IDebugConfig r0 = X.05WR.LIZ()
            r0.isOpen()
        L41:
            if (r1 == 0) goto L72
            boolean r0 = X.C368707pL.LIZ()
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask r1 = new com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask
            X.07pQ r0 = new X.07pQ
            r0.<init>()
            r1.<init>(r2, r0)
            return r1
        L54:
            r1 = 1
            goto L34
        L56:
            boolean r0 = X.C325207du.LIZIZ()
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask r1 = new com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask
            X.07pQ r0 = new X.07pQ
            r0.<init>()
            r1.<init>(r2, r0)
            return r1
        L67:
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest r1 = new com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedRequest
            X.07pQ r0 = new X.07pQ
            r0.<init>()
            r1.<init>(r2, r0)
            return r1
        L72:
            boolean r0 = X.0CiD.LJ()
            int r1 = X.0OWu.LIZ()
            if (r0 == 0) goto L85
            r0 = 2
            if (r1 != r0) goto L85
            com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask r0 = new com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask
            r0.<init>(r2)
            return r0
        L85:
            boolean r0 = X.C368707pL.LIZ()
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask r0 = new com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask
            r0.<init>(r2)
            return r0
        L91:
            boolean r0 = X.C325207du.LIZIZ()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask r0 = new com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask
            r0.<init>(r2)
            return r0
        L9d:
            com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonRequest r0 = new com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonRequest
            r0.<init>(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.settingsrequest.SettingsRequestServiceImpl.LJIIL():X.0309");
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJIILIIL(1SJC r2) {
        0CXB.LIZLLL(r2, false);
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final void LJIILJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final JSONObject LJIILL(String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        String[] strArrSplit = Uri.decode(str).split(",");
        try {
            SettingsManager.LIZLLL().getClass();
            int i = 0;
            if (SettingsManager.LIZ("hybrid_ab_params_map", true)) {
                HashMap map = new HashMap();
                int length = strArrSplit.length;
                while (i < length) {
                    String str2 = strArrSplit[i];
                    map.put(str2, 0F37.LIZ(str2));
                    i++;
                }
                return new JSONObject(C03PN.LIZJ(map));
            }
            n nVar = new n();
            int length2 = strArrSplit.length;
            while (i < length2) {
                String str3 = strArrSplit[i];
                0F37.LIZLLL(nVar, str3, 0F37.LIZ(str3));
                i++;
            }
            return new JSONObject(nVar.toString());
        } catch (JSONException unused) {
            return jSONObject;
        }
    }

    @Override // com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService
    public final boolean shouldUseRecyclerPartialUpdate() {
        return 0CSK.LIZIZ.shouldUseRecyclerPartialUpdate();
    }
}
