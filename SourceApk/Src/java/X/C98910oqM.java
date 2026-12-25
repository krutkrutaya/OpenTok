package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import krp.c;
import krp.h;

/* renamed from: X.0oqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98910oqM implements InterfaceC100170osO {
    @Override // X.InterfaceC100170osO
    public final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(str);
        h hVar = h.LIZ;
        NLEModel model = nLEEditorLIZ.getModel();
        hVar.getClass();
        c.LIZ.getClass();
        return c.LJFF(model);
    }

    @Override // X.InterfaceC100170osO
    public final List<19cb> LIZIZ(String str) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        ArrayList arrayList = new ArrayList();
        if (str == null || str.length() == 0) {
            return arrayList;
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(str);
        VecNLETrackSPtr tracks = nLEEditorLIZ.getModel().getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (!nLETrack.getMainTrack() && nLETrack.hasExtra("track_extra_pip") && Intrinsics.LJI(nLETrack.getExtra("track_extra_pip"), "true")) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if ((nLETrackSlot.hasExtra("library_id") ? nLETrackSlot.getExtra("library_id") : "").length() == 0 && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    long j = 1000;
                    arrayList.add(new 19cb(nLESegmentVideoDynamicCast.getAVFile().getResourceFile(), nLESegmentVideoDynamicCast.getTimeClipStart() / j, (nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / j));
                }
            }
        }
        return arrayList;
    }
}
