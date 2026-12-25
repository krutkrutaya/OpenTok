package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;

/* renamed from: X.19CP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CP {
    public static String LIZ(C19CU c19cu) {
        String strLJ;
        String strLJ2;
        NLEModel nLEModel = c19cu.LIZIZ;
        if (nLEModel == null) {
            NLETrackSlot nLETrackSlot = c19cu.LIZ;
            if (nLETrackSlot == null || (strLJ = 0ovL.LJ(nLETrackSlot)) == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(nLETrackSlot.getUUID());
            sbLIZ.append(strLJ);
            return 02y4.LIZIZ(sbLIZ);
        }
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
            if (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                if (next == null || (strLJ2 = 0ovL.LJ(next)) == null) {
                    return null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(next.getUUID());
                sbLIZ2.append(strLJ2);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        return null;
    }
}
