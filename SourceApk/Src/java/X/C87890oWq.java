package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C87890oWq extends 03Js implements Function0<Unit> {
    public C87890oWq(C87940oWv c87940oWv) {
        super(0, c87940oWv, C87940oWv.class, "applyToAll", "applyToAll()V", 0);
    }

    public final Object invoke() {
        ArrayList<NLETrackSlot> arrayList;
        18IB r1;
        18IB r12;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr sortedSlots;
        18UV player;
        C87940oWv c87940oWv = (C87940oWv) ((02zp) this).receiver;
        18LM r0 = (18LM) c87940oWv.LIZJ.invoke();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause(false);
        }
        18LM r02 = (18LM) c87940oWv.LIZJ.invoke();
        NLETrackSlot nLETrackSlotLLZZZIL = r02 != null ? r02.LLZZZIL() : null;
        List listLJIILJJIL = l.LJIILJJIL(nLETrackSlotLLZZZIL);
        18LM r03 = (18LM) c87940oWv.LIZJ.invoke();
        if (r03 == null || (nLETrackXf = r03.Xf()) == null || (sortedSlots = nLETrackXf.getSortedSlots()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it = sortedSlots.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                NLENode nLENode = (NLENode) next;
                if (nLETrackSlotLLZZZIL == null || nLENode.getId() != nLETrackSlotLLZZZIL.getId()) {
                    arrayList.add(next);
                }
            }
        }
        for (NLETrackSlot nLETrackSlot : arrayList) {
            Iterator it2 = ((ArrayList) l.LJIILJJIL(nLETrackSlot)).iterator();
            while (it2.hasNext()) {
                C86680oRz c86680oRz = (C86680oRz) it2.next();
                18LM r04 = (18LM) c87940oWv.LIZJ.invoke();
                if (r04 != null && (r12 = r04.LJJJI()) != null) {
                    r12.LJJJJLI(nLETrackSlot, c86680oRz.LIZ.LIZIZ, 0, false, EnumC104250oyy.NONE);
                }
            }
            Iterator it3 = ((ArrayList) listLJIILJJIL).iterator();
            while (it3.hasNext()) {
                C86680oRz c86680oRz2 = (C86680oRz) it3.next();
                ArrayList arrayListLIZ = 0GHP.LIZ(c86680oRz2.LIZ.LIZJ);
                if (arrayListLIZ != null && (!arrayListLIZ.isEmpty())) {
                    C87020oTh c87020oTh = c86680oRz2.LIZ;
                    C86680oRz c86680oRz3 = new C86680oRz(new C87020oTh(c87020oTh.LIZ, c87020oTh.LIZIZ, arrayListLIZ, c87020oTh.LIZLLL), c86680oRz2.LIZIZ);
                    18LM r05 = (18LM) c87940oWv.LIZJ.invoke();
                    if (r05 != null && (r1 = r05.LJJJI()) != null) {
                        r1.LLILZIL(nLETrackSlot, c86680oRz3, EnumC104250oyy.NONE);
                    }
                }
            }
        }
        c87940oWv.LJ.LIZIZ(18KR.APPLY_TO_ALL.getNameId(), "");
        C0oY8 c0oY8 = C0oY8.LIZ;
        C0oY8.LJIILJJIL(c87940oWv.LJ.LJJLJLI(), EnumC87900oWr.APPLY);
        return Unit.LIZ;
    }
}
