package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.heytap.mcssdk.constant.b;
import d9g.a;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.18vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045218vy {
    public static void LIZ(long j, NLEModel nLEModel) {
        VecNLETrackSlotSPtr childElementLists;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (!next.getMainTrack()) {
                    next.setStartTime(0L);
                    next.setEndTime(j);
                    next.setDuration(j);
                    if (l.LLJJIJIL(next)) {
                        if (0ybz.LJII(3, "ENGINE", true)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fit color filter: ");
                            sbLIZ.append(next);
                            0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ));
                        }
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(next.getSlots());
                        if (nLETimeSpaceNode != null) {
                            nLETimeSpaceNode.setStartTime(0L);
                            nLETimeSpaceNode.setEndTime(j);
                            nLETimeSpaceNode.setDuration(j);
                        }
                    } else if (l.LLLII(next) || l.LLLLLILLIL(next) || l.LLJZIJLIL(next) || a.LJIJI(next)) {
                        if (0ybz.LJII(3, "ENGINE", true)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fit effect track: ");
                            sbLIZ2.append(next);
                            0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ2));
                        }
                        if (next.getSlots().size() == 1) {
                            NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) 03SI.LJJL(next.getSlots());
                            if (nLETimeSpaceNode2.getStartTime() == 0 && nLETimeSpaceNode2.getEndTime() != j) {
                                ((NLETimeSpaceNode) 03SI.LJJL(next.getSlots())).setEndTime(j);
                                ((NLETimeSpaceNode) 03SI.LJJL(next.getSlots())).setDuration(j);
                            }
                        }
                        if (a.LJIIZILJ(next)) {
                            VecNLETrackSlotSPtr slots = next.getSlots();
                            NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast((slots == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) ? null : nLETrackSlot.getMainSegment());
                            if (nLESegmentTemplateDynamicCast != null && (childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists()) != null) {
                                Iterator<NLETrackSlot> it3 = childElementLists.iterator();
                                while (it3.hasNext()) {
                                    NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(it3.next());
                                    if (nLETrackSlotDynamicCast != null && nLETrackSlotDynamicCast.getStartTime() == 0 && nLETrackSlotDynamicCast.getEndTime() != j) {
                                        nLETrackSlotDynamicCast.setEndTime(j);
                                        nLETrackSlotDynamicCast.setDuration(j);
                                    }
                                    if (0ybz.LJII(3, "ENGINE", false)) {
                                        0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, "isNewTextTemplateSegment is true");
                                    }
                                }
                            }
                        }
                    } else if (next.getSlots().size() == 1) {
                        if (0ybz.LJII(3, "ENGINE", true)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("fit other single track: ");
                            sbLIZ3.append(next);
                            0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ3));
                        }
                        NLETimeSpaceNode nLETimeSpaceNode3 = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(next.getSlots());
                        if (nLETimeSpaceNode3 != null) {
                            nLETimeSpaceNode3.setStartTime(0L);
                            nLETimeSpaceNode3.setEndTime(j);
                            nLETimeSpaceNode3.setDuration(j);
                        }
                    } else if (next.getSlots().size() > 1) {
                        if (0ybz.LJII(3, "ENGINE", true)) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("fit other multiple track: ");
                            sbLIZ4.append(next);
                            0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ4));
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator<NLETrackSlot> it4 = next.getSlots().iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot next2 = it4.next();
                            if (next2.getEndTime() > j || next2.getMeasuredEndTime() > j) {
                                arrayList.add(next2);
                            }
                        }
                        if (arrayList.size() > 0) {
                            if (0ybz.LJII(3, "ENGINE", true)) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("remove slots before: ");
                                sbLIZ5.append(next);
                                0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ5));
                            }
                            Iterator it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                                next.removeSlot((NLETrackSlot) it5.next());
                            }
                            if (0ybz.LJII(3, "ENGINE", true)) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("remove slots after: ");
                                sbLIZ6.append(next);
                                0ybz.LIZLLL("ENGINE", (0ybS) null, b.a, 3, 02y4.LIZIZ(sbLIZ6));
                            }
                        }
                    }
                }
            }
        }
    }
}
