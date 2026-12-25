package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.19C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C19C7 implements InterfaceC3218019ik {
    public final C19CA LIZIZ;
    public final String LIZJ;

    public C19C7(C19CA c19ca, String str) {
        this.LIZIZ = c19ca;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC3218019ik
    public final void LIZ(NLEModel nLEModel) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            String resourceFile = null;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            Set<String> setKeySet = this.LIZIZ.LIZJ.keySet();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(next.getSortedSlots());
            if (nLETrackSlot != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                resourceFile = resource2.getResourceFile();
            }
            if (03SI.LJJJJJL(resourceFile, setKeySet)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() < this.LIZIZ.LIZIZ.size()) {
            String str = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strategy: filledTrackSize = ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", mediaListSize = ");
            sbLIZ.append(this.LIZIZ.LIZIZ.size());
            sbLIZ.append(", return");
            C259590xd9.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        Long lLJ = LJ(arrayList);
        if (lLJ != null) {
            long jLongValue = lLJ.longValue();
            String str2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("strategy: duration = ");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", trackSize = ");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(", start >>>");
            C259590xd9.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ2));
            VecNLETrackSPtr tracks2 = nLEModel.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator<NLETrack> it3 = tracks2.iterator();
            while (it3.hasNext()) {
                NLETrack next2 = it3.next();
                Set<String> setKeySet2 = this.LIZIZ.LIZJ.keySet();
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(next2.getSortedSlots());
                if (true ^ 03SI.LJJJJJL((nLETrackSlot2 == null || (mainSegment = nLETrackSlot2.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile(), setKeySet2)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLETrack nLETrack = (NLETrack) it4.next();
                String str3 = this.LIZJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("adjustToTargetDuration adjust OtherTrack = ");
                sbLIZ3.append(nLETrack.getId());
                C259590xd9.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ3));
                LIZJ(nLETrack, jLongValue);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                Object next3 = it5.next();
                if (((NLETrack) next3).getResourceType() == NLEResType.IMAGE) {
                    arrayList3.add(next3);
                }
            }
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                LIZJ((NLETrack) it6.next(), jLongValue);
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                Object next4 = it7.next();
                NLETrack nLETrack2 = (NLETrack) next4;
                if (nLETrack2.getDuration() < jLongValue && nLETrack2.getResourceType() == NLEResType.VIDEO) {
                    arrayList4.add(next4);
                }
            }
            Iterator it8 = arrayList4.iterator();
            while (it8.hasNext()) {
                LIZLLL((NLETrack) it8.next(), jLongValue);
            }
            nLEModel.setDuration(jLongValue);
            C259590xd9.LJIIIZ(this.LIZJ, "strategy: duration = " + jLongValue + ", trackSize = " + arrayList.size() + ", <<< end");
        }
    }

    @Override // X.InterfaceC3218019ik
    public long LIZIZ(List<? extends MediaModel> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            MediaModel mediaModel = (MediaModel) obj;
            if (mediaModel.LJIILJJIL() || mediaModel.LJIIL()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            return 0L;
        }
        Long lValueOf = Long.valueOf(C259590xd9.LJIIIIZZ((MediaModel) it2.next()));
        while (it2.hasNext()) {
            Long lValueOf2 = Long.valueOf(C259590xd9.LJIIIIZZ((MediaModel) it2.next()));
            if (lValueOf.compareTo(lValueOf2) < 0) {
                lValueOf = lValueOf2;
            }
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public final void LIZJ(NLETrack nLETrack, long j) {
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(nLETrack.getSortedSlots());
        if (nLETimeSpaceNode != null) {
            nLETimeSpaceNode.setEndTime(j);
            nLETimeSpaceNode.setDuration(j);
        }
        nLETrack.setDuration(j);
        String str = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustToTargetDuration adjust Track = ");
        sbLIZ.append(nLETrack.getId());
        sbLIZ.append(", targetDuration = ");
        sbLIZ.append(j);
        C259590xd9.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public abstract void LIZLLL(NLETrack nLETrack, long j);

    public Long LJ(List<? extends NLETrack> list) {
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : list) {
            if (nLETrack.getResourceType() == NLEResType.VIDEO) {
                arrayList.add(nLETrack);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Long lValueOf = Long.valueOf(((NLETimeSpaceNode) it2.next()).getDuration());
        while (it2.hasNext()) {
            Long lValueOf2 = Long.valueOf(((NLETimeSpaceNode) it2.next()).getDuration());
            if (lValueOf.compareTo(lValueOf2) < 0) {
                lValueOf = lValueOf2;
            }
        }
        return lValueOf;
    }

    @Override // X.InterfaceC3218019ik
    public final String getTag() {
        return this.LIZJ;
    }
}
