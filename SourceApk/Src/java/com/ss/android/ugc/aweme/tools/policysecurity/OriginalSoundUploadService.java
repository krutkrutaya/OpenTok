package com.ss.android.ugc.aweme.tools.policysecurity;

import X.010N;
import X.010Q;
import X.02xh;
import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.03KJ;
import X.03SI;
import X.03yQ;
import X.04Lo;
import X.04Ye;
import X.06FG;
import X.0OG8;
import X.0OY9;
import X.1HXj;
import X.1Xra;
import X.C0q4W;
import X.C0r3W;
import X.C18QH;
import X.C19EG;
import X.C3227719kJ;
import X.C3227819kK;
import X.C3227919kL;
import X.C3229019kW;
import X.C3229819ke;
import X.C3230119kh;
import X.C3242619mi;
import X.C3242719mj;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.app.SafeJobIntentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadService;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import p7.o;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class OriginalSoundUploadService extends SafeJobIntentService {
    public static void LIZ(OriginalSoundUploadTask originalSoundUploadTask, String str, int i, int i2) {
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = originalSoundUploadTask.awemeId;
        c3227919kL.LJ = Boolean.valueOf(originalSoundUploadTask.isBackup);
        c3227919kL.LIZLLL = Boolean.valueOf(originalSoundUploadTask.isDraft);
        c3227919kL.LIZIZ = originalSoundUploadTask.matchFactors;
        c3227919kL.LIZJ = Integer.valueOf(originalSoundUploadTask.origin);
        c3227919kL.LJII = Boolean.valueOf(originalSoundUploadTask.queryTimes > 1);
        c3227919kL.LJI = i2;
        c3227919kL.LJIIIZ = str;
        c3227919kL.LJFF = Integer.valueOf(i);
        C3227819kK.LIZ(c3227919kL);
    }

    public static void LIZIZ(OriginalSoundUploadTask originalSoundUploadTask, String str, Long l) {
        C3227919kL c3227919kL = new C3227919kL();
        c3227919kL.LIZ = originalSoundUploadTask.awemeId;
        c3227919kL.LJ = Boolean.valueOf(originalSoundUploadTask.isBackup);
        c3227919kL.LIZLLL = Boolean.valueOf(originalSoundUploadTask.isDraft);
        c3227919kL.LIZIZ = originalSoundUploadTask.matchFactors;
        c3227919kL.LIZJ = Integer.valueOf(originalSoundUploadTask.origin);
        c3227919kL.LJII = Boolean.valueOf(originalSoundUploadTask.queryTimes > 1);
        c3227919kL.LJI = 0;
        c3227919kL.LJIIIZ = str;
        c3227919kL.LJIIIIZZ = l != null ? l.longValue() : 0L;
        c3227919kL.LJFF = -3001;
        C3227819kK.LIZ(c3227919kL);
    }

    public static void LIZJ(C3230119kh c3230119kh, C3229019kW c3229019kW) {
        Iterator it2 = ((ArrayList) c3230119kh.LIZ).iterator();
        while (it2.hasNext()) {
            OriginalSoundUploadTask originalSoundUploadTask = (OriginalSoundUploadTask) it2.next();
            c3229019kW.getWritableDatabase().delete("OriginalSound", "aweme_id = ?", new String[]{originalSoundUploadTask.awemeId});
            new 02xh(originalSoundUploadTask.originalSoundPath).delete();
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cleanup original sound, awemeId: ");
            sbLIZ.append(originalSoundUploadTask.awemeId);
            r2.LIZ("original_sound", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final 010Q<OriginalSoundUploadTask> LIZLLL(final OriginalSoundUploadTask originalSoundUploadTask, final UploadVideoConfig uploadVideoConfig) {
        if (originalSoundUploadTask.audioVid != null) {
            return 010Q.LJIIJ(originalSoundUploadTask);
        }
        int iLIZ = C18QH.LIZ(originalSoundUploadTask.originalSoundPath);
        if (iLIZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file error, ");
            sbLIZ.append(originalSoundUploadTask.originalSoundPath);
            sbLIZ.append(" checkResult = ");
            sbLIZ.append(iLIZ);
            return 010Q.LJIIIZ(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        }
        final o oVar = new o();
        final 03KJ r4 = new 03KJ();
        try {
            1Xra r1 = new 1Xra(uploadVideoConfig, C19EG.NORMAL);
            r4.element = r1;
            r1.LIZLLL("original_sound");
            ((AbstractVideoUploader) r4.element).LJI(originalSoundUploadTask.awemeId);
            ((AbstractVideoUploader) r4.element).LJ(new 0OY9() { // from class: X.19FV
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                }

                public final void LIZLLL(int i, long j, AbstractVideoUploader.VideoUploadInfo videoUploadInfo) {
                    ((AbstractVideoUploader) r4.element).LIZIZ();
                    if (i == 0) {
                        originalSoundUploadTask.audioVid = videoUploadInfo.mVideoId;
                        ((AbstractVideoUploader) r4.element).LIZ();
                        oVar.LIZJ(originalSoundUploadTask);
                        return;
                    }
                    ((AbstractVideoUploader) r4.element).LIZJ();
                    if (i == 2) {
                        ((AbstractVideoUploader) r4.element).LIZ();
                        o<OriginalSoundUploadTask> oVar2 = oVar;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("upload failed ");
                        sbLIZ2.append(j);
                        sbLIZ2.append(w.a);
                        oVar2.LIZIZ(new IllegalArgumentException(02y4.LIZIZ(sbLIZ2)));
                        OriginalSoundUploadService originalSoundUploadService = this;
                        OriginalSoundUploadTask originalSoundUploadTask2 = originalSoundUploadTask;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("upload errcode: ");
                        sbLIZ3.append(Long.valueOf(videoUploadInfo.mErrorCode));
                        sbLIZ3.append(" extra : ");
                        sbLIZ3.append(videoUploadInfo.mExtra);
                        sbLIZ3.append(" events: null ");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        Long lValueOf = Long.valueOf(videoUploadInfo.mErrorCode);
                        originalSoundUploadService.getClass();
                        OriginalSoundUploadService.LIZIZ(originalSoundUploadTask2, strLIZIZ, lValueOf);
                    }
                }

                public final int LJ() {
                    return C19UE.LIZ(uploadVideoConfig, "OriginalSoundUpload");
                }
            });
            ((AbstractVideoUploader) r4.element).LJFF(originalSoundUploadTask.originalSoundPath);
            ((AbstractVideoUploader) r4.element).LJII();
        } catch (Exception e) {
            AbstractVideoUploader abstractVideoUploader = (AbstractVideoUploader) r4.element;
            if (abstractVideoUploader != null) {
                abstractVideoUploader.LIZ();
            }
            LIZIZ(originalSoundUploadTask, Log.getStackTraceString(e), 0L);
            oVar.LIZIZ(e);
        }
        return oVar.LIZ;
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHandleWork(Intent intent) {
        UploadVideoConfig uploadVideoConfig;
        010Q<OriginalSoundUploadTask> r2;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        final C3229019kW c3229019kWLIZ = C3229819ke.LIZ(applicationContext);
        String strLIZ = 1HXj.LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        try {
            UploadAuthKeyConfig uploadAuthKeyConfig = (UploadAuthKeyConfig) 04Lo.LIZ().getNetworkService().getRetrofitFactoryGson().LJI(strLIZ, UploadAuthKeyConfig.class);
            if (uploadAuthKeyConfig == null || (uploadVideoConfig = uploadAuthKeyConfig.videoConfig) == null) {
                return;
            }
            ArrayList<OriginalSoundUploadTask> arrayListLIZIZ = c3229019kWLIZ.LIZIZ();
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<OriginalSoundUploadTask> it2 = arrayListLIZIZ.iterator();
            while (it2.hasNext()) {
                OriginalSoundUploadTask next = it2.next();
                String str = next.unionId;
                Object arrayList2 = linkedHashMap.get(str);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(str, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str2 = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (str2 == null || str2.length() == 0) {
                    for (Object obj : list) {
                        C3230119kh c3230119kh = new C3230119kh();
                        ((ArrayList) c3230119kh.LIZ).add(obj);
                        arrayList.add(c3230119kh);
                    }
                } else {
                    C3230119kh c3230119kh2 = new C3230119kh();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ((ArrayList) c3230119kh2.LIZ).add(it3.next());
                    }
                    arrayList.add(c3230119kh2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (System.currentTimeMillis() - ((OriginalSoundUploadTask) 03SI.LJJL(((C3230119kh) next2).LIZ)).updateTime > 21600000) {
                    arrayList3.add(next2);
                }
            }
            arrayList.removeAll(arrayList3);
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                C3230119kh c3230119kh3 = (C3230119kh) it5.next();
                LIZJ(c3230119kh3, c3229019kWLIZ);
                Iterator it6 = ((ArrayList) c3230119kh3.LIZ).iterator();
                while (it6.hasNext()) {
                    OriginalSoundUploadTask originalSoundUploadTask = (OriginalSoundUploadTask) it6.next();
                    C3227919kL c3227919kL = new C3227919kL();
                    c3227919kL.LIZ = originalSoundUploadTask.awemeId;
                    c3227919kL.LJ = Boolean.valueOf(originalSoundUploadTask.isBackup);
                    c3227919kL.LIZLLL = Boolean.valueOf(originalSoundUploadTask.isDraft);
                    c3227919kL.LIZIZ = originalSoundUploadTask.matchFactors;
                    c3227919kL.LIZJ = Integer.valueOf(originalSoundUploadTask.origin);
                    c3227919kL.LJII = Boolean.valueOf(originalSoundUploadTask.queryTimes > 1);
                    c3227919kL.LJI = 0;
                    c3227919kL.LJFF = -4002;
                    C0r3W.LIZ(C3227719kJ.LIZ(c3227919kL), C0q4W.LIZ(new Throwable("AuditOutdated")), "AuditOutdated", "creative_tools_audit_outdated_error");
                }
            }
            04Lo.LIZ().getPublishService().LJJLI().LIZ("original_sound", "pending task count: " + arrayList.size());
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                final C3230119kh c3230119kh4 = (C3230119kh) it7.next();
                Iterator it8 = ((ArrayList) c3230119kh4.LIZ).iterator();
                while (it8.hasNext()) {
                    OriginalSoundUploadTask originalSoundUploadTask2 = (OriginalSoundUploadTask) it8.next();
                    originalSoundUploadTask2.queryTimes++;
                    c3229019kWLIZ.LIZ(originalSoundUploadTask2);
                }
                Iterator it9 = ((ArrayList) c3230119kh4.LIZ).iterator();
                while (it9.hasNext()) {
                    OriginalSoundUploadTask originalSoundUploadTask3 = (OriginalSoundUploadTask) it9.next();
                    try {
                        r2 = LIZLLL(originalSoundUploadTask3, uploadVideoConfig);
                        r2.LJIJJ();
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("upload interrupted for awemeId: ");
                        sbLIZ.append(originalSoundUploadTask3.awemeId);
                        sbLIZ.append(", reason: ");
                        sbLIZ.append(Log.getStackTraceString(e));
                        04Lo.LIZ().getPublishService().LJJLI().LIZ("original_sound", 02y4.LIZIZ(sbLIZ));
                    }
                    if (r2.LJIILL() || r2.LJIILIIL()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("upload failed for awemeId: ");
                        sbLIZ2.append(originalSoundUploadTask3.awemeId);
                        sbLIZ2.append(", reason: ");
                        sbLIZ2.append(Log.getStackTraceString(r2.LJIIJJI()));
                        04Lo.LIZ().getPublishService().LJJLI().LIZ("original_sound", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        0OG8 r22 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("upload uri: ");
                        sbLIZ3.append(originalSoundUploadTask3.audioVid);
                        sbLIZ3.append(", awemeId: ");
                        sbLIZ3.append(originalSoundUploadTask3.awemeId);
                        sbLIZ3.append(" success");
                        r22.LIZ("original_sound", 02y4.LIZIZ(sbLIZ3));
                    }
                }
                010Q.LJIIJ(c3230119kh4).LJI(new C3242719mj(c3229019kWLIZ, this, 4)).LIZLLL(new 010N() { // from class: X.19kY
                    public final Object then(010Q r5) throws Exception {
                        02xm.LIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$2");
                        if (!r5.LJIILL() && !r5.LJIILIIL()) {
                            OriginalSoundUploadService originalSoundUploadService = this.LIZ;
                            C3230119kh c3230119kh5 = c3230119kh4;
                            C3229019kW c3229019kW = c3229019kWLIZ;
                            originalSoundUploadService.getClass();
                            OriginalSoundUploadService.LIZJ(c3230119kh5, c3229019kW);
                        } else if (r5.LJIILL()) {
                            if (!(r5.LJIIJJI() instanceof IllegalStateException) || r5.LJIIJJI().getMessage() == null || !kotlin.text.w.LJJIIZ(r5.LJIIJJI().getMessage(), "file error", false)) {
                                throw r5.LJIIJJI();
                            }
                            OriginalSoundUploadService originalSoundUploadService2 = this.LIZ;
                            C3230119kh c3230119kh6 = c3230119kh4;
                            C3229019kW c3229019kW2 = c3229019kWLIZ;
                            originalSoundUploadService2.getClass();
                            OriginalSoundUploadService.LIZJ(c3230119kh6, c3229019kW2);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$2");
                        return unit;
                    }
                }).LIZLLL(new C3242619mi(c3230119kh4, 4)).LJIJJ();
                04Lo.LIZ().getPublishService().LJJLI().LIZ("original_sound", "original sound upload success.");
            }
        } catch (Exception unused) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("AuthkeyCache", strLIZ);
            03yQ.LIZLLL("AuthkeyCache", linkedHashMap2);
        }
    }
}
