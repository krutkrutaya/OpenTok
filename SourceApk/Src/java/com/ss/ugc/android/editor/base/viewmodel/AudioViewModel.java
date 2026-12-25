package com.ss.ugc.android.editor.base.viewmodel;

import X.0oyy;
import X.0p33;
import X.C18IB;
import X.C18IZ;
import X.C18LM;
import X.C2888518Sd;
import aer.i;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AudioViewModel extends ViewModel {
    public static final C18IZ Companion = new Object() { // from class: X.18IZ
    };

    public final boolean deleteAudio(NLETrackSlot nLETrackSlot, C18LM c18lm) {
        C18IB c18ibLJJJI;
        Pair<NLETrack, NLETrackSlot> pairLJJJJZ;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null || (pairLJJJJZ = c18ibLJJJI.LJJJJZ(nLETrackSlot, 0oyy.COMMIT)) == null) {
            return false;
        }
        i iVar = i.LIZ;
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        NLETrackType nLETrackType = NLETrackType.AUDIO;
        iVar.getClass();
        i.LJIIJ(nLEModelLJI, nLETrackType, "");
        c18lm.Tl().LIZJ(new C2888518Sd((NLETrack) pairLJJJJZ.getFirst(), (NLETrackSlot) pairLJJJJZ.getSecond()), "delete_slot_event", false);
        return (pairLJJJJZ.getFirst() == null || pairLJJJJZ.getSecond() == null) ? false : true;
    }
}
