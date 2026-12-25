package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195090cVh {
    public static final void LIZ(NLEModel nLEModel, Function2<? super NLETrackSlot, ? super NLETrackSlot, Unit> function2) {
        VecNLETrackSPtr tracks;
        Object next;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((NLETrack) next2).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next2);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            if (slots != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = slots.iterator();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    if (03Tx.LIZ(((NLENode) next3).getExtra("freeze_from_uuid"))) {
                        arrayList2.add(next3);
                    }
                }
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    NLENode nLENode = (NLENode) it5.next();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        03S5.LJJI(arrayList3, ((NLETrack) it6.next()).getSlots());
                    }
                    Iterator it7 = arrayList3.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it7.next();
                            if (Intrinsics.LJI(((NLENode) next).getUUID(), nLENode.getExtra("freeze_from_uuid"))) {
                                break;
                            }
                        }
                    }
                    function2.invoke(nLENode, next);
                }
            }
        }
    }
}
