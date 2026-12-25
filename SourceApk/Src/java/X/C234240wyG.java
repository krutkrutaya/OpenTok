package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234240wyG implements IEffectDownloadProgressListener {
    public final IFetchEffectListener LIZ;
    public long LIZIZ;
    public long LIZJ;

    public C234240wyG(C234250wyH c234250wyH) {
        this.LIZ = c234250wyH;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) throws JSONException {
        try {
            if (065T.LIZ.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(exceptionResult.getMsg());
                sbLIZ.append(exceptionResult.getErrorCode() == -1 ? exceptionResult.getException().getStackTrace() : "");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                0I6c r3 = 04Lo.LIZ().LJIIIZ();
                0IEo r5 = new 0IEo();
                r5.LIZ.put("sticker_id", effect == null ? "" : effect.getEffectId());
                r5.LIZ.put("errorCode", String.valueOf(exceptionResult.getErrorCode()));
                r5.LIZ.put("errorMsg", strLIZIZ);
                r5.LIZ.put("zip_model", 0);
                r5.LIZ.put("url", effect != null ? GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), effect.getFileUrl()) : "");
                r3.LJIILLIIL(1, "sticker_download_error_rate", r5.LJ());
                0IEo r32 = new 0IEo();
                r32.LIZ.put("error_code", Integer.valueOf(exceptionResult.getErrorCode()));
                r32.LIZ.put("error_msg", strLIZIZ);
                JSONObject jSONObjectLJ = r32.LJ();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", "ttlive_sdk");
                    if (jSONObjectLJ != null) {
                        jSONObject.put("extra", jSONObjectLJ);
                    }
                } catch (JSONException unused) {
                }
                04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_download_sticker_all", 1, (JSONObject) null, jSONObject);
                04Lo.LIZ().LJIIIZ().LJIILLIIL(1, "ttlive_download_sticker_error", jSONObjectLJ);
            }
        } catch (Exception unused2) {
        }
        C234280wyK.LIZ(effect, this.LIZJ, System.currentTimeMillis() - this.LIZIZ, -1, exceptionResult);
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onFail(effect, exceptionResult);
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        if (this.LIZJ == 0) {
            this.LIZJ = j;
            C234280wyK.LIZIZ(effect, j);
        }
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener instanceof IEffectDownloadProgressListener) {
            ((IEffectDownloadProgressListener) iFetchEffectListener).onProgress(effect, i, j);
        }
    }

    public final void onStart(Effect effect) {
        this.LIZIZ = System.currentTimeMillis();
        this.LIZJ = 0L;
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onStart(effect);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r16) throws org.json.JSONException {
        /*
            r15 = this;
            r8 = r16
            com.ss.android.ugc.effectmanager.effect.model.Effect r8 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r8
            r4 = 0
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> Ldb
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> Ldb
            if (r0 == 0) goto Ldb
            r2 = 1
            if (r8 == 0) goto Lbd
            java.util.List r1 = r8.getTypes()
            boolean r0 = X.03SA.LIZIZ(r1)
            if (r0 != 0) goto Lbd
            java.lang.String r0 = "AR"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lbd
            r7 = 1
        L23:
            long r11 = java.lang.System.currentTimeMillis()
            long r0 = r15.LIZIZ
            long r11 = r11 - r0
            X.05to r0 = X.04Lo.LIZ()
            X.0I6c r5 = r0.LJIIIZ()
            X.0IEo r6 = new X.0IEo
            r6.<init>()
            java.lang.String r3 = java.lang.String.valueOf(r7)
            java.util.HashMap r1 = r6.LIZ
            java.lang.String r0 = "type"
            r1.put(r0, r3)
            X.05to r0 = X.04Lo.LIZ()
            com.google.gson.Gson r1 = r0.getGson()
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r8.getFileUrl()
            java.lang.String r3 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.util.HashMap r1 = r6.LIZ
            java.lang.String r0 = "url"
            r1.put(r0, r3)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
            java.util.HashMap r1 = r6.LIZ
            java.lang.String r0 = "zip_model"
            r1.put(r0, r3)
            java.lang.String r1 = java.lang.String.valueOf(r11)
            java.util.HashMap r0 = r6.LIZ
            java.lang.String r3 = "duration"
            r0.put(r3, r1)
            org.json.JSONObject r1 = r6.LJ()
            java.lang.String r0 = "sticker_download_error_rate"
            r5.LJIILLIIL(r4, r0, r1)
            X.05to r0 = X.04Lo.LIZ()
            X.0I6c r6 = r0.LJIIIZ()
            X.0IEo r5 = new X.0IEo
            r5.<init>()
            java.lang.Long r1 = java.lang.Long.valueOf(r11)
            java.util.HashMap r0 = r5.LIZ
            r0.put(r3, r1)
            if (r7 == r2) goto L91
            r2 = 0
        L91:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            java.util.HashMap r1 = r5.LIZ
            java.lang.String r0 = "isAr"
            r1.put(r0, r2)
            org.json.JSONObject r1 = r5.LJ()
            java.lang.String r0 = "type_av_sticker_download_time"
            r6.LJIIL(r0, r1)
            X.0IEo r2 = new X.0IEo
            r2.<init>()
            java.lang.Long r1 = java.lang.Long.valueOf(r11)
            java.util.HashMap r0 = r2.LIZ
            r0.put(r3, r1)
            org.json.JSONObject r3 = r2.LJ()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            goto Lc0
        Lbd:
            r7 = 0
            goto L23
        Lc0:
            java.lang.String r1 = "tag"
            java.lang.String r0 = "ttlive_sdk"
            r2.put(r1, r0)     // Catch: org.json.JSONException -> Lc7
        Lc7:
            X.05to r0 = X.04Lo.LIZ()
            X.0I6c r1 = r0.LJIIIZ()
            java.lang.String r0 = "ttlive_download_sticker_all"
            r1.LJIILJJIL(r0, r4, r3, r2)
            long r9 = r15.LIZJ
            r13 = 0
            r14 = 0
            X.C234280wyK.LIZ(r8, r9, r11, r13, r14)
        Ldb:
            com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener r0 = r15.LIZ
            if (r0 == 0) goto Le2
            r0.onSuccess(r8)
        Le2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234240wyG.onSuccess(java.lang.Object):void");
    }
}
