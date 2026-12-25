package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.filterparam.VEAudioSamiFilterParam;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import vv7.a;

/* renamed from: X.18Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2842318Aj {
    public static final /* synthetic */ int LIZ = 0;

    static {
        C2884518Qp.LIZ(2);
    }

    public static void LIZ(String str, a aVar, VEAudioSamiFilterParam vEAudioSamiFilterParam) {
        AnonymousClass1861 anonymousClass1861 = new AnonymousClass1861(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
        anonymousClass1861.LIZIZ = str;
        anonymousClass1861.LJIILJJIL = vEAudioSamiFilterParam.samiModelPath;
        anonymousClass1861.LJIILL = vEAudioSamiFilterParam.samiParam;
        anonymousClass1861.LJIILIIL = Integer.valueOf(vEAudioSamiFilterParam.samiType);
        aVar.LJFF().LJII(str, anonymousClass1861);
    }

    public static final void LIZIZ(b bVar, VideoPublishEditModel videoPublishEditModel) {
        VEAudioSamiFilterParam vEAudioSamiFilterParam = new VEAudioSamiFilterParam();
        vEAudioSamiFilterParam.samiType = 2;
        vEAudioSamiFilterParam.samiModelPath = C18MW.LIZ;
        vEAudioSamiFilterParam.samiParam = "            {\n                \"name\":\"denoise_v2\",\n                \"version\":\"1.0\",\n                \"config\":{\n                    \"denoisemode\":1,\n                    \"denoiserate\":1.0\n                }\n            }";
        a aVarLIZIZ = 0dNl.LIZIZ(bVar);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AudioEnhanceParam audioEnhanceParam = videoPublishEditModel.getAudioEnhanceParam();
        String uuid = "";
        if (audioEnhanceParam != null && audioEnhanceParam.getEnableOriginEnhance()) {
            if (videoPublishEditModel.isFastImport()) {
                LIZ(aVarLIZIZ.LIZ.getModel().getMainTrack().getUUID(), aVarLIZIZ, vEAudioSamiFilterParam);
            } else {
                Iterator<NLETrack> it2 = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
                String uuid2 = "";
                while (it2.hasNext()) {
                    NLENode next = it2.next();
                    if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "ORIGIN")) {
                        uuid2 = next.getUUID();
                    }
                }
                if (uuid2.length() > 0) {
                    LIZ(uuid2, aVarLIZIZ, vEAudioSamiFilterParam);
                }
            }
        }
        AudioEnhanceParam audioEnhanceParam2 = videoPublishEditModel.getAudioEnhanceParam();
        if (audioEnhanceParam2 == null || !audioEnhanceParam2.getEnableMusicEnhance()) {
            return;
        }
        Iterator<NLETrack> it3 = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "BGM")) {
                uuid = next2.getUUID();
            }
        }
        if (uuid.length() > 0) {
            LIZ(uuid, aVarLIZIZ, vEAudioSamiFilterParam);
        }
    }

    public static void LIZJ(NLEModel nLEModel, List list) {
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        Iterator it2 = list.iterator();
        long j = 0;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String str = (String) pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            nLETrackSlot.setStartTime(j);
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceFile(str);
            0atO.LIZ.getClass();
            nLEResourceAV.setResourceType(0atO.LJ(str));
            nLEResourceAV.setDuration(jLongValue);
            nLESegmentVideo.setTimeClipStart(0L);
            nLESegmentVideo.setTimeClipEnd(jLongValue);
            nLESegmentVideo.setAVFile(nLEResourceAV);
            nLETrackSlot.setMainSegment(nLESegmentVideo);
            j += jLongValue;
            nLETrack.addSlot(nLETrackSlot);
        }
        nLEModel.addTrack(nLETrack);
    }

    /* JADX WARN: Removed duplicated region for block: B:403:0x0a7a A[PHI: r5
  0x0a7a: PHI (r5v5 com.ss.android.ugc.aweme.filter.FilterBean) = (r5v4 com.ss.android.ugc.aweme.filter.FilterBean), (r5v6 com.ss.android.ugc.aweme.filter.FilterBean) binds: [B:402:0x0a78, B:400:0x0a6a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static sv7.b LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r41, X.C189P r42, int r43) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2842318Aj.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.189P, int):sv7.b");
    }
}
