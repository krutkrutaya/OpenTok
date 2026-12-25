package com.ss.android.ugc.aweme.shortvideo.editcut;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03KJ;
import X.03SI;
import X.04Lo;
import X.05xg;
import X.0BkX;
import X.0BmN;
import X.0I7t;
import X.0b2t;
import X.0b5Q;
import X.0dNl;
import X.0tlL;
import X.0tlM;
import X.0tlN;
import X.0tlO;
import X.0tlP;
import X.1Xxe;
import X.1Xxf;
import X.C189E;
import X.C18B0;
import X.C18LP;
import X.C28409189v;
import X.C28410189w;
import X.C2842018Ag;
import X.C3136419Pm;
import X.C3136519Pn;
import X.C3202119gB;
import X.InterfaceC3136619Po;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.cut.CutVideoCompileSettings;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.gamora.editorpro.dynamic.PipLimit;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_STANDARD;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class g implements 0b5Q {
    public static int LJ;
    public static final Map<String, String> LJFF = new LinkedHashMap();
    public final CreativeInfo LIZ;
    public boolean LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 112));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 113));

    public g(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    public static final void LIZJ() {
        try {
            ((LinkedHashMap) LJFF).clear();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final Pair<Integer, Integer> LIZ(boolean z) {
        int i;
        int i2;
        int videoWidth = 04Lo.LIZ().LJIJ().getVideoWidth();
        int videoHeight = 04Lo.LIZ().LJIJ().getVideoHeight();
        PipLimit pipLimitLIZLLL = C3202119gB.LIZLLL();
        pipLimitLIZLLL.countLimit = Math.max(pipLimitLIZLLL.countLimit, 0);
        return (!z || (i = pipLimitLIZLLL.widthLimit) == -1 || (i2 = pipLimitLIZLLL.heightLimit) == -1) ? new Pair<>(Integer.valueOf(videoWidth), Integer.valueOf(videoHeight)) : i2 * i <= videoWidth * videoHeight ? new Pair<>(Integer.valueOf(i), Integer.valueOf(pipLimitLIZLLL.heightLimit)) : new Pair<>(Integer.valueOf(videoWidth), Integer.valueOf(videoHeight));
    }

    public final void LIZIZ(String str, VideoSegment videoSegment, boolean z, boolean z2, Pair<Integer, Integer> pair, Function1<? super Float, Unit> function1, InterfaceC3136619Po interfaceC3136619Po, Function2<? super Boolean, ? super String, Unit> function2) {
        String str2;
        Pair<Integer, Integer> pairLIZ;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        int iMin;
        int iMin2;
        int iMin3;
        String strLJ = str;
        String strLJFF = videoSegment.LJFF(false);
        strLJFF.toString();
        03KJ r0 = new 03KJ();
        r0.element = strLJFF;
        if (pair != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) r0.element);
            sbLIZ.append("_trim_");
            sbLIZ.append(((Number) pair.getFirst()).intValue());
            sbLIZ.append('_');
            sbLIZ.append(((Number) pair.getSecond()).intValue());
            r0.element = 02y4.LIZIZ(sbLIZ);
        }
        String str3 = (String) ((LinkedHashMap) LJFF).get(r0.element);
        if (str3 != null && 0BmN.LIZJ(str3)) {
            if (!c0.LJJIJIIJI(str3, this.LIZ.getCreationId(), false)) {
                if (strLJ == null) {
                    strLJ = LJ();
                }
                0BmN.LJFF(str3, strLJ);
                str3 = strLJ;
            }
            if (function1 != null) {
                function1.invoke(Float.valueOf(1.0f));
            }
            function2.invoke(Boolean.TRUE, str3);
            return;
        }
        if (strLJ == null) {
            strLJ = LJ();
        }
        List listSingletonList = Collections.singletonList(videoSegment);
        Integer numLIZ = null;
        CompileConfigResolution compileConfigResolution = new CompileConfigResolution(-1, -1, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
        if (interfaceC3136619Po != null) {
            numLIZ = interfaceC3136619Po.LIZ();
            interfaceC3136619Po.LIZIZ();
            str2 = "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}";
        } else {
            str2 = null;
        }
        CutVideoCompileSettings cutVideoCompileSettingsLIZ = new 1Xxe(new 1Xxf(listSingletonList, strLJ, (String) null, compileConfigResolution, 0, (VEVideoEncodeSettings$ENCODE_STANDARD) null, 0, numLIZ, str2, 496)).LIZ();
        if (z2) {
            int iMin4 = Math.min(videoSegment.width, videoSegment.height);
            Math.max(videoSegment.width, videoSegment.height);
            Pair pairLIZIZ = 0tlL.LIZIZ();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0tlP());
            arrayList.add(new 0tlN());
            arrayList.add(new 0tlO(Math.max(1081, ((Number) pairLIZIZ.getFirst()).intValue())));
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Integer numLIZIZ = ((0tlM) it2.next()).LIZIZ(iMin4);
                    if (numLIZIZ != null) {
                        Integer numValueOf = Integer.valueOf(numLIZIZ.intValue());
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            int iLIZ = C28410189w.LIZ();
                            iMin3 = Math.min(videoSegment.LJ(), Math.min(iIntValue, iLIZ));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("EditorPro SourceImportFps -> videoFPS = ");
                            sbLIZ2.append(videoSegment.LJ());
                            sbLIZ2.append(", maxVESupportFps = ");
                            sbLIZ2.append(iLIZ);
                            sbLIZ2.append(", fastImportFpsLimit = ");
                            sbLIZ2.append(iIntValue);
                            sbLIZ2.append(", compileFps = ");
                            sbLIZ2.append(iMin3);
                            0I7t.LIZJ(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                iMin3 = 30;
                cutVideoCompileSettingsLIZ.LIZJ = iMin3;
            } else {
                iMin3 = 30;
                cutVideoCompileSettingsLIZ.LIZJ = iMin3;
            }
        }
        if (pair != null) {
            cutVideoCompileSettingsLIZ.LJIILIIL = Collections.singletonList(pair);
        }
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        if (interfaceC3136619Po == null || (pairLIZ = interfaceC3136619Po.getResolution()) == null) {
            pairLIZ = LIZ(z);
        }
        05xg.LIZIZ("CutOptimizedCompressVideoHelper", pairLIZ + "; setting " + cutVideoCompileSettingsLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listSingletonList2 = Collections.singletonList(strLJFF);
        C3136419Pm c3136419Pm = new C3136419Pm(function2, strLJ, this, jCurrentTimeMillis, r0, function1);
        C18B0 c18b0 = new C18B0((String[]) listSingletonList2.toArray(new String[0]));
        if (!cutVideoCompileSettingsLIZ.LJIILIIL.isEmpty()) {
            Pair pair2 = (Pair) 03SI.LJJLIIIIJ(cutVideoCompileSettingsLIZ.LJIILIIL);
            Object first = pair2 != null ? pair2.getFirst() : null;
            Pair pair3 = (Pair) 03SI.LJJLIIIIJ(cutVideoCompileSettingsLIZ.LJIILIIL);
            Object second = pair3 != null ? pair3.getSecond() : null;
            if (first != null && second != null) {
                c18b0.LIZIZ = 03SI.LLIIJLIL(Collections.singletonList(first));
                c18b0.LIZJ = 03SI.LLIIJLIL(Collections.singletonList(second));
            }
        }
        a aVarLIZIZ = 0dNl.LIZIZ(LJFF());
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C189E.LIZ(c18b0, aVarLIZIZ.LIZ);
        LJFF().setPreviewFps(C28409189v.LIZ());
        C18LP c18lpLJFF = LJFF();
        Integer num = cutVideoCompileSettingsLIZ.LJIILJJIL;
        c18lpLJFF.setPageMode(num != null ? num.intValue() : 1);
        LJFF().LJJLIL(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue());
        LJFF().enableSimpleProcessor(true);
        if (LJFF().prepare() != 0) {
            c3136419Pm.onCompileError(4118, 0, 0.0f, "prepare error, suspend by user");
            return;
        }
        if ((cutVideoCompileSettingsLIZ.LIZ != -1 && cutVideoCompileSettingsLIZ.LIZIZ != -1) || (nLEModelLIZ = 0dNl.LIZ(LJFF())) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
            LIZLLL(cutVideoCompileSettingsLIZ, c3136419Pm);
            return;
        }
        Pair pair4 = new Pair(Integer.valueOf((int) resource.getWidth()), Integer.valueOf((int) resource.getHeight()));
        int iMin5 = Math.min(((Number) pair4.getFirst()).intValue(), ((Number) pair4.getSecond()).intValue());
        int iMin6 = Math.min(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue());
        if (iMin5 > iMin6) {
            float fIntValue = ((Number) pair4.getSecond()).intValue() / ((Number) pair4.getFirst()).floatValue();
            if (fIntValue >= 1.0f) {
                iMin2 = Math.min(((Number) pair4.getFirst()).intValue(), iMin6);
                iMin = (int) (iMin2 * fIntValue);
            } else {
                iMin = Math.min(((Number) pair4.getSecond()).intValue(), iMin6);
                iMin2 = (int) (iMin / fIntValue);
            }
            pair4 = new Pair(Integer.valueOf(iMin2), Integer.valueOf(iMin));
        }
        LIZLLL(new CutVideoCompileSettings(cutVideoCompileSettingsLIZ.segments, cutVideoCompileSettingsLIZ.videoOutputPath, cutVideoCompileSettingsLIZ.audioOutputPath, ((Number) pair4.getFirst()).intValue(), ((Number) pair4.getSecond()).intValue(), cutVideoCompileSettingsLIZ.LIZJ, cutVideoCompileSettingsLIZ.LIZLLL, cutVideoCompileSettingsLIZ.LJ, cutVideoCompileSettingsLIZ.LJFF, cutVideoCompileSettingsLIZ.LJI, cutVideoCompileSettingsLIZ.LJII, cutVideoCompileSettingsLIZ.LJIIIIZZ, cutVideoCompileSettingsLIZ.LJIIIZ, cutVideoCompileSettingsLIZ.LJIIJ, cutVideoCompileSettingsLIZ.LJIIJJI, cutVideoCompileSettingsLIZ.LJIIL, cutVideoCompileSettingsLIZ.LJIILIIL, cutVideoCompileSettingsLIZ.LJIILJJIL), c3136419Pm);
    }

    public final void LIZLLL(CutVideoCompileSettings cutVideoCompileSettings, C3136419Pm c3136419Pm) {
        C18LP c18lpLJFF = LJFF();
        Integer num = cutVideoCompileSettings.LJIILJJIL;
        c18lpLJFF.setPageMode(num != null ? num.intValue() : 1);
        List<VideoSegment> list = cutVideoCompileSettings.segments;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(C2842018Ag.LJFF((VideoSegment) it2.next()));
        }
        C3136519Pn.LIZ(LJFF(), arrayList);
        try {
            VEVideoEncodeSettings vEVideoEncodeSettingsLIZIZ = C3136519Pn.LIZIZ(cutVideoCompileSettings);
            List<VideoSegment> list2 = cutVideoCompileSettings.segments;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(((VideoSegment) it3.next()).originPath);
                    if (vEVideoFileInfoLIZ != null && vEVideoFileInfoLIZ.bHDR) {
                        vEVideoEncodeSettingsLIZIZ.setVideoTrc(0);
                        break;
                    }
                }
            }
            LJFF().LJJJJIZL(cutVideoCompileSettings.videoOutputPath, cutVideoCompileSettings.audioOutputPath, vEVideoEncodeSettingsLIZIZ, c3136419Pm);
        } catch (VEException e) {
            c3136419Pm.onCompileError(4118, 0, 0.0f, e.getMessage());
        }
    }

    public final String LJ() {
        02xh r1 = new 02xh((String) this.LIZJ.getValue());
        if (!r1.exists()) {
            r1.mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) this.LIZJ.getValue());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('-');
        int i = LJ;
        LJ = i + 1;
        sbLIZ2.append(i);
        sbLIZ2.append("-concat-v.mp4");
        sbLIZ.append(0BkX.LIZ(02y4.LIZIZ(sbLIZ2)));
        return new 02xh(02y4.LIZIZ(sbLIZ)).getPath();
    }

    public final C18LP LJFF() {
        return (C18LP) this.LIZLLL.getValue();
    }

    public final void destroy() {
        if (this.LIZIZ) {
            LJFF().destroy();
        }
    }
}
