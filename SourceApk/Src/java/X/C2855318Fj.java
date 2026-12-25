package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.18Fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2855318Fj {
    public static boolean LIZ(C18LM c18lm, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLEModel nLEModel) {
        boolean z;
        VideoPublishEditModel editModel;
        long startTime = nLETrackSlot2.getStartTime();
        i iVar = i.LIZ;
        NLETrack mainTrack = nLEModel.getMainTrack();
        iVar.getClass();
        long j = 30000;
        long jLJJIIJZLJL = (startTime + i.LJJIIJZLJL(mainTrack, nLETrackSlot2)) - j;
        long startTime2 = nLETrackSlot2.getStartTime() + i.LJJIIJ(nLETrackSlot2) + j;
        boolean z2 = 0oso.LJFF(nLETrackSlot) || 0oso.LJ(nLETrackSlot);
        if (c18lm == null) {
            return false;
        }
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if ((editModelProviderLIZIZ != null && (editModel = editModelProviderLIZIZ.getEditModel()) != null && o5.LJIILIIL(editModel)) || 0oso.LIZLLL(nLEModelLJI).size() > 1) {
            z = true;
            break loop0;
        }
        ArrayList arrayListLIZLLL = 0oso.LIZLLL(nLEModelLJI);
        if (!arrayListLIZLLL.isEmpty()) {
            Iterator it2 = arrayListLIZLLL.iterator();
            loop0: while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
                if (!(slots instanceof Collection) || !slots.isEmpty()) {
                    Iterator<NLETrackSlot> it3 = slots.iterator();
                    while (it3.hasNext()) {
                        if (0oso.LJFF(it3.next())) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        z = false;
        if (z2 && z) {
            jLJJIIJZLJL += j;
            startTime2 -= j;
            long startTime3 = nLETrackSlot.getStartTime();
            if (jLJJIIJZLJL <= startTime3 && startTime3 < startTime2 && nLETrackSlot.getEndTime() != -2) {
                return true;
            }
        }
        return jLJJIIJZLJL <= nLETrackSlot.getStartTime() && startTime2 >= nLETrackSlot.getEndTime() && nLETrackSlot.getEndTime() != -2;
    }
}
