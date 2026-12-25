package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.18ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2938218ei implements InterfaceC2937618ec {
    public List<? extends NLETrackSlot> LIZ;
    public InterfaceC2938918ep LIZIZ;
    public NLETrackSlot LIZJ;
    public Map<NLETrackSlot, Set<C2934918eB>> LIZLLL = new LinkedHashMap();
    public final List<InterfaceC2939218es> LJ = new ArrayList();

    @Override // X.InterfaceC2937618ec
    public final C2937518eb LIZ() {
        String resourceFile;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlot = this.LIZJ;
        InterfaceC2938918ep interfaceC2938918ep = this.LIZIZ;
        if (nLETrackSlot == null || interfaceC2938918ep == null) {
            List listLJIJJLI = 0305.LJIJJLI(((LinkedHashMap) this.LIZLLL).values());
            03FD r0 = 03FD.INSTANCE;
            return new C2937518eb(listLJIJJLI, r0, r0);
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        boolean z = nLETrackSlot.getMainSegment().getType() == NLEResType.IMAGE;
        C2934218e4.LIZ.getClass();
        String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
        int duration = (int) (nLESegmentVideoDynamicCast.getResource().getDuration() / 1000);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iLIZJ = interfaceC2938918ep.LIZJ();
        int iLIZIZ = interfaceC2938918ep.LIZIZ();
        int iLIZLLL = interfaceC2938918ep.LIZLLL();
        float fLIZ = interfaceC2938918ep.LIZ();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        boolean zLLLLLJIL = l.LLLLLJIL(nLETrackSlot);
        List<? extends NLETrackSlot> list = this.LIZ;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
                NLESegment mainSegment = nLETrackSlot2.getMainSegment();
                if (mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
                    resourceFile = "";
                }
                NLESegment mainSegment2 = nLETrackSlot2.getMainSegment();
                boolean z2 = (mainSegment2 != null ? mainSegment2.getType() : null) == NLEResType.IMAGE;
                C2934218e4.LIZ.getClass();
                linkedHashSet4.add(new C2934918eB(C2934218e4.LIZ(0), 3, resourceFile, z2, zLLLLLJIL));
            }
        }
        if (z) {
            linkedHashSet4.add(new C2934918eB(0, 3, nLESegmentVideoDynamicCast.getResource().getResourceFile(), true, zLLLLLJIL));
        } else {
            int iMax = Math.max(0, iLIZJ - iLIZLLL);
            int iMin = Math.min(duration, iLIZIZ + iLIZLLL);
            int i = (int) (iMax / fLIZ);
            int i2 = (int) (iMin / fLIZ);
            LinkedHashSet linkedHashSet5 = new LinkedHashSet();
            if (i <= i2) {
                while (true) {
                    C2934218e4.LIZ.getClass();
                    linkedHashSet5.add(new C2934918eB(C2934218e4.LIZ((int) (i * fLIZ)), 3, strLIZIZ, false, zLLLLLJIL));
                    if (i == i2) {
                        break;
                    }
                    i++;
                }
            }
            linkedHashSet4.addAll(linkedHashSet5);
        }
        Set<C2934918eB> setRemove = this.LIZLLL.remove(nLETrackSlot);
        if (setRemove == null) {
            linkedHashSet2.addAll(linkedHashSet4);
        } else {
            linkedHashSet.addAll(06Y8.LJIILIIL(setRemove, linkedHashSet4));
            linkedHashSet2.addAll(06Y8.LJIILIIL(linkedHashSet4, setRemove));
        }
        linkedHashSet3.addAll(linkedHashSet4);
        linkedHashMap.put(nLETrackSlot, linkedHashSet4);
        Iterator it3 = ((LinkedHashMap) this.LIZLLL).entrySet().iterator();
        while (it3.hasNext()) {
            linkedHashSet.addAll((Set) ((Map.Entry) it3.next()).getValue());
        }
        this.LIZLLL = linkedHashMap;
        return new C2937518eb(new ArrayList(linkedHashSet), new ArrayList(linkedHashSet2), new ArrayList(linkedHashSet3));
    }

    @Override // X.InterfaceC2937618ec
    public final void LIZIZ(C2936018eM c2936018eM) {
        0Mpj.LIZLLL(new C2938518el(c2936018eM, this));
    }
}
