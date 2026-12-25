package X;

import android.media.MediaCodecInfo;
import android.text.TextUtils;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.0CLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94340CLm {
    public static Map<String, Integer> LIZLLL;
    public MediaCodecInfo LIZ;
    public int LIZIZ;
    public String LIZJ;

    public static C94340CLm LIZ(MediaCodecInfo mediaCodecInfo, String str) {
        String name = mediaCodecInfo.getName();
        if (TextUtils.isEmpty(name)) {
            return null;
        }
        Map<String, Integer> map = LIZLLL;
        if (map == null) {
            TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            LIZLLL = treeMap;
            treeMap.put("OMX.qcom.video.decoder.avc", 100);
            ((TreeMap) LIZLLL).put("OMX.qcom.video.decoder.hevc", 100);
            ((TreeMap) LIZLLL).put("OMX.qcom.video.decoder.hevcswvdec", 20);
            ((TreeMap) LIZLLL).put("OMX.MTK.VIDEO.DECODER.HEVC", 100);
            ((TreeMap) LIZLLL).put("OMX.MTK.VIDEO.DECODER.AVC", 100);
            ((TreeMap) LIZLLL).put("OMX.Nvidia.h264.decode", 100);
            ((TreeMap) LIZLLL).put("OMX.Intel.hw_vd.h264", 100);
            ((TreeMap) LIZLLL).put("OMX.Intel.VideoDecoder.AVC", 99);
            ((TreeMap) LIZLLL).put("OMX.SEC.avc.dec", 100);
            ((TreeMap) LIZLLL).put("OMX.SEC.AVC.Decoder", 99);
            ((TreeMap) LIZLLL).put("OMX.SEC.avcdec", 98);
            ((TreeMap) LIZLLL).put("OMX.SEC.avc.sw.dec", 20);
            ((TreeMap) LIZLLL).put("OMX.SEC.hevc.sw.dec", 20);
            ((TreeMap) LIZLLL).put("OMX.Exynos.avc.dec", 100);
            ((TreeMap) LIZLLL).put("OMX.Exynos.AVC.Decoder", 99);
            ((TreeMap) LIZLLL).put("OMX.TI.DUCATI1.VIDEO.DECODER", 100);
            ((TreeMap) LIZLLL).put("OMX.rk.video_decoder.avc", 100);
            ((TreeMap) LIZLLL).put("OMX.amlogic.avc.decoder.awesome", 100);
            ((TreeMap) LIZLLL).put("OMX.MARVELL.VIDEO.HW.CODA7542DECODER", 100);
            ((TreeMap) LIZLLL).put("OMX.brcm.video.h264.hw.decoder", 40);
            ((TreeMap) LIZLLL).put("OMX.k3.video.decoder.avc", 40);
            ((TreeMap) LIZLLL).put("OMX.IMG.MSVDX.Decoder.AVC", 100);
            ((TreeMap) LIZLLL).put("OMX.hisi.video.decoder.avc", 100);
            ((TreeMap) LIZLLL).put("OMX.hisi.video.decoder.hevc", 100);
            ((TreeMap) LIZLLL).put("OMX.MARVELL.VIDEO.H264DECODER", 20);
            ((TreeMap) LIZLLL).put("OMX.sprd.soft.h264.decoder", 20);
            map = LIZLLL;
        }
        Integer num = map.get(name);
        int iIntValue = num != null ? num.intValue() : mediaCodecInfo.getCapabilitiesForType(str) != null ? 70 : 60;
        C94340CLm c94340CLm = new C94340CLm();
        c94340CLm.LIZ = mediaCodecInfo;
        c94340CLm.LIZJ = str;
        c94340CLm.LIZIZ = iIntValue;
        return c94340CLm;
    }
}
