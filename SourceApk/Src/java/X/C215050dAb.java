package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215050dAb {
    public static boolean LIZ(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        ArrayList arrayList = (ArrayList) C195260cVy.LIZ(nLEModel);
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((NLENode) it2.next()).hasExtra("freeze_from_uuid")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        Object next;
        String strLIZJ;
        if (!nLETrackSlot.hasExtra("freeze_from_uuid")) {
            return false;
        }
        String extra = nLETrackSlot.getExtra("freeze_from_uuid");
        String extra2 = nLETrackSlot.getExtra("freeze_from_resource_path");
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((NLETrack) next2).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        Iterator it4 = arrayList2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (Intrinsics.LJI(((NLENode) next).getUUID(), extra)) {
                break;
            }
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) next;
        if (nLETrackSlot2 == null || (strLIZJ = LIZJ(nLETrackSlot2)) == null) {
            return false;
        }
        return Intrinsics.LJI(strLIZJ, extra2);
    }

    public static String LIZJ(NLETrackSlot nLETrackSlot) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        return renderProxy == null || (mainSegment = renderProxy.getMainSegment()) == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null || resourceFile.length() == 0 ? Intrinsics.LJI(nLETrackSlot.getExtra("is_ep_reverse_video"), "true") ? nLETrackSlot.getMainSegment().getExtra("ep_origin_media_path") : nLETrackSlot.getMainSegment().getResource().getResourceFile() : Intrinsics.LJI(nLETrackSlot.getExtra("is_ep_reverse_video"), "true") ? nLETrackSlot.getRenderProxy().getMainSegment().getExtra("ep_origin_media_path") : nLETrackSlot.getRenderProxy().getMainSegment().getResource().getResourceFile();
    }
}
