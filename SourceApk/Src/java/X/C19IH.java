package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IH {
    public static String LIZ = "";
    public static boolean LIZIZ = true;
    public static final List<C19IJ> LIZJ = new ArrayList();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final HashSet<String> LJ = new HashSet<>();
    public static NLENode LJFF;
    public static String LJI;
    public static String LJII;

    public static boolean LIZ(Function0 function0, VideoPublishEditModel videoPublishEditModel) {
        if (!C19II.LIZ(videoPublishEditModel) || !Intrinsics.LJI(LIZ, videoPublishEditModel.getCreationId())) {
            LIZLLL();
            return false;
        }
        if (function0 == null) {
            return true;
        }
        function0.invoke();
        return true;
    }

    public static boolean LIZIZ(Function0 function0, VideoPublishEditModel videoPublishEditModel) {
        if ((!C19II.LIZ(videoPublishEditModel) && (!0ydj.LIZ() || videoPublishEditModel.isCurrentAutoCutMode() || C3131419No.LLILII(videoPublishEditModel))) || !Intrinsics.LJI(LIZ, videoPublishEditModel.getCreationId())) {
            LIZLLL();
            return false;
        }
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        ArrayList arrayList;
        if (LJ.contains(videoPublishEditModel.getCreationId())) {
            return true;
        }
        if (C19II.LIZ(videoPublishEditModel) && LJ() && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null && (arrayList = multiEditVideoRecordData.originalSegments) != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it2.next();
                if (!03Tx.LIZ(timeSpeedModelExtension.getCreateId())) {
                    break;
                }
                if (!03SI.LJJJJJL(timeSpeedModelExtension.getCreateId(), LIZLLL)) {
                    LJ.add(videoPublishEditModel.getCreationId());
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZLLL() {
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            ((C19IJ) it2.next()).LIZ();
        }
        LIZLLL.clear();
        LIZ = "";
        LIZIZ = true;
        ((ArrayList) LIZJ).clear();
    }

    public static boolean LJ() {
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            if (((C19IJ) it2.next()).LJ()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (!LIZIZ(null, videoPublishEditModel)) {
            return false;
        }
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C19IJ) next).LJII()) {
                return next != null;
            }
        }
        return false;
    }

    public static void LJI(NLEEditor nLEEditor) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_allow_users_to_add_more_clips_when_editing", true) <= 0 || LIZ.length() <= 0) {
            return;
        }
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            ((C19IJ) it2.next()).LJIIIZ(nLEEditor);
        }
    }

    public static void LJII(List list, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, List list2, int i) {
        ArrayList arrayList;
        LIZLLL();
        LIZ = videoPublishEditModel.getCreationId();
        LIZIZ = videoPublishEditModel.creativeModel.editModel.showFirstTimeAnim;
        ArrayList arrayList2 = (ArrayList) LIZJ;
        arrayList2.clear();
        arrayList2.addAll(list);
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData != null && (arrayList = multiEditVideoRecordData.originalSegments) != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String createId = ((TimeSpeedModelExtension) it2.next()).getCreateId();
                if (createId != null) {
                    LIZLLL.add(createId);
                }
            }
        }
        Iterator it3 = ((ArrayList) LIZJ).iterator();
        while (it3.hasNext()) {
            ((C19IJ) it3.next()).LJIIIIZZ(videoPublishEditModel, nLEModel, list2, i);
        }
        Iterator<NLETrack> it4 = nLEModel.getTracks().iterator();
        while (it4.hasNext()) {
            NLETrack next = it4.next();
            List<C19IJ> list3 = LIZJ;
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = ((ArrayList) list3).iterator();
            while (it5.hasNext()) {
                Object next2 = it5.next();
                if (0p2r.LIZ(next) == ((C19IJ) next2).LIZIZ()) {
                    arrayList3.add(next2);
                }
            }
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                ((C19IJ) it6.next()).LJIIL(next, videoPublishEditModel);
            }
        }
    }
}
