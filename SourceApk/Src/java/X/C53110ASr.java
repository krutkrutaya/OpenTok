package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0ASr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53110ASr {
    public static Map LIZ(Map map) {
        HashMap map2 = new HashMap();
        String str = 03WD.LIZ().getConfig().getCommonConfig().isUseLastNetworkSpeed() ? "1" : "0";
        map2.put("config_quality", String.valueOf(1));
        map2.put("use_last_network_speed", str);
        map2.put("internet_speed", String.valueOf(map.get("internet_speed")));
        map2.put("gear_client_portrait", String.valueOf(map.get("gear_client_portrait")));
        int iLJIIJ = 03aJ.LJIIJ();
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) map.get("sim_video_url_model");
        float f = 1.0f;
        if (simVideoUrlModel != null && !TextUtils.isEmpty(simVideoUrlModel.getMeta())) {
            try {
                String strOptString = 06cE.from(simVideoUrlModel.getMeta()).getJson().optString("qprf", String.valueOf(1.0f));
                if (!TextUtils.isEmpty(strOptString)) {
                    f = CastFloatProtector.parseFloat(strOptString);
                }
            } catch (Exception unused) {
            }
        }
        06ag r1 = 06ag.LJJJJJ;
        String sourceId = simVideoUrlModel.getSourceId();
        r1.getClass();
        if (!TextUtils.isEmpty(sourceId)) {
            r1.LJIJI.put(sourceId, Float.valueOf(f));
        }
        map2.put("curve_adjust_mode", String.valueOf(iLJIIJ));
        map2.put("curve_adjust_factor", String.valueOf(f));
        if (C0ACF.LIZLLL == null) {
            C0ACF.LIZLLL = Integer.valueOf(03WD.LIZ().getConfig().getCommonConfig().getLastNetworkSpeed());
        }
        Integer num = C0ACF.LIZLLL;
        if (num != null) {
            map2.put("initial_speed", num.toString());
        }
        if (map.containsKey("bitrate_curve")) {
            InterfaceC309205Sf interfaceC309205Sf = (InterfaceC309205Sf) map.get("bitrate_curve");
            map2.put("dynamic_curve", "param_a=" + interfaceC309205Sf.LIZJ() + "&param_b=" + interfaceC309205Sf.LIZLLL() + "&param_c=" + interfaceC309205Sf.LJ() + "&param_d=" + interfaceC309205Sf.LIZIZ() + "&min_bitrate=" + interfaceC309205Sf.LIZ());
        }
        return map2;
    }

    public static C408109sB LIZIZ(Map map) {
        String urlKey;
        List<SimAudioBitrate> listLIZ;
        String translationTargetLanguageCode;
        String languageCode;
        C427109vF c427109vFLIZ;
        String str;
        String urlKey2;
        C427109vF c427109vFLIZ2;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) map.get("sim_video_url_model");
        List<SimBitRate> list = (List) map.get("sim_bitrate_list");
        if (simVideoUrlModel == null) {
            return null;
        }
        C424209um c424209um = new C424209um();
        if (03aJ.LLJLIL()) {
            c424209um.LJIILL = simVideoUrlModel.getShouldPlayTranslatedAudio();
        }
        if ((03aJ.LJLJJL() && TextUtils.isEmpty(simVideoUrlModel.getSourceId())) || (03aJ.LJLZ() && simVideoUrlModel.hasDashBitrate())) {
            c424209um.LIZJ(simVideoUrlModel.getOriginUri());
        } else {
            c424209um.LIZJ(simVideoUrlModel.getSourceId());
        }
        if (simVideoUrlModel.hasDashBitrate()) {
            c424209um.LIZJ = simVideoUrlModel.getAdaptive();
            c424209um.LJIILJJIL = simVideoUrlModel.getVidProfileLabels();
            c424209um.LJIILIIL = simVideoUrlModel.getDidProfileLabels();
            c424209um.LJIILLIIL = simVideoUrlModel.getTransParams();
        }
        String meta = simVideoUrlModel.getMeta();
        if (!TextUtils.isEmpty(meta)) {
            try {
                JSONObject jSONObject = new JSONObject(meta);
                c424209um.LJFF = (float) jSONObject.optDouble("bright_ratio_mean", 0.0d);
                c424209um.LJI = (float) jSONObject.optDouble("brightness_mean", 0.0d);
                c424209um.LJII = (float) jSONObject.optDouble("diff_overexposure_ratio", 0.0d);
                c424209um.LJIIIIZZ = (float) jSONObject.optDouble("overexposure_ratio_mean", 0.0d);
                c424209um.LJIIIZ = (float) jSONObject.optDouble("std_brightness", 0.0d);
            } catch (Throwable unused) {
            }
        }
        c424209um.LIZIZ = ((int) simVideoUrlModel.getDuration()) / LSPassThroughRecordSizeConfig.DEFAULT;
        if (03aJ.LLJJJIL()) {
            c424209um.LJIIJ = simVideoUrlModel.getScCategory();
        }
        int i = 0;
        String str2 = "mp3";
        String str3 = "dash";
        if (list == null || list.size() == 0) {
            if (03aJ.LJLZ() && simVideoUrlModel.hasDashBitrate()) {
                urlKey = simVideoUrlModel.getFileHash();
            } else if (simVideoUrlModel.getUrlList() == null || simVideoUrlModel.getUrlList().size() <= 0 || ListProtector.get(simVideoUrlModel.getUrlList(), 0) == null) {
                urlKey = "";
                str3 = "";
            } else {
                if (((String) ListProtector.get(simVideoUrlModel.getUrlList(), 0)).endsWith("mp4")) {
                    str2 = "mp4";
                } else if (!((String) ListProtector.get(simVideoUrlModel.getUrlList(), 0)).endsWith("mp3")) {
                    str2 = "";
                }
                urlKey = simVideoUrlModel.getUrlKey() == null ? "" : simVideoUrlModel.getUrlKey();
                str3 = str2;
            }
            C424709ur c424709ur = new C424709ur();
            c424709ur.LIZ = 0;
            c424709ur.LJIILJJIL = "";
            c424709ur.LJIIL = "normal";
            c424709ur.LJIILIIL = "";
            c424709ur.LJIIJ = str3;
            c424709ur.LIZIZ = simVideoUrlModel.getWidth();
            c424709ur.LIZJ = simVideoUrlModel.getHeight();
            c424709ur.LJIIJJI = 03vz.Undefine;
            c424709ur.LIZLLL = -1L;
            c424709ur.LJIIIZ = 06ld.LIZ(0);
            c424709ur.LJFF = simVideoUrlModel.getSize();
            c424709ur.LJI = simVideoUrlModel.getCdnUrlExpired();
            c424709ur.LJIILL = simVideoUrlModel.getaK();
            c424709ur.LJII = urlKey;
            c424709ur.LJIIIIZZ = simVideoUrlModel.getFileCheckSum();
            c424709ur.LJIILLIIL = "";
            c424709ur.LJIIZILJ = "";
            c424709ur.LJIJJ = C040804Mz.LIZ.LJIILIIL == 1 ? Collections.emptyList() : simVideoUrlModel.getUrlList();
            c424209um.LIZ(c424709ur.LIZ());
            return c424209um.LIZIZ();
        }
        for (SimBitRate simBitRate : list) {
            if (03aJ.LJLZ() && simVideoUrlModel.hasDashBitrate()) {
                if (simBitRate.getPlayAddr() != null) {
                    urlKey2 = simBitRate.getPlayAddr().getFileHash();
                    str = "dash";
                } else {
                    str = "dash";
                }
            } else if (simBitRate.urlList() == null || simBitRate.urlList().size() <= 0 || ListProtector.get(simBitRate.urlList(), i) == null) {
                str = "";
                urlKey2 = "";
            } else {
                str = (((String) ListProtector.get(simBitRate.urlList(), i)).endsWith("mp4") || !((String) ListProtector.get(simBitRate.urlList(), i)).endsWith("mp3")) ? "mp4" : "mp3";
                urlKey2 = simBitRate.getUrlKey() != null ? simBitRate.getUrlKey() : "";
            }
            if (simBitRate.urlList() == null || simBitRate.urlList().size() <= 0) {
                c427109vFLIZ2 = null;
            } else {
                String audioFileId = simBitRate.getAudioFileId();
                C424709ur c424709ur2 = new C424709ur();
                c424709ur2.LIZ = i;
                c424709ur2.LJIILJJIL = simBitRate.getGearName();
                c424709ur2.LJIIL = "normal";
                c424709ur2.LJIILIIL = String.valueOf(simBitRate.getQualityType());
                c424709ur2.LJIIJ = str;
                c424709ur2.LIZIZ = simVideoUrlModel.getWidth();
                c424709ur2.LIZJ = simVideoUrlModel.getHeight();
                c424709ur2.LJIIJJI = 03vz.Undefine;
                c424709ur2.LIZLLL = simBitRate.getBitRate();
                c424709ur2.LJIIIZ = 06ld.LIZ(simBitRate.getCodecType());
                c424709ur2.LJFF = simBitRate.getSize();
                c424709ur2.LJI = simVideoUrlModel.getCdnUrlExpired();
                c424709ur2.LJIILL = simVideoUrlModel.getaK();
                c424709ur2.LJII = urlKey2;
                c424709ur2.LJJI = (int) simBitRate.getFps();
                c424709ur2.LJIIIIZZ = simBitRate.getChecksum();
                if (audioFileId == null) {
                    audioFileId = "";
                }
                c424709ur2.LJIL = audioFileId;
                c424709ur2.LJIILLIIL = simBitRate.getSimVideoExtra() != null ? simBitRate.getSimVideoExtra().getVmaf() : "";
                c424709ur2.LJIJ = simBitRate.getSimVideoExtra() != null ? simBitRate.getSimVideoExtra().getMbs() : "";
                c424709ur2.LJIIZILJ = simBitRate.getSimVideoExtra() != null ? simBitRate.getSimVideoExtra().getGearVQM() : "";
                c424709ur2.LJIJJ = C040804Mz.LIZ.LJIILIIL == 1 ? Collections.emptyList() : simBitRate.urlList();
                simVideoUrlModel.getSourceId();
                if (03aJ.LLJLIL() && str.equals("mp4") && simVideoUrlModel.getSimAudios() != null && !simVideoUrlModel.getSimAudios().isEmpty()) {
                    c424709ur2.LJ = simBitRate.getSimVideoExtra() != null ? simBitRate.getSimVideoExtra().getAudioBitrate() : 0;
                }
                c427109vFLIZ2 = c424709ur2.LIZ();
            }
            c424209um.LIZ(c427109vFLIZ2);
            i = 0;
        }
        if (03aJ.LLJLIL() && simVideoUrlModel.getSimAudios() != null && !simVideoUrlModel.getSimAudios().isEmpty() && (listLIZ = C0I5R.LIZ(simVideoUrlModel.getSimAudios())) != null && (translationTargetLanguageCode = simVideoUrlModel.getTranslationTargetLanguageCode()) != null) {
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                SimAudioBitrate simAudioBitrate = (SimAudioBitrate) it2.next();
                if (simAudioBitrate.getAudioMeta() != null && (languageCode = simAudioBitrate.getAudioMeta().getLanguageCode()) != null && translationTargetLanguageCode.equals(languageCode)) {
                    if ((simVideoUrlModel.hasDashBitrate() ? "dash" : "mp4").equals(simAudioBitrate.getAudioMeta() != null ? simAudioBitrate.getAudioMeta().getFormat() : null) && (c427109vFLIZ = C81200IBa.LIZ(simVideoUrlModel, simAudioBitrate, true)) != null) {
                        c424209um.LIZ(c427109vFLIZ);
                    }
                }
            }
        }
        if (simVideoUrlModel.hasDashBitrate()) {
            Iterator it3 = simVideoUrlModel.getAudioBitrate().iterator();
            while (it3.hasNext()) {
                c424209um.LIZ(C81200IBa.LIZ(simVideoUrlModel, (SimAudioBitrate) it3.next(), false));
            }
        }
        return c424209um.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C52310APp LIZJ(java.util.List r10, java.util.Map r11) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53110ASr.LIZJ(java.util.List, java.util.Map):X.0APp");
    }
}
