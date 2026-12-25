package X;

import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;

/* renamed from: X.192Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192Z {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.ies.nle.editor_jni.NLEError LIZ(java.lang.String r22, com.bytedance.ies.nle.editor_jni.NLEModel r23, int r24, int r25, int r26, boolean r27, X.C30754192a r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192Z.LIZ(java.lang.String, com.bytedance.ies.nle.editor_jni.NLEModel, int, int, int, boolean, X.192a):com.bytedance.ies.nle.editor_jni.NLEError");
    }

    public static NLEError LIZIZ(String str, NLEModel nLEModel, int i, int i2, int i3, boolean z, boolean z2, int i4) throws JSONException {
        int i5 = i3;
        boolean z3 = z2;
        if ((i4 & 64) != 0) {
            z3 = false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i5 == 24000) {
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("error_type", "detachAudio", r3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sampleRate=");
            sbLIZ.append(i5);
            sbLIZ.append(",bitRate=");
            sbLIZ.append(i2);
            sbLIZ.append(",channels=");
            sbLIZ.append(i);
            r4.LJI("extra", 02y4.LIZIZ(sbLIZ), r3);
            047M.LJIIZILJ("voice_conversion_extra_error", r4.LIZ);
            i5 = 44100;
        }
        ArrayList arrayList = new ArrayList();
        System.currentTimeMillis();
        System.currentTimeMillis();
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (0p33.LJIIIIZZ(next) == NLETrackType.VIDEO || 0p33.LJIIIIZZ(next) == NLETrackType.AUDIO) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(next.getName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                NLEError nLEErrorLIZJ = LIZJ(strLIZIZ, next, i, i2, i5, z3);
                int iLIZ = C18QH.LIZ(strLIZIZ);
                if (nLEErrorLIZJ == NLEError.SUCCESS && iLIZ == 0) {
                    arrayList.add(strLIZIZ);
                } else {
                    Integer numLJIIJJI = 02xx.LJIIJJI(nLEErrorLIZJ.name());
                    if (numLJIIJJI != null) {
                        numLJIIJJI.intValue();
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("detachAudioStreamFile: detach audio from track FAILED, track id: ");
                    sbLIZ3.append(next.getUUID());
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
        System.currentTimeMillis();
        NLEError nLEErrorLIZLLL = NLEError.FAILED;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (arrayList.size() <= 0 || (!z && arrayList.size() <= 1)) {
            if (arrayList.size() > 0 && 0BmN.LIZJ((String) ListProtector.get(arrayList, 0)) && 0BmN.LJIIJJI((String) ListProtector.get(arrayList, 0)) > 0) {
                0BmN.LJFF((String) ListProtector.get(arrayList, 0), str);
                nLEErrorLIZLLL = NLEError.SUCCESS;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("detachAudioStreamFile -> mix=false -> cost_time = ");
            sbLIZ4.append(System.currentTimeMillis() - jCurrentTimeMillis2);
            sbLIZ4.append("ms, mixResult=");
            sbLIZ4.append(nLEErrorLIZLLL);
            sbLIZ4.append(", outputAudioFile size=");
            sbLIZ4.append(0BmN.LJIIJJI(str) / 1024);
            sbLIZ4.append("kb");
            02y4.LIZIZ(sbLIZ4);
        } else {
            nLEErrorLIZLLL = LIZLLL(VEUtils.mixAudio(arrayList, str, null));
            C18QH.LIZ(str);
            NLEError nLEError = NLEError.SUCCESS;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("detachAudioStreamFile -> mix=true -> cost_time = ");
            sbLIZ5.append(System.currentTimeMillis() - jCurrentTimeMillis2);
            sbLIZ5.append("ms, mixResult=");
            sbLIZ5.append(nLEErrorLIZLLL);
            sbLIZ5.append(", outputAudioFile size=");
            sbLIZ5.append(0BmN.LJIIJJI(str) / 1024);
            sbLIZ5.append("kb");
            02y4.LIZIZ(sbLIZ5);
        }
        if (!04Lo.LIZ().LJIIZILJ().LIZ()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0BmN.LJIIZILJ((String) it3.next());
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("music aed cost:");
        sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LJIILIIL("VCAudioUtils", 02y4.LIZIZ(sbLIZ6));
        return nLEErrorLIZLLL;
    }

    public static NLEError LIZJ(String str, NLETrack nLETrack, int i, int i2, int i3, boolean z) throws JSONException {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        Iterator<NLETrackSlot> it2 = nLETrack.getSortedSlots().iterator();
        long j = -1;
        long measuredEndTime = -1;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                arrayList.add(nLESegmentAudioDynamicCast.getResource().getResourceFile());
                if (z) {
                    arrayList2.add(-1L);
                    arrayList3.add(-1L);
                    arrayList6.add(Float.valueOf(1.0f));
                    arrayList4.add(-1L);
                    arrayList5.add(-1L);
                } else {
                    long j2 = 1000;
                    arrayList2.add(Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipStart() / j2));
                    arrayList3.add(Long.valueOf(nLESegmentAudioDynamicCast.getTimeClipEnd() / j2));
                    arrayList6.add(Float.valueOf(next.getSpeed()));
                    arrayList4.add(Long.valueOf(next.getMeasuredStartTime() / j2));
                    arrayList5.add(Long.valueOf(next.getMeasuredEndTime() / j2));
                    measuredEndTime = nLETrack.getMeasuredEndTime() / j2;
                    j = 0;
                }
            }
        }
        int iDetachAudioFromVideos = VEUtils.detachAudioFromVideos(str, (String[]) arrayList.toArray(new String[0]), 03SI.LLIILII(arrayList2), 03SI.LLIILII(arrayList3), 03SI.LLIILII(arrayList4), 03SI.LLIILII(arrayList5), j, measuredEndTime, 03SI.LLIIIZ(arrayList6), i, i2, i3, VEUtils.CompatibleMode.Skip_invalid);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            it3.next();
        }
        return LIZLLL(iDetachAudioFromVideos);
    }

    public static NLEError LIZLLL(int i) {
        if (i == -100) {
            return NLEError.PARAM_INVALID;
        }
        if (i != -1 && i == 0) {
            return NLEError.SUCCESS;
        }
        return NLEError.FAILED;
    }
}
