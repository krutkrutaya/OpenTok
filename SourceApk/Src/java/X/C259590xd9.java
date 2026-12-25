package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.LiveDataReactiveStreams;
import com.bytedance.ies.nle.editor_jni.NLEMediaABConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEVEGlobalConfig;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.layout.a;
import com.ss.android.ugc.gamora.recorder.layout.c3;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259590xd9 {
    public static final void LIZ(01uA r22, 0JGm r23, int i, 00Sx r25, 01eO r26) {
        00Sv r8 = ((01FZ) r22).LIZ;
        01Fc r10 = r22.LIZJ("camera_layout", a.class, (01Fc) null);
        01FZ r0 = new 01FZ(r8, "camera_layout", r10);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.layout.c3" : c3.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.recorder.layout.a" : a.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        r8.LIZ("camera_layout", r10, r25, r26, a.class, c3.class, new AwS547S0100000_26_I1(new 018W(), r0, 511));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xdH" : C259670xdH.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0xaK" : InterfaceC257840xaK.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        r8.LIZ("camera_layout", r10, r25, r26, InterfaceC257840xaK.class, C259670xdH.class, new AwS547S0100000_26_I1(new 018W(), r0, 513));
        00Sx r11 = 00Sx.LAZY;
        002k r17 = 002k.HIDE;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register slotUIComponent ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0xdR" : C259770xdR.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0xcm" : InterfaceC259360xcm.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        r8.LIZIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259360xcm.class, C259770xdR.class, C260050xdt.class, 2131389255, r17, new AwS367S0200000_26_I1(new 018W(), r0, r23, 193));
        002k r172 = 002k.SHOW;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("register slotUIComponent ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0xcT" : C259170xcT.class.getName());
        sbLIZ4.append(" api ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0xcf" : InterfaceC259290xcf.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ4));
        r8.LIZIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259290xcf.class, C259170xcT.class, C3220619jA.class, i, r172, new AwS367S0200000_26_I1(new 018W(), r0, r23, 187));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("register slotUIComponent ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0xcG" : C259040xcG.class.getName());
        sbLIZ5.append(" api ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0xca" : InterfaceC259240xca.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ5));
        r8.LIZIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259240xca.class, C259040xcG.class, 0bOl.class, i, r172, new AwS367S0200000_26_I1(new 018W(), r0, r23, 188));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("register component ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0xdD" : C259630xdD.class.getName());
        sbLIZ6.append(" api ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.0xcQ" : InterfaceC259140xcQ.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ6));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259140xcQ.class, C259630xdD.class, new AwS547S0100000_26_I1(new 018W(), r0, 514));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("register component ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.19iV" : C3216519iV.class.getName());
        sbLIZ7.append(" api ");
        sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.0xcS" : InterfaceC259160xcS.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ7));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259160xcS.class, C3216519iV.class, new AwS367S0200000_26_I1(new 018W(), r0, r23, 192));
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("register component ");
        sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0xaH" : C257810xaH.class.getName());
        sbLIZ8.append(" api ");
        sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0xcU" : InterfaceC259180xcU.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ8));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259180xcU.class, C257810xaH.class, new AwS547S0100000_26_I1(new 018W(), r0, 516));
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("register component ");
        sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0xVI" : C254720xVI.class.getName());
        sbLIZ9.append(" api ");
        sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.0xaG" : InterfaceC257800xaG.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ9));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC257800xaG.class, C254720xVI.class, new AwS547S0100000_26_I1(new 018W(), r0, 517));
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("register component ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0xTH" : C253470xTH.class.getName());
        sbLIZ10.append(" api ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0xcp" : InterfaceC259390xcp.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ10));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259390xcp.class, C253470xTH.class, new AwS547S0100000_26_I1(new 018W(), r0, 518));
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("register component ");
        sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0xcg" : C259300xcg.class.getName());
        sbLIZ11.append(" api ");
        sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0xdY" : InterfaceC259840xdY.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ11));
        r8.LIZ("camera_layout", r10, r11, (00Su) null, InterfaceC259840xdY.class, C259300xcg.class, new AwS547S0100000_26_I1(new 018W(), r0, 519));
    }

    public static final VESize LIZIZ(VESize vESize, int i, int i2) {
        int i3;
        int i4;
        if (i2 <= 0 || i <= 0 || (i3 = vESize.width) <= 0 || (i4 = vESize.height) <= 0) {
            return vESize;
        }
        float f = i3;
        float f2 = i4;
        float f3 = i / i2;
        return f / f2 > f3 ? new VESize((int) (f2 * f3), vESize.height) : new VESize(vESize.width, (int) (f / f3));
    }

    public static final boolean LIZJ(List<String> list) {
        if (list.isEmpty()) {
            return false;
        }
        Iterator<String> it2 = list.iterator();
        while (it2.hasNext()) {
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(it2.next());
            if (vEVideoFileInfoLIZ != null && vEVideoFileInfoLIZ.bHDR) {
                return true;
            }
        }
        return false;
    }

    public static final NLEMediaConfig LIZLLL() {
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setForCanvasMode(true);
        nLEMediaConfig.setNleMediaAbConfig(new NLEMediaABConfig());
        NLEVEGlobalConfig nLEVEGlobalConfig = new NLEVEGlobalConfig();
        nLEVEGlobalConfig.addConfig("EnableEditorFpsLog", true);
        nLEVEGlobalConfig.addConfig("ve_enable_render_encode_resolution_align4", true);
        nLEMediaConfig.setNleVEGlobalConfig(nLEVEGlobalConfig);
        return nLEMediaConfig;
    }

    public static final Pair<String, String> LJ(ShortVideoContext shortVideoContext) {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), shortVideoContext.creativeInfo, 0FGy.CONCAT, (String) null, false, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(0BkX.LIZ("--concat-v"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZLLL);
        sbLIZ2.append(0BkX.LIZ("--concat-a"));
        return new Pair<>(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    public static final String LJFF(MediaModel mediaModel, CreativeInfo creativeInfo, boolean z) {
        MediaModel mediaModelLIZ;
        String strLJFF;
        if (mediaModel.LJIIL() && z && (mediaModelLIZ = 0b57.LIZ(creativeInfo, mediaModel)) != null && (strLJFF = mediaModelLIZ.LJFF()) != null) {
            return strLJFF;
        }
        String strLIZ = 04Nt.LJJIJ(mediaModel.LJFF()) ? 01DG.LIZ(02yJ.LIZ(), UriProtector.parse(mediaModel.LJFF())) : mediaModel.LJFF();
        if (0FDV.LJFF(strLIZ)) {
            return strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.X3().getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append(mediaModel.relativePath);
        sbLIZ.append(mediaModel.fileName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (0FDV.LJFF(strLIZIZ)) {
            return strLIZIZ;
        }
        String str = mediaModel.relativePath;
        return str == null ? "" : str;
    }

    public static final boolean LJI() {
        return ((Boolean) C245440xGK.LIZ.getValue()).booleanValue() && C258980xcA.LIZ().supportEffect && ((Boolean) C259610xdB.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJII(List<? extends MediaModel> list) {
        boolean z = list instanceof Collection;
        if (!z || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (((MediaModel) it2.next()).LJIIL() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 0) {
                if (z && list.isEmpty()) {
                    return true;
                }
                int i2 = 0;
                for (MediaModel mediaModel : list) {
                    if (!mediaModel.LJIIL() && !mediaModel.LJIIJJI() && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
                if (i2 == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int LJIIIIZZ(MediaModel mediaModel) {
        long videoDuration;
        LivePhotoInfo livePhotoInfo = mediaModel.livePhotoInfo;
        if (mediaModel.LJIIL() && livePhotoInfo != null) {
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(livePhotoInfo.getVideoPath());
            if (vEVideoFileInfoLIZ != null) {
                return vEVideoFileInfoLIZ.duration;
            }
            videoDuration = livePhotoInfo.getVideoDuration();
        } else {
            if (mediaModel.LJIIJJI()) {
                return 0;
            }
            videoDuration = mediaModel.duration;
        }
        return (int) videoDuration;
    }

    public static final void LJIIIZ(String str, String str2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LIZLLL(r2, "CameraLayout", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJIIJ(String str, String str2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LJIIIIZZ(r2, "CameraLayout", 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJIIJJI(String str, String str2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        05xg.LJIILL(r2, "CameraLayout", 02y4.LIZIZ(sbLIZ));
    }

    public static final NLEVideoEncodeSettings LJIIL(AbstractC259600xdA abstractC259600xdA) {
        1Vk5 r2 = new 1Vk5(2);
        r2.LIZIZ.isSupportHWEncoder = true;
        String strLIZIZ = abstractC259600xdA.LIZIZ();
        VEVideoEncodeSettings vEVideoEncodeSettings = r2.LIZIZ;
        vEVideoEncodeSettings.externalSettingsJsonStr = strLIZIZ;
        vEVideoEncodeSettings.compileType = abstractC259600xdA instanceof C3217419ie ? VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_JPEG : VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_MP4;
        r2.LJIIJ(abstractC259600xdA.LIZLLL(), abstractC259600xdA.LIZJ());
        NLEVideoEncodeSettings nLEVideoEncodeSettingsLJ = 1ETC.LJ(r2.LIZ());
        nLEVideoEncodeSettingsLJ.setEnableUploadingWhileCompile(false);
        if (abstractC259600xdA.LIZ()) {
            nLEVideoEncodeSettingsLJ.setColorSpace(0);
        }
        return nLEVideoEncodeSettingsLJ;
    }

    public static final 1SQR LJIILIIL(LiveData liveData, LifecycleOwner lifecycleOwner) {
        return 03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(lifecycleOwner, liveData));
    }
}
