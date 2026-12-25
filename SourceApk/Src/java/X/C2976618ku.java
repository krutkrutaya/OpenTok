package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;

/* renamed from: X.18ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2976618ku {
    public static boolean LIZ(C18LM c18lm) {
        NLEModel nLEModelLJI;
        NLETrack nLETrackLIZLLL;
        if (0o9p.LIZIZ("multi_music_guide_has_shown_in_root") || c18lm == null || (nLETrackLIZLLL = 0osH.LIZLLL((nLEModelLJI = 0p33.LJI(c18lm)))) == null) {
            return false;
        }
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = 0okL.LIZIZ();
        if (u4.LJJIJIIJIL(editModelProviderLIZIZ != null ? editModelProviderLIZIZ.getEditModel() : null)) {
            return false;
        }
        VecNLETrackSlotSPtr sortedSlots = nLETrackLIZLLL.getSortedSlots();
        return sortedSlots.size() == 1 && (sortedSlots.get(0).getEndTime() < nLEModelLJI.getMaxTargetEnd() || sortedSlots.get(0).getStartTime() > 100);
    }
}
