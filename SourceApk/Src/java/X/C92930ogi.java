package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ogi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92930ogi {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (LIZIZ(nLETrackSlot, "is_ep_global_color_filter") || LIZIZ(nLETrackSlot, "is_ep_update_global_color_filter_intensity") || LIZIZ(nLETrackSlot, "is_ep_replaced_global_color_filter") || LIZIZ(nLETrackSlot, "is_ep_clip_global_color_filter") || LIZIZ(nLETrackSlot, "is_ep_drag_global_color_filter") || LIZIZ(nLETrackSlot, "is_ep_copy_global_color_filter")) {
            return true;
        }
        if (LIZLLL(nLETrackSlot)) {
            return false;
        }
        if (!Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
            return true;
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if (!(slots instanceof Collection) || !slots.isEmpty()) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                if (LIZLLL((NLETrackSlot) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZIZ(NLETrackSlot nLETrackSlot, String str) {
        return nLETrackSlot.hasExtra(str) && Boolean.parseBoolean(nLETrackSlot.getExtra(str));
    }

    public static NLETrack LIZJ(NLETrack nLETrack) {
        if (!l.LLJJIJIL(nLETrack)) {
            return null;
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        ArrayList arrayList = new ArrayList();
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LIZ(nLETrack, (NLETrackSlot) next)) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true") && arrayList.size() == nLETrack.getSlots().size()) {
            return nLETrack;
        }
        NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLETrack.deepClone());
        if (nLETrackDynamicCast == null) {
            return null;
        }
        nLETrackDynamicCast.setExtra("is_from_template", "");
        for (NLETrackSlot nLETrackSlot : 03SI.LLIIL(nLETrackDynamicCast.getSlots())) {
            if (LIZ(nLETrackDynamicCast, nLETrackSlot)) {
                nLETrackSlot.setExtra("is_from_template", "");
            } else {
                nLETrackDynamicCast.removeSlot(nLETrackSlot);
            }
        }
        if (!nLETrackDynamicCast.getSlots().isEmpty()) {
            return nLETrackDynamicCast;
        }
        return null;
    }

    public static boolean LIZLLL(NLETrackSlot nLETrackSlot) {
        return Intrinsics.LJI(nLETrackSlot.getExtra("is_from_template"), "true");
    }

    public static List LJ(18LP r5) {
        NLEModel nLEModelLIZ;
        if (r5 == null || (nLEModelLIZ = 0dNl.LIZ(r5)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = nLEModelLIZ.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            Iterator it2 = nLETrack.getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (l.LLJJIJIIJIL(nLETrackSlot) || l.LLJJIJIL(nLETrack)) {
                    if (LIZ(nLETrack, nLETrackSlot)) {
                        arrayList.add(nLETrackSlot);
                    }
                }
            }
        }
        return arrayList;
    }
}
