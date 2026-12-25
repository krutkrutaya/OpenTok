package X;

import android.os.Bundle;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.MapStrNLENodeSPtr;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import java.io.File;
import java.io.IOException;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS98S1000000_44_I1;

/* renamed from: X.19gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202019gA {
    public static final C3202019gA LIZ = new C3202019gA();
    public static float LIZIZ = -1.0f;

    public static Pair LIZ(int i, NLETrackSlot nLETrackSlot) {
        MapStrNLENodeSPtr children;
        MapStrNLENodeSPtr children2;
        NLETrack nLETrack = new NLETrack();
        nLETrack.setLayer(i + 1);
        nLETrack.setExtra("track_type", "video");
        nLETrack.setMainTrack(false);
        nLETrack.setExtraTrackType(NLETrackType.VIDEO);
        nLETrack.setExtra("track_layer", String.valueOf(nLETrack.getLayer()));
        nLETrack.setExtra("track_extra_pip", "true");
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(false));
        if (nLETrackSlotDynamicCast != null) {
            long endTime = nLETrackSlotDynamicCast.getEndTime() - nLETrackSlotDynamicCast.getStartTime();
            nLETrackSlotDynamicCast.setStartTime(0L);
            nLETrackSlotDynamicCast.setEndTime(endTime);
            if (endTime < PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
                nLETrackSlotDynamicCast.setEndTime(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            }
            NLESegment mainSegment = nLETrackSlotDynamicCast.getMainSegment();
            if (mainSegment != null && (children2 = mainSegment.getChildren()) != null) {
                children2.remove("Crop");
            }
            NLESegment mainSegment2 = nLETrackSlotDynamicCast.getMainSegment();
            if (mainSegment2 != null && (children = mainSegment2.getChildren()) != null) {
                children.remove("Clip");
            }
            nLETrack.clearVideoEffect();
            nLETrack.addSlot(nLETrackSlotDynamicCast);
        } else {
            nLETrackSlotDynamicCast = null;
        }
        return new Pair(nLETrack, nLETrackSlotDynamicCast);
    }

    public static void LIZIZ(String str, List list) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (list != null) {
            LIZLLL(new 02xh(str), list);
        } else {
            LIZJ(new 02xh(str));
        }
    }

    public static boolean LIZJ(File file) {
        try {
            if (!file.exists()) {
                return true;
            }
            if (!file.isDirectory()) {
                return file.delete();
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return file.delete();
            }
            05V8 r2 = new 05V8(fileArrListFiles);
            while (r2.hasNext()) {
                File file2 = (File) r2.next();
                if (file2.isDirectory()) {
                    LIZJ(file2);
                } else {
                    file2.delete();
                }
            }
            return file.delete();
        } catch (IOException | SecurityException unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r2 != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(java.io.File r8, java.util.List r9) {
        /*
            r7 = 0
            boolean r0 = r8.exists()     // Catch: java.lang.Throwable -> L70
            r6 = 1
            if (r0 != 0) goto L9
            return r6
        L9:
            java.lang.String r0 = r8.getAbsolutePath()     // Catch: java.lang.Throwable -> L70
            boolean r2 = r9.contains(r0)     // Catch: java.lang.Throwable -> L70
            if (r2 != 0) goto L6a
            boolean r0 = r8.isDirectory()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6b
            java.io.File[] r1 = r8.listFiles()     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L6b
            int r0 = r1.length     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6b
            X.05V8 r5 = new X.05V8     // Catch: java.lang.Throwable -> L70
            r5.<init>(r1)     // Catch: java.lang.Throwable -> L70
        L27:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L68
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L70
            java.io.File r4 = (java.io.File) r4     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r4.getAbsolutePath()     // Catch: java.lang.Throwable -> L70
            boolean r0 = r9.contains(r0)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L5a
            X.0Pvl r3 = X.0Pvl.LIZIZ     // Catch: java.lang.Throwable -> L70
            java.lang.String r2 = "TemplateFeature"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "skip delete file path : "
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r4.getAbsolutePath()     // Catch: java.lang.Throwable -> L70
            r1.append(r0)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L70
            X.05xg.LJIILL(r3, r2, r0)     // Catch: java.lang.Throwable -> L70
            r2 = 1
            goto L27
        L5a:
            boolean r0 = r4.isDirectory()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L64
            LIZLLL(r4, r9)     // Catch: java.lang.Throwable -> L70
            goto L27
        L64:
            r4.delete()     // Catch: java.lang.Throwable -> L70
            goto L27
        L68:
            if (r2 == 0) goto L6b
        L6a:
            return r6
        L6b:
            boolean r6 = r8.delete()     // Catch: java.lang.Throwable -> L70
            return r6
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D.exceptionOrNull-impl(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3202019gA.LIZLLL(java.io.File, java.util.List):boolean");
    }

    public static TemplateSourceConfig LJ() {
        String itemName;
        Host host = (Host) 03SI.LJJLIIIIJ(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts());
        if (host == null || (itemName = host.getItemName()) == null) {
            itemName = "";
        }
        return (TemplateSourceConfig) 02zF.LIZJ(new AwS98S1000000_44_I1(itemName, 0)).getValue();
    }

    public static float LJFF() {
        Float f;
        float fFloatValue = 0.0f;
        if (LIZIZ < 0.0f) {
            010a r4 = 013b.LIZJ().LIZIZ(04Lo.LIZ().getApplicationService().getAppId());
            00Sd r1 = 00Sd.LIZJ;
            00Sd[] r3 = {r1};
            Bundle bundle = new Bundle();
            if (r4 != null) {
                r4.LJIILJJIL(r3, bundle);
            }
            String str = r1.LIZ;
            Object obj = null;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
            }
            if ((obj instanceof Float) && (f = (Float) obj) != null) {
                fFloatValue = f.floatValue();
            }
            LIZIZ = fFloatValue;
        }
        return LIZIZ;
    }

    public static boolean LJI(List list) {
        return list.contains("UGC_MAGIC_V1") || list.contains("UGC_MAGIC_V2");
    }

    public static boolean LJII() {
        return LJFF() >= 8.0f;
    }

    public static final boolean LJIIIIZZ(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return false;
        }
        return anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_AUTO_CUT.getTYPE() || anchorCommonStruct.getType() == 0971.MV_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_AIGT_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_TT_CC_TEMPLATE.getTYPE() || anchorCommonStruct.getType() == 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE();
    }
}
