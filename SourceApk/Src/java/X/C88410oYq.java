package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.0oYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88410oYq {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"foundation_all", "clear_all"});

    public static int LIZ() {
        return C88420oYr.LIZ() ? C0oQI.LIZIZ() ? 2130773393 : 2130772874 : C0oQI.LIZIZ() ? 2130773101 : 2130772846;
    }

    public static int LIZIZ() {
        int iLIZ;
        if (!0xMP.LIZ()) {
            iLIZ = C351801c3d.LIZ();
        } else {
            if (!1MZ0.LIZ()) {
                return -1;
            }
            iLIZ = C351801c3d.LIZJ();
        }
        if (iLIZ == 2131853343) {
            return 2131853344;
        }
        return iLIZ;
    }

    public static int LIZJ() {
        return C88420oYr.LIZ() ? C0oQI.LIZIZ() ? 2130774677 : 2130772874 : C0oQI.LIZIZ() ? 2130773101 : 2130772846;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.ugc.android.editor.base.resource.ResourceItem r12) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88410oYq.LIZLLL(com.ss.ugc.android.editor.base.resource.ResourceItem):boolean");
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        NLETrack mainTrack;
        if (!m.LJIIIZ().LIZJ(31744, "studio_editor_pro_retouch_in_editor_pro", true, false) || (videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate)) {
            return false;
        }
        if (nLEModel != null && (mainTrack = nLEModel.getMainTrack()) != null && (!mainTrack.getSlots().isEmpty())) {
            VecNLETrackSlotSPtr slots = mainTrack.getSlots();
            if (!(slots instanceof Collection) || !slots.isEmpty()) {
                Iterator it = slots.iterator();
                while (it.hasNext() && !l.LLIIJI((NLETrackSlot) it.next())) {
                }
                return true;
            }
        }
        return true;
    }
}
