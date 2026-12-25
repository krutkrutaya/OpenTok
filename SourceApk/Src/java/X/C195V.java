package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Iterator;

/* renamed from: X.195V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195V {
    public final C195J LIZ;
    public final AnonymousClass1959 LIZIZ;
    public final InterfaceC30849195r LIZJ;

    public C195V(C195J c195j, AnonymousClass1959 anonymousClass1959, C195U c195u) {
        this.LIZ = c195j;
        this.LIZIZ = anonymousClass1959;
        this.LIZJ = c195u;
    }

    public final void LIZ() {
        View currentFocus;
        InputMethodManager inputMethodManager;
        02LM activity = this.LIZ.LIZ.getActivity();
        if (activity == null || (currentFocus = activity.getCurrentFocus()) == null || (inputMethodManager = this.LIZ.LIZ.LLLLZLL) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
    }

    public final void LIZIZ(long j) {
        C195J c195j = this.LIZ;
        C18LM c18lm = c195j.LIZIZ;
        if (c18lm != null) {
            VideoPublishEditModel videoPublishEditModel = c195j.LIZJ;
            Object obj = null;
            if (videoPublishEditModel != null && o5.LJIILIIL(videoPublishEditModel)) {
                NLEModel nLEModelLIZJ = this.LIZ.LIZJ();
                if (nLEModelLIZJ != null) {
                    Iterator it2 = 0oso.LIZJ(nLEModelLIZJ).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next;
                        long j2 = 1000;
                        if (nLETimeSpaceNode.getStartTime() - j2 < j && j < nLETimeSpaceNode.getEndTime() + j2) {
                            obj = next;
                            break;
                        }
                    }
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
                    if (nLETrackSlot != null) {
                        c18lm.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                        return;
                    }
                    return;
                }
                return;
            }
            NLETrack nLETrackLIZJ = 0oux.LIZJ(0p33.LJI(c18lm));
            if (nLETrackLIZJ != null) {
                Iterator<NLETrackSlot> it3 = nLETrackLIZJ.getSlots().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    NLETrackSlot nLETrackSlot2 = (NLETimeSpaceNode) next2;
                    long j3 = 1000;
                    if (nLETrackSlot2.getStartTime() - j3 < j && j < nLETrackSlot2.getEndTime() + j3) {
                        obj = next2;
                        break;
                    }
                }
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) obj;
                if (nLETrackSlot3 != null) {
                    c18lm.Tl().LIZJ(new C18UM(nLETrackSlot3, 0, null, false, 0, 254), "select_slot_event", false);
                }
            }
        }
    }
}
