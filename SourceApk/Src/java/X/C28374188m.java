package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.188m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28374188m implements 0oq4 {
    public Map<String, C28375188n> LIZ = 02y9.LJII();
    public Map<String, C28375188n> LIZIZ = 02y9.LJII();
    public Map<String, C28375188n> LIZJ = 02y9.LJII();
    public Map<String, String> LIZLLL = 02y9.LJII();
    public boolean LJ;

    public static boolean LIZJ(NLETrack nLETrack, Map map) {
        NLEResourceAV aVFile;
        if (nLETrack.getSlots().size() != map.size()) {
            return true;
        }
        Iterator<NLETrackSlot> it2 = nLETrack.getSlots().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            C28375188n c28375188n = (C28375188n) map.get(next.getUUID());
            if (c28375188n != null) {
                String resourceFile = null;
                NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, next.getMainSegment());
                if (c28375188n.LIZ == next.getStartTime() && c28375188n.LIZIZ == next.getEndTime()) {
                    String str = c28375188n.LIZJ;
                    if (nLESegmentAudio != null && (aVFile = nLESegmentAudio.getAVFile()) != null) {
                        resourceFile = aVFile.getResourceFile();
                    }
                    if (!Intrinsics.LJI(str, resourceFile) || c28375188n.LIZLLL != nLESegmentAudio.getTimeClipStart() || c28375188n.LJ != nLESegmentAudio.getTimeClipEnd() || c28375188n.LJFF != nLESegmentAudio.getVolume() || c28375188n.LJI != l.LLLILZLLLI(next)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean LIZ() {
        return this.LJ;
    }

    public final void LIZIZ(NLEModel nLEModel) {
        this.LJ = LIZLLL(nLEModel);
    }

    public final boolean LIZLLL(NLEModel nLEModel) {
        boolean z;
        boolean z2;
        boolean z3;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            Map<String, C28375188n> map = this.LIZ;
            z = !(map == null || map.isEmpty());
        } else {
            Iterator it3 = arrayList.iterator();
            z = false;
            while (it3.hasNext()) {
                if (LIZJ((NLETrack) it3.next(), this.LIZ)) {
                    z = true;
                }
            }
        }
        05xg.LIZ("AudioTrackChecker -> videoTrackChanged = " + z);
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it4 = tracks2.iterator();
        while (it4.hasNext()) {
            NLETrack next2 = it4.next();
            if (l.LLLJL(next2)) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            Map<String, C28375188n> map2 = this.LIZIZ;
            z2 = !(map2 == null || map2.isEmpty());
        } else {
            Iterator it5 = arrayList2.iterator();
            z2 = false;
            while (it5.hasNext()) {
                if (LIZJ((NLETrack) it5.next(), this.LIZIZ)) {
                    z2 = true;
                }
            }
        }
        05xg.LIZ("AudioTrackChecker -> audioTrackChange = " + z2);
        VecNLETrackSPtr tracks3 = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it6 = tracks3.iterator();
        while (it6.hasNext()) {
            NLETrack next3 = it6.next();
            NLETrack nLETrack = next3;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                arrayList3.add(next3);
            }
        }
        if (arrayList3.isEmpty()) {
            z3 = !this.LIZJ.isEmpty();
        } else {
            Iterator it7 = arrayList3.iterator();
            z3 = false;
            while (it7.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it7.next();
                if (!LIZJ(nLETrack2, this.LIZJ)) {
                    VecNLETrackSlotSPtr slots = nLETrack2.getSlots();
                    if (slots != null) {
                        Iterator<NLETrackSlot> it8 = slots.iterator();
                        while (it8.hasNext()) {
                            NLENode next4 = it8.next();
                            if (!Intrinsics.LJI(this.LIZLLL.get(next4.getUUID()), next4.getExtra("d_bgmId"))) {
                            }
                        }
                    }
                }
                z3 = true;
            }
        }
        return z || z2 || z3;
    }

    public final void LJ(NLEModel nLEModel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(this.LIZLLL);
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                C28375188n c28375188nLIZ = C28373188l.LIZ(next2);
                if (c28375188nLIZ != null) {
                    linkedHashMap.put(next2.getUUID(), c28375188nLIZ);
                }
            }
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it5 = tracks2.iterator();
        while (it5.hasNext()) {
            NLETrack next3 = it5.next();
            if (l.LLLJL(next3)) {
                arrayList2.add(next3);
            }
        }
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            Iterator<NLETrackSlot> it7 = ((NLETrack) it6.next()).getSlots().iterator();
            while (it7.hasNext()) {
                NLETrackSlot next4 = it7.next();
                C28375188n c28375188nLIZ2 = C28373188l.LIZ(next4);
                if (c28375188nLIZ2 != null) {
                    linkedHashMap2.put(next4.getUUID(), c28375188nLIZ2);
                }
            }
        }
        VecNLETrackSPtr tracks3 = nLEModel.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrack> it8 = tracks3.iterator();
        while (it8.hasNext()) {
            NLETrack next5 = it8.next();
            NLETrack nLETrack = next5;
            if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                arrayList3.add(next5);
            }
        }
        Iterator it9 = arrayList3.iterator();
        while (it9.hasNext()) {
            Iterator<NLETrackSlot> it10 = ((NLETrack) it9.next()).getSlots().iterator();
            while (it10.hasNext()) {
                NLETrackSlot next6 = it10.next();
                C28375188n c28375188nLIZ3 = C28373188l.LIZ(next6);
                if (c28375188nLIZ3 != null) {
                    linkedHashMap3.put(next6.getUUID(), c28375188nLIZ3);
                }
                linkedHashMap4.put(next6.getUUID(), next6.getExtra("d_bgmId"));
            }
        }
        05xg.LIZ("AudioTrackChecker -> update");
        this.LIZ = linkedHashMap;
        this.LIZIZ = linkedHashMap2;
        this.LIZJ = linkedHashMap3;
        this.LIZLLL = linkedHashMap4;
        this.LJ = false;
    }
}
