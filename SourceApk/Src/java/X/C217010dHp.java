package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import ddr.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217010dHp {
    public static boolean LIZ(NLETemplateModel nLETemplateModel, String str, AVMusic aVMusic) {
        Object next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        long musicStart = aVMusic.getMusicStart();
        if (musicStart < 0) {
            musicStart = 0;
        }
        long duration = aVMusic.getDuration();
        if (duration < 0) {
            duration = 0;
        }
        Long lValueOf = Long.valueOf(aVMusic.getMusicEndFromCut() - musicStart);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : duration - musicStart;
        long jLJJII = x.LJJII(nLETemplateModel);
        Long[] lArr = new Long[2];
        Long lValueOf2 = Long.valueOf(jLongValue);
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
        }
        lArr[0] = lValueOf2;
        Long lValueOf3 = Long.valueOf(jLJJII);
        if (lValueOf3.longValue() <= 0) {
            lValueOf3 = null;
        }
        lArr[1] = lValueOf3;
        Long l = (Long) 03SI.LJLI(03BU.LJJIFFI(lArr));
        long jLongValue2 = l != null ? l.longValue() : 0L;
        if (jLongValue2 <= 0) {
            0MDQ r6 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyUserMusic skipped: empty span, available = ");
            sbLIZ.append(jLongValue);
            sbLIZ.append(", mainTrack = ");
            sbLIZ.append(jLJJII);
            05xg.LJIJJ(r6, "CeleBgm", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        long j = jLongValue2 + musicStart;
        String name = aVMusic.getName();
        if (str == null || str.length() == 0) {
            05xg.LJIJJ(0MDQ.LIZIZ, "CeleBgm", "applyBgm: empty path");
            return false;
        }
        if (j <= musicStart) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyBgm: invalid clip range [");
            sbLIZ2.append(musicStart);
            sbLIZ2.append(", ");
            sbLIZ2.append(j);
            sbLIZ2.append(']');
            05xg.LJIJJ(r2, "CeleBgm", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long micros = timeUnit.toMicros(musicStart);
        long micros2 = timeUnit.toMicros(j);
        long micros3 = timeUnit.toMicros(Math.max(duration, j));
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks != null) {
            Iterator it2 = tracks.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (l.LLJILLL((NLETrack) next)) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
                if (aVFile == null) {
                    aVFile = new NLEResourceAV();
                    nLESegmentAudioDynamicCast.setAVFile(aVFile);
                }
                aVFile.setResourceFile(str);
                aVFile.setResourceType(NLEResType.AUDIO);
                aVFile.setDuration(micros3);
                if (name != null) {
                    aVFile.setResourceName(name);
                }
                nLESegmentAudioDynamicCast.setTimeClipStart(micros);
                nLESegmentAudioDynamicCast.setTimeClipEnd(micros2);
                nLETrackSlot.setStartTime(0L);
                nLETrackSlot.setEndTime(micros2 - micros);
                0MDQ r22 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("applyBgm: replaced bgm track, path = ");
                sbLIZ3.append(str);
                sbLIZ3.append(", clip = [");
                sbLIZ3.append(musicStart);
                sbLIZ3.append(", ");
                sbLIZ3.append(j);
                sbLIZ3.append("]ms");
                05xg.LJIILL(r22, "CeleBgm", 02y4.LIZIZ(sbLIZ3));
                return true;
            }
        }
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setMainTrack(false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VecNLETrackSPtr tracks2 = nLETemplateModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it3 = tracks2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            NLETrack nLETrack3 = (NLETrack) next2;
            if (!nLETrack3.getMainTrack() && Intrinsics.LJI(l.LJZL(nLETrack3), "audio")) {
                arrayList.add(next2);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            NLETrack nLETrack4 = (NLETrack) it4.next();
            if (linkedHashMap.get(Integer.valueOf(nLETrack4.getLayer())) == null) {
                linkedHashMap.put(Integer.valueOf(nLETrack4.getLayer()), new ArrayList());
            }
            List list = (List) linkedHashMap.get(Integer.valueOf(nLETrack4.getLayer()));
            if (list != null) {
                list.addAll(nLETrack4.getSortedSlots());
            }
        }
        Iterator it5 = ((TreeMap) 02y8.LJI(new Comparator() { // from class: X.0dHq
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((Integer) obj).intValue() - ((Integer) obj2).intValue();
            }
        }, linkedHashMap)).entrySet().iterator();
        int i = 0;
        while (it5.hasNext()) {
            boolean z = true;
            for (NLETimeSpaceNode nLETimeSpaceNode : (Iterable) ((Map.Entry) it5.next()).getValue()) {
                if (nLETimeSpaceNode.getStartTime() >= 0 || nLETimeSpaceNode.getEndTime() > 0) {
                    z = false;
                }
            }
            if (z) {
                break;
            }
            i++;
        }
        nLETrack2.setLayer(Math.max(0, i));
        nLETrack2.setExtra("track_type", "audio");
        nLETrack2.setExtraTrackType(NLETrackType.AUDIO);
        nLETrack2.setExtra("track_layer", String.valueOf(nLETrack2.getLayer()));
        nLETrack2.setExtra("AudioTrackType", "BGM");
        if (name != null) {
            nLETrack2.setExtra("music_name", name);
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setResourceType(NLEResType.AUDIO);
        nLEResourceAV.setDuration(micros3);
        if (name != null) {
            nLEResourceAV.setResourceName(name);
        }
        nLESegmentAudio.setAVFile(nLEResourceAV);
        l.LLLZI(nLESegmentAudio);
        nLESegmentAudio.setTimeClipStart(micros);
        nLESegmentAudio.setTimeClipEnd(micros2);
        nLESegmentAudio.setKeepTone(false);
        nLETrackSlot2.setMainSegment(nLESegmentAudio);
        nLETrackSlot2.setStartTime(0L);
        nLETrackSlot2.setEndTime(micros2 - micros);
        nLETrack2.addSlot(nLETrackSlot2);
        nLETemplateModel.addTrack(nLETrack2);
        0MDQ r23 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("applyBgm: created new bgm track, path = ");
        sbLIZ4.append(str);
        05xg.LJIILL(r23, "CeleBgm", 02y4.LIZIZ(sbLIZ4));
        return true;
    }

    public static boolean LIZIZ(NLETemplateModel nLETemplateModel) {
        Object next;
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks == null) {
            return false;
        }
        Iterator it2 = tracks.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLJILLL((NLETrack) next)) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null) {
            return false;
        }
        nLETemplateModel.removeTrack(nLETrack);
        05xg.LJIILL(0MDQ.LIZIZ, "CeleBgm", "removeBgm: bgm track removed");
        return true;
    }
}
