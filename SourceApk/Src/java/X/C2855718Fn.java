package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.keva.Keva;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.18Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2855718Fn {
    public static final Keva LIZ = Keva.getRepo("video_anim_clip_toast_repo");

    public static void LIZ(NLETrackSlot nLETrackSlot, NLEModel nLEModel, C18LM c18lm) {
        NLETrackSlot nLETrackSlotLIZJ;
        C18IB c18ibLJJJI;
        if (nLEModel == null || (nLETrackSlotLIZJ = C2856018Fq.LIZJ(nLEModel, nLETrackSlot)) == null) {
            return;
        }
        String strLJIJJLI = l.LJIJJLI(nLETrackSlot);
        if (strLJIJJLI == null) {
            strLJIJJLI = "";
        }
        0NeX r3 = new 0NeX(nLETrackSlotLIZJ, strLJIJJLI);
        if (c18lm != null && (c18ibLJJJI = c18lm.LJJJI()) != null) {
            c18ibLJJJI.LIZ(r3, 0oyy.COMMIT);
        }
        i.LIZ.getClass();
        i.LJII(nLEModel);
        i.LJIIJ(nLEModel, NLETrackType.EFFECT, "");
        ActionMsg actionMsg = new ActionMsg(C18KR.DELETE.getNameId(), "", "", "", "");
        if (c18lm != null) {
            0p33.LIZJ(c18lm, C3143819Si.LIZIZ(actionMsg));
            C18UV player = c18lm.getPlayer();
            if (player != null) {
                player.pause(false);
            }
        }
    }

    public static boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_editor_pro_add_anim_sub_menu_in_effect", true, false) || m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_anim_in_edit_panel", true, false);
    }

    public static void LIZJ(List list, NLETrackSlot nLETrackSlot, long j, long j2, NLEModel nLEModel, NLEEditor nLEEditor) {
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
                if (j2 < 0) {
                    long j3 = -j2;
                    long endTime = j - nLETrackSlot2.getEndTime();
                    long duration = (nLETrackSlot2.getDuration() + endTime) - 100000;
                    if (1 + endTime <= j3 && j3 <= duration) {
                        long duration2 = nLETrackSlot2.getDuration() - (j3 - endTime);
                        nLETrackSlot2.setDuration(duration2);
                        nLETrackSlot2.setEndTime(nLETrackSlot2.getStartTime() + duration2);
                        C18FX.LIZLLL(nLEModel, nLETrackSlot2);
                    } else if (j3 > duration) {
                        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot2);
                        if (trackBySlot != null) {
                            trackBySlot.removeSlot(nLETrackSlot2);
                        }
                        C18FX.LIZJ(nLETrackSlot2, nLETrackSlot, nLEModel, nLEEditor);
                    }
                } else {
                    if (l.LLLFF(nLETrackSlot2)) {
                        long duration3 = nLETrackSlot2.getDuration();
                        long startTime = nLETrackSlot.getStartTime();
                        i iVar = i.LIZ;
                        NLETrack mainTrack = nLEModel.getMainTrack();
                        iVar.getClass();
                        nLETrackSlot2.setStartTime(startTime + i.LJJIIJZLJL(mainTrack, nLETrackSlot));
                        nLETrackSlot2.setEndTime(nLETrackSlot2.getStartTime() + duration3);
                    }
                    C18FX.LIZ(nLETrackSlot2, nLETrackSlot);
                    C18FX.LIZLLL(nLEModel, nLETrackSlot2);
                }
            }
        }
    }

    public static void LIZLLL(List list, NLETrackSlot nLETrackSlot, long j, long j2, NLEModel nLEModel, NLEEditor nLEEditor) {
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
                if (j2 > 0) {
                    long startTime = nLETrackSlot2.getStartTime() - j;
                    long duration = (nLETrackSlot2.getDuration() + startTime) - 100000;
                    if (j2 <= startTime) {
                        l.LLLLII(nLETrackSlot2);
                        l.LLJJJIL(nLETrackSlot2);
                        C18FX.LIZLLL(nLEModel, nLETrackSlot2);
                    } else if (startTime + 1 <= j2 && j2 <= duration) {
                        nLETrackSlot2.setStartTime(nLETrackSlot2.getStartTime() + j2);
                    } else if (j2 > duration) {
                        nLEModel.getTrackBySlot(nLETrackSlot2).removeSlot(nLETrackSlot2);
                        C18FX.LIZJ(nLETrackSlot2, nLETrackSlot, nLEModel, nLEEditor);
                    }
                } else {
                    if (l.LLLFF(nLETrackSlot2)) {
                        nLETrackSlot2.setStartTime(nLETrackSlot2.getStartTime() + j2);
                        nLETrackSlot2.setEndTime(nLETrackSlot2.getEndTime() + j2);
                    }
                    l.LLLLII(nLETrackSlot2);
                    l.LLJJJIL(nLETrackSlot2);
                    C18FX.LIZLLL(nLEModel, nLETrackSlot2);
                }
            }
        }
    }
}
