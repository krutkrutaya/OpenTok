package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0oaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88880oaB {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(NLEModel nLEModel) {
        String extra;
        NLEResourceNode resource;
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJI((NLETrack) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList3, ((NLETrack) it2.next()).getSlots());
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            if (nLETrackSlot.hasExtra("extra_origin_voice_file_path")) {
                extra = nLETrackSlot.getExtra("extra_origin_voice_file_path");
            } else {
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
                    extra = resource.getResourceFile();
                }
            }
            if (extra != null) {
                arrayList.add(extra);
            }
        }
        return arrayList;
    }
}
