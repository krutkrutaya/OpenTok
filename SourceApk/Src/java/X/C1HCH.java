package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            if (0p2R.LJ(nLETrackSlot) && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        boolean zLIZ = 0dFR.LIZ();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03FD slots = ((NLETrack) it.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) slots);
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            if (!nLETrackSlot.getFeatureList().contains("TEMPLATE_MATTING")) {
                if (zLIZ) {
                    C1HOX.LIZ.getClass();
                    if (C1HOX.LJIL(nLETrackSlot)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean LIZJ(C1HCA c1hca, AutoCutThemeData autoCutThemeData) {
        String str;
        MusicBuzModel musicBuzModel;
        if (!0dFR.LIZ()) {
            return c1hca.LIZIZ();
        }
        boolean z = c1hca.LIZJ == 0Hro.PUGC_TEMPLATE.getValue() || c1hca.LIZJ == 0Hro.UGC_TEMPLATE.getValue() || c1hca.LIZJ == 0Hro.SGT.getValue();
        String str2 = c1hca.LJIJJ;
        return (z && ((str2 == null || str2.length() == 0) && ((autoCutThemeData == null || (((str = autoCutThemeData.musicId) == null || str.length() == 0) && (autoCutThemeData == null || (musicBuzModel = autoCutThemeData.musicBuzModel) == null || MusicBeanUtilKt.extractAVMusic(musicBuzModel) == null))) && c1hca.LJ == null))) ? c1hca.LIZJ(false, true) : c1hca.LIZIZ();
    }

    public static boolean LIZLLL(NLEModel nLEModel, String str, String str2, Function1 function1) {
        if (str.length() > 0 && ((Boolean) function1.invoke(str)).booleanValue()) {
            return true;
        }
        if (nLEModel == null) {
            return false;
        }
        if (!LJI(nLEModel)) {
            if (!LJFF(nLEModel)) {
                return false;
            }
            C1HOX.LIZ.getClass();
            return C1HOX.LJIIZILJ(nLEModel, str2);
        }
        if (!0dFR.LIZ() || (!Intrinsics.LJI(nLEModel.getExtra("neighbor_freeze_done"), "true") && (!Intrinsics.LJI(nLEModel.getExtra("mix_editing_template_post_process_done"), "true") || Intrinsics.LJI(nLEModel.getExtra("neighbor_matting_deferred"), "true")))) {
            return false;
        }
        if (!LIZIZ(nLEModel)) {
            return true;
        }
        C1HOX.LIZ.getClass();
        return C1HOX.LJIIZILJ(nLEModel, str2);
    }

    public static boolean LJ(AutoCutThemeData autoCutThemeData) {
        if (!0dFR.LIZ()) {
            ArrayList arrayList = autoCutThemeData.featureBits;
            return 0tex.LIZ(64, arrayList) && !0tex.LIZJ(arrayList);
        }
        if (0tex.LIZJ(autoCutThemeData.featureBits)) {
            return false;
        }
        ArrayList arrayList2 = autoCutThemeData.featureBits;
        if (0tex.LIZ(64, arrayList2) && !0tex.LIZJ(arrayList2)) {
            return true;
        }
        long value = 18KY.UGC_CUTOUT_STROKE.getValue();
        long value2 = 18KY.UGC_CUSTOM_CUTOUT.getValue();
        ArrayList arrayList3 = autoCutThemeData.featureCode;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                if (jLongValue == value || jLongValue == value2) {
                    return true;
                }
            }
        }
        String str = autoCutThemeData.templateData;
        if (str != null && str.length() != 0) {
            SummaryData summaryDataLIZIZ = 0dHt.LIZIZ(str);
            if (!0tex.LIZJ(summaryDataLIZIZ.featureBits) && !summaryDataLIZIZ.usingMagic) {
                if (!summaryDataLIZIZ.usingMatting) {
                    List list = summaryDataLIZIZ.featureCodes;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            int iIntValue = ((Number) it2.next()).intValue();
                            if (iIntValue == 18KY.UGC_CUTOUT_STROKE.getValue() || iIntValue == 18KY.UGC_CUSTOM_CUTOUT.getValue()) {
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(NLEModel nLEModel) {
        if (nLEModel != null && LIZIZ(nLEModel)) {
            return !LIZ(nLEModel);
        }
        return false;
    }

    public static boolean LJI(NLEModel nLEModel) {
        return 0dAb.LIZ(nLEModel);
    }

    public static void LJII(NLETemplateModel nLETemplateModel, Map map) {
        if (map.isEmpty() || nLETemplateModel == null) {
            return;
        }
        0cVh.LIZ(nLETemplateModel, new AwS583S0100000_31_I1(map, 3));
    }

    public static boolean LJIIIIZZ(NLEModel nLEModel) {
        if (0dFS.LIZ() && nLEModel != null) {
            return 0dAb.LIZ(nLEModel) || LIZIZ(nLEModel) || LIZ(nLEModel);
        }
        return false;
    }

    public static NLETemplateModel LJIIIZ(NLEModel nLEModel) {
        return NLETemplateModel.createFromDraft(NLEModel.dynamicCast(nLEModel.deepClone()));
    }
}
