package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3114919Hf {
    public static final List<NLETrack> LIZ(NLEModel nLEModel, EnumC3116019Hq enumC3116019Hq) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (EnumC3116019Hq.MUSIC == enumC3116019Hq) {
                if ((nLETrack.getEnable() && l.LLJILJILJ(nLETrack)) || l.LLJJL(nLETrack)) {
                    arrayList.add(next);
                }
            } else if (EnumC3116019Hq.VIDEO_VOICE == enumC3116019Hq) {
                if (nLETrack.getEnable() && nLETrack.getTrackType() == NLETrackType.VIDEO) {
                    arrayList.add(next);
                }
            } else if (EnumC3116019Hq.RECORDING == enumC3116019Hq && nLETrack.getEnable() && (l.LLJI(nLETrack) || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB"))) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.Long> LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel r11, final long r12, X.EnumC3116019Hq r14) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3114919Hf.LIZIZ(com.bytedance.ies.nle.editor_jni.NLEModel, long, X.19Hq):kotlin.Pair");
    }

    public static final long LIZJ(long j, NLETrackSlot nLETrackSlot) {
        long startTime = nLETrackSlot.getStartTime();
        long measuredEndTime = nLETrackSlot.getMeasuredEndTime();
        if (startTime <= j) {
            if (j <= measuredEndTime) {
                return 0L;
            }
            if (startTime <= j) {
                if (j > measuredEndTime) {
                    return j - measuredEndTime;
                }
                return 0L;
            }
        }
        return startTime - j;
    }
}
