package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;
import zu4.m;

/* renamed from: X.188i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28370188i {
    public static final Map<String, C18QV> LIZ = new LinkedHashMap();

    public static void LIZ(NLEEditor nLEEditor) {
        String extra;
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_creation_stripped_origin_audio_unmute_fix_enable", true, true)) {
            Iterator it2 = ((ArrayList) LIZIZ(nLEEditor)).iterator();
            while (it2.hasNext()) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) it2.next()).getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    nLESegmentVideoDynamicCast.setEnableAudio(true);
                }
            }
            nLEEditor.commit();
            return;
        }
        boolean zLIZJ = LIZJ(nLEEditor.getModel());
        Iterator it3 = ((ArrayList) LIZIZ(nLEEditor)).iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            boolean z = nLETrackSlot.hasExtra("has_origin_audio_slot") && (extra = nLETrackSlot.getExtra("has_origin_audio_slot")) != null && Boolean.parseBoolean(extra);
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast2 != null && (!zLIZJ || !z)) {
                nLESegmentVideoDynamicCast2.setEnableAudio(true);
            }
        }
        nLEEditor.commit();
    }

    public static List LIZIZ(NLEEditor nLEEditor) {
        VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getMainTrack() || (nLETrack.hasExtra("track_extra_pip") && Intrinsics.LJI(nLETrack.getExtra("track_extra_pip"), "true"))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next2).getMainSegment()) != null) {
                arrayList3.add(next2);
            }
        }
        return arrayList3;
    }

    public static boolean LIZJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null || tracks.isEmpty()) {
            return false;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(l.LIZ(it2.next()), "ORIGIN") && (!r2.getSlots().isEmpty())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(com.bytedance.ies.nle.editor_jni.NLEEditor r16, int r17, int r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28370188i.LIZLLL(com.bytedance.ies.nle.editor_jni.NLEEditor, int, int, boolean):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(com.bytedance.ies.nle.editor_jni.NLEEditor r13, com.ss.android.vesdk.VETimelineParams r14, boolean r15, int r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28370188i.LJ(com.bytedance.ies.nle.editor_jni.NLEEditor, com.ss.android.vesdk.VETimelineParams, boolean, int, boolean):int");
    }
}
