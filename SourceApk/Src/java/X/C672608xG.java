package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* renamed from: X.08xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C672608xG {
    public static final C08QL<String, Integer> LIZ = new C08QL<>(20);
    public static final C08QL<String, Integer> LIZIZ = new C08QL<>(20);

    public static String LIZ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return null;
        }
        List dashBitRate = simVideoUrlModel.hasDashBitrate() ? simVideoUrlModel.getDashBitRate() : simVideoUrlModel.getBitRate();
        JSONArray jSONArray = new JSONArray();
        if (dashBitRate != null && !dashBitRate.isEmpty()) {
            Iterator it = dashBitRate.iterator();
            while (it.hasNext()) {
                jSONArray.put(((SimBitRate) it.next()).getGearName());
            }
        }
        return jSONArray.toString();
    }

    public static String LIZIZ(SimVideoUrlModel simVideoUrlModel, boolean z) {
        if (!z || simVideoUrlModel == null) {
            return null;
        }
        List dashBitRate = simVideoUrlModel.hasDashBitrate() ? simVideoUrlModel.getDashBitRate() : simVideoUrlModel.getBitRate();
        JSONArray jSONArray = new JSONArray();
        if (dashBitRate != null && !dashBitRate.isEmpty()) {
            Iterator it = dashBitRate.iterator();
            while (it.hasNext()) {
                jSONArray.put(((SimBitRate) it.next()).getBitRate());
            }
        }
        return jSONArray.toString();
    }

    public static int LIZJ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return 0;
        }
        if (simVideoUrlModel.hasDashBitrateAndSelectAsMp4() && simVideoUrlModel.getHitDashAudioBitrate() != null) {
            return simVideoUrlModel.getHitDashAudioBitrate().getBitRate();
        }
        if (simVideoUrlModel.getAudioBitrate() == null || simVideoUrlModel.getAudioBitrate().size() < 1) {
            return 0;
        }
        return ((SimAudioBitrate) ListProtector.get(simVideoUrlModel.getAudioBitrate(), 0)).getBitRate();
    }

    public static int LIZLLL(InterfaceC180803nV interfaceC180803nV, String str) {
        Integer numValueOf;
        SimVideoUrlModel simVideoUrlModelLJIIJJI = LJIIJJI(interfaceC180803nV, str);
        if (simVideoUrlModelLJIIJJI == null) {
            return -1;
        }
        SimAudioBitrate hitDashAudioBitrate = simVideoUrlModelLJIIJJI.getHitDashAudioBitrate();
        if (hitDashAudioBitrate == null || (numValueOf = Integer.valueOf(hitDashAudioBitrate.getQualityType())) == null) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }

    public static int LJ(InterfaceC185203oD interfaceC185203oD) {
        if (interfaceC185203oD != null) {
            return interfaceC185203oD.LIZIZ();
        }
        return 0;
    }

    public static int LJFF(String str) {
        Integer num;
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        06ag r1 = 06ag.LJJJJJ;
        synchronized (r1) {
            if (TextUtils.isEmpty(str) || (num = (Integer) r1.LJIJJLI.get(str)) == null) {
                return 0;
            }
            return num.intValue();
        }
    }

    public static String LJI(String str) {
        Integer num;
        if (TextUtils.isEmpty(str)) {
            return "not_landscape";
        }
        06ag r2 = 06ag.LJJJJJ;
        synchronized (r2) {
            if (TextUtils.isEmpty(str) || (num = (Integer) r2.LJIJJ.get(str)) == null) {
                return "not_landscape";
            }
            int iIntValue = num.intValue();
            return iIntValue != 1 ? iIntValue == 2 ? "fake_landscape" : "not_landscape" : "landscape";
        }
    }

    public static String LJII(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return null;
        }
        06ag r3 = 06ag.LJJJJJ;
        String sourceId = simVideoUrlModel.getSourceId();
        synchronized (r3) {
            if (TextUtils.isEmpty(sourceId)) {
                return null;
            }
            return (String) r3.LJJII.get(sourceId);
        }
    }

    public static String LJIIIIZZ(InterfaceC180803nV interfaceC180803nV) {
        return interfaceC180803nV != null ? interfaceC180803nV.getPlayerType().toString() : "TT";
    }

    public static String LJIIIZ(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return null;
        }
        06ag r3 = 06ag.LJJJJJ;
        String sourceId = simVideoUrlModel.getSourceId();
        synchronized (r3) {
            if (TextUtils.isEmpty(sourceId)) {
                return null;
            }
            return (String) r3.LJJIII.get(sourceId);
        }
    }

    public static String LJIIJ(String str) {
        List list;
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        06ag r2 = 06ag.LJJJJJ;
        synchronized (r2) {
            list = !TextUtils.isEmpty(str) ? (List) r2.LJIILIIL.get(str) : null;
        }
        r2.LJJJI(str);
        return (list == null || list.isEmpty()) ? _UrlKt.FRAGMENT_ENCODE_SET : GsonProtectorUtils.toJson(new Gson(), list);
    }

    public static SimVideoUrlModel LJIIJJI(InterfaceC180803nV interfaceC180803nV, String str) {
        if (interfaceC180803nV == null) {
            return null;
        }
        return interfaceC180803nV.LJJIJIIJIL(str);
    }

    public static int LJIIL(SimVideoUrlModel simVideoUrlModel) {
        if (simVideoUrlModel == null) {
            return 0;
        }
        if (simVideoUrlModel.hasDashBitrateAndSelectAsMp4()) {
            if (simVideoUrlModel.getHitDashVideoBitrate() != null) {
                return simVideoUrlModel.getHitDashVideoBitrate().getBitRate();
            }
        } else if (simVideoUrlModel.getHitBitrate() != null) {
            return simVideoUrlModel.getHitBitrate().getBitRate();
        }
        if (simVideoUrlModel.getRawBitRate() == null || simVideoUrlModel.getRawBitRate().size() < 1) {
            return 0;
        }
        return ((SimBitRate) ListProtector.get(simVideoUrlModel.getRawBitRate(), 0)).getBitRate();
    }

    public static int LJIILIIL(InterfaceC180803nV interfaceC180803nV, String str) {
        Integer numValueOf;
        Integer numValueOf2;
        SimVideoUrlModel simVideoUrlModelLJIIJJI = LJIIJJI(interfaceC180803nV, str);
        Integer num = -1;
        if (simVideoUrlModelLJIIJJI == null) {
            return -1;
        }
        if (simVideoUrlModelLJIIJJI.hasDashBitrateAndSelectAsMp4()) {
            SimBitRate hitDashVideoBitrate = simVideoUrlModelLJIIJJI.getHitDashVideoBitrate();
            if (hitDashVideoBitrate != null && (numValueOf2 = Integer.valueOf(hitDashVideoBitrate.getQualityType())) != null) {
                num = numValueOf2;
            }
            return num.intValue();
        }
        if (!TextUtils.isEmpty(06ag.LJJJJJ.LJIIJJI(str))) {
            C223503uO videoInfo = interfaceC180803nV.getVideoInfo();
            if (videoInfo != null) {
                return videoInfo.LJIIJJI;
            }
            return -1;
        }
        05cC hitBitrate = simVideoUrlModelLJIIJJI.getHitBitrate();
        if (hitBitrate != null && (numValueOf = Integer.valueOf(hitBitrate.getQualityType())) != null) {
            num = numValueOf;
        }
        return num.intValue();
    }
}
