package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45760A0k {
    public static boolean LIZLLL = true;
    public VideoInfo LIZ;
    public UpdateCallback LIZIZ;
    public C449109yn LIZJ;

    public static void LIZIZ(095I r9, C449109yn c449109yn, VideoInfo videoInfo) {
        String string;
        int iIntValue;
        Integer numValueOf;
        int i = 0;
        try {
            r9.LIZIZ("qprf", c449109yn.LIZLLL);
            r9.LIZIZ("access", c449109yn.LJJIFFI);
            r9.LIZIZ("group_id", c449109yn.LIZ);
            r9.LIZIZ("play_sess", c449109yn.LJJIJIIJI);
            r9.LIZIZ("duration", Integer.valueOf(c449109yn.LJ));
            r9.LIZIZ("vduration", Float.valueOf(c449109yn.LJIILJJIL));
            r9.LIZIZ("video_quality", Integer.valueOf(c449109yn.LJIIJ));
            r9.LIZIZ("pre_cache_size", Integer.valueOf(c449109yn.LJJII));
            r9.LIZIZ("preload_speed", Integer.valueOf(c449109yn.LJJIII));
            r9.LIZIZ("internet_speed", Integer.valueOf(c449109yn.LJIIIZ));
            r9.LIZIZ("video_fps", Integer.valueOf(c449109yn.LJJ));
            r9.LIZIZ("is_bytevc1", Integer.valueOf(c449109yn.LJJIJ));
            r9.LIZIZ("pt_predictL", c449109yn.LJJIIJZLJL);
            r9.LIZIZ("format", c449109yn.LJJIJLIJ);
            r9.LIZIZ("codec_id", Integer.valueOf(c449109yn.LJJIIZ));
            r9.LIZIZ("codec_name", Integer.valueOf(c449109yn.LJIJJLI));
            r9.LIZIZ("hw_failed_reason", Integer.valueOf(c449109yn.LJJJ));
            r9.LIZIZ("bitrate_set", c449109yn.LJIIL);
            r9.LIZIZ("calc_bitrate", Integer.valueOf(c449109yn.LJIJ));
            if (!03aJ.LJIILJJIL()) {
                r9.LIZIZ("sdk_select_time_float", Long.valueOf(c449109yn.LJIJI));
                r9.LIZIZ("sdk_select_diff_str", c449109yn.LJIJJ);
            }
            r9.LIZIZ("play_bitrate", Integer.valueOf(c449109yn.LJIILL));
            r9.LIZIZ("video_bitrate", Integer.valueOf(c449109yn.LJFF));
            r9.LIZIZ("audio_bitrate", Integer.valueOf(c449109yn.LJI));
            r9.LIZIZ("audio_quality", Integer.valueOf(c449109yn.LJIIJJI));
            r9.LIZIZ("bitrate_values", c449109yn.LJIILIIL);
            r9.LIZIZ("is_super_resolution", Integer.valueOf(c449109yn.LJJIJIIJIL));
            r9.LIZIZ("is_async", Integer.valueOf(c449109yn.LJJJIL ? 1 : 0));
            r9.LIZIZ("session_cnt", Integer.valueOf(c449109yn.LJJJJJ));
            r9.LIZIZ("enable_hdr", videoInfo != null ? Integer.valueOf(videoInfo.getEnableHdr()) : null);
            if (!03aJ.LLILLL()) {
                r9.LIZIZ("is_surfaceview", Integer.valueOf(c449109yn.LJIILLIIL));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloader_type=");
            sbLIZ.append(c449109yn.LJIIZILJ);
            sbLIZ.append("&inner_type=");
            sbLIZ.append(c449109yn.LJJIIJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r9.LIZIZ("cpu_rate", Integer.valueOf(c449109yn.LJJI));
            r9.LIZIZ("inner_type", strLIZIZ);
            r9.LIZIZ("had_prepare", Integer.valueOf(c449109yn.LJJIL));
            r9.LIZIZ("engine_state", Integer.valueOf(c449109yn.LJJIZ));
            r9.LIZIZ("dimension_bitrate_curve", c449109yn.LJJJJI);
            r9.LIZIZ("dimension_bitrate_filter", c449109yn.LJJJJIZL);
            r9.LIZIZ("bitrate_curve", c449109yn.LJJJI);
            if (!TextUtils.isEmpty(c449109yn.LIZIZ)) {
                r9.LIZIZ("action_type", c449109yn.LIZIZ);
            }
            if (!TextUtils.isEmpty(c449109yn.LJIL)) {
                r9.LIZIZ("hw_codec_name", c449109yn.LJIL);
            }
            int i2 = c449109yn.LJIIIIZZ;
            if (i2 >= 0) {
                r9.LIZIZ("is_same_bitrate", Integer.valueOf(i2));
            }
            r9.LIZIZ("preload_bitrate", Integer.valueOf(c449109yn.LJII));
            r9.LIZIZ("vpq_internet_speed", Integer.valueOf(c449109yn.LJIIIZ));
            r9.LIZIZ("vpq_timestamp", Long.valueOf(System.currentTimeMillis()));
            int i3 = c449109yn.LJII;
            int i4 = c449109yn.LJFF;
            if (i3 != i4 && i3 > 0 && i4 > 0) {
                r9.LIZIZ("preload_select_reason", c449109yn.LJJJJJL);
                r9.LIZIZ("select_reason", c449109yn.LJJJJL);
            }
            String str = c449109yn.LJJJJLI;
            if (str != null) {
                r9.LIZIZ("preload_add_miss_reason", str);
            }
            for (String str2 : c449109yn.LJJJJ.keySet()) {
                Object obj = c449109yn.LJJJJ.get(str2);
                if (obj != null) {
                    if ((Intrinsics.LJI(str2, "is_playing_translated_video") || Intrinsics.LJI(str2, "is_playing_translated_audio")) && (obj instanceof Boolean)) {
                        r9.LIZIZ(str2, Integer.valueOf(((Boolean) obj).booleanValue() ? 1 : 0));
                    } else {
                        r9.LIZIZ(str2, obj);
                    }
                }
            }
        } catch (JSONException unused) {
        }
        Object objLIZ = r9.LIZ("format");
        if (objLIZ == null || (string = objLIZ.toString()) == null) {
            string = "";
        }
        if (TextUtils.equals(string, "dash")) {
            Object objLIZ2 = r9.LIZ("codec_id");
            if (!(objLIZ2 instanceof Number)) {
                if (objLIZ2 instanceof String) {
                    String str3 = (String) objLIZ2;
                    Integer numLJIIJJI = 02xx.LJIIJJI(str3);
                    if (numLJIIJJI != null) {
                        iIntValue = numLJIIJJI.intValue();
                    } else {
                        Double dLJII = 02xw.LJII(str3);
                        if (dLJII != null && (numValueOf = Integer.valueOf((int) dLJII.doubleValue())) != null) {
                            iIntValue = numValueOf.intValue();
                        }
                    }
                }
                iIntValue = 0;
                i = iIntValue;
                r9.LIZIZ("is_bytevc1", Integer.valueOf(i));
            }
            iIntValue = ((Number) objLIZ2).intValue();
            if (iIntValue == 0 || iIntValue == 1) {
                i = iIntValue;
            } else if (iIntValue == 33) {
                i = 2;
            }
            r9.LIZIZ("is_bytevc1", Integer.valueOf(i));
        }
    }

    public final void LIZ(Function0<? extends JSONObject> function0) throws JSONException {
        Object objInvoke = (this.LIZIZ != null || 093f.LIZ()) ? function0.invoke() : null;
        if (this.LIZIZ != null && objInvoke != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C449109yn c449109yn = this.LIZJ;
            JSONObject jSONObject = new JSONObject();
            if (c449109yn != null) {
                try {
                    jSONObject.put("group_id", c449109yn.LIZ);
                    jSONObject.put("bitrate_set", c449109yn.LJIIL);
                    jSONObject.put("calc_bitrate", c449109yn.LJIJ);
                    jSONObject.put("play_bitrate", c449109yn.LJIILL);
                    jSONObject.put("video_bitrate", c449109yn.LJFF);
                    jSONObject.put("audio_bitrate", c449109yn.LJI);
                    if (!03aJ.LLILLL()) {
                        jSONObject.put("is_surfaceview", c449109yn.LJIILLIIL);
                    }
                    jSONObject.put("internet_speed", c449109yn.LJIIIZ);
                } catch (JSONException unused) {
                }
            }
            linkedHashMap.put("external_log", jSONObject);
            linkedHashMap.put("video_play_quality", objInvoke);
            this.LIZIZ.update(1, linkedHashMap);
        }
        String str = this.LIZJ.LIZ;
        if (06O2.LIZJ && str != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C0B0O.LIZ;
            concurrentHashMap.remove(str);
            if (06O2.LIZJ && !06O2.LIZ) {
                06O2.LIZJ();
            }
            concurrentHashMap.put(str, new C0B35(new C71200B0g(06O2.LIZIZ.LL, 06O2.LIZIZ(), 06O2.LIZ())));
        }
        093f.LIZ();
    }

    public final void LIZJ(C449109yn c449109yn) throws JSONException {
        VideoInfo videoInfo = this.LIZ;
        C414809tG c414809tG = new C414809tG();
        LIZIZ(c414809tG, c449109yn, videoInfo);
        final JSONObject jSONObject = c414809tG.LIZ;
        if (03aJ.LJJJLL()) {
            InterfaceC421909uP interfaceC421909uPLIZ = C417709tj.LIZ();
            String str = this.LIZJ.LJJIJIIJI;
            EnumC434509wR enumC434509wR = EnumC434509wR.VIDEO_PLAY_QUALITY;
            HashMap<String, String> mapLIZ = ((C422209uS) interfaceC421909uPLIZ).LIZ(str);
            if ((mapLIZ == null ? Boolean.FALSE : Boolean.valueOf(mapLIZ.containsKey(enumC434509wR.name()))).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                C434909wV.LIZJ(this.LIZJ.LJJIJIIJI, jSONObject2);
                C0B99.LIZIZ().getClass();
                try {
                    jSONObject2.put("has_playsessionevents", 1);
                    jSONObject2.put("has_oneplay", 0);
                } catch (JSONException unused) {
                }
                C0B99.LIZLLL(jSONObject2);
                C0B99.LJ(jSONObject2);
            }
        }
        if (((Boolean) 03aJ.o0.getValue()).booleanValue() && LIZLLL) {
            LIZLLL = false;
            IEvent iEventLIZJ = 03ah.LIZJ();
            if (iEventLIZJ != null) {
                iEventLIZJ.onEvent("video_play_quality", jSONObject);
            }
        } else {
            C417709tj.LIZIZ();
            ((C422209uS) C417709tj.LIZ()).LJ(EnumC434509wR.VIDEO_PLAY_QUALITY, this.LIZJ.LJJIJIIJI, 00fM.I3(jSONObject));
        }
        C434909wV.LIZLLL(false);
        LIZ(new Function0() { // from class: X.0AZO
            public final Object invoke() {
                return jSONObject;
            }
        });
    }

    public final void LIZLLL() throws JSONException {
        C449109yn c449109yn = this.LIZJ;
        if (c449109yn == null) {
            return;
        }
        if (!08Qv.LJIIZILJ(c449109yn.LJJIJIIJI)) {
            LIZJ(c449109yn);
            return;
        }
        0Bz4 r3 = new 0Bz4(0);
        LIZIZ(r3, c449109yn, this.LIZ);
        int i = 0C3n.LIZ[08Qv.LJIIJJI(c449109yn.LJJIJIIJI, 0BWW.FIRST_FRAME, r3.LIZ).ordinal()];
        if (i == 1) {
            LIZ(new 0C3p(r3));
        } else if (i != 2) {
            if (i != 3) {
                throw new C422309uT();
            }
            08Qv.LJIJ(new 1Z0r(this, c449109yn));
        }
    }
}
