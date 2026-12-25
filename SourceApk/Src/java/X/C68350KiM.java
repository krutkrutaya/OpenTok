package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ttve.log.TELog2ClientInvoker;
import com.ss.android.ttve.nativePort.TELogcat;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.runtime.VERuntime;
import java.text.SimpleDateFormat;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0KiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68350KiM {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static Map<String, Object> LIZ() {
        ConcurrentHashMap<String, Object> concurrentHashMap = C76660Kvl.LIZIZ;
        if (concurrentHashMap == null) {
            return null;
        }
        if (concurrentHashMap.containsKey("te_import_video_hw_bit_rate")) {
            C76660Kvl.LIZIZ.put("te_import_video_hw_profile", C76660Kvl.LIZ);
        }
        if (C76660Kvl.LIZIZ.containsKey("te_composition_video_encode_mode")) {
            Object obj = C76660Kvl.LIZIZ.get("te_composition_video_encode_mode");
            try {
                if (obj instanceof Integer) {
                    if (((Integer) obj).intValue() == 1) {
                        C76660Kvl.LIZIZ(new String[]{"te_composition_video_sw_preset", "te_composition_video_sw_crf", "te_composition_video_sw_maxrate", "te_composition_video_sw_gop", "te_composition_video_sw_qpoffset"});
                    } else if (((Integer) obj).intValue() == 0) {
                        C76660Kvl.LIZIZ(new String[]{"te_composition_video_hw_bit_rate", "te_composition_video_hw_profile"});
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            C76660Kvl.LIZIZ(new String[]{"te_composition_video_hw_profile"});
        }
        if (C76660Kvl.LIZIZ.containsKey("te_record_video_frame_rate")) {
            C76660Kvl.LIZIZ(new String[]{"te_composition_video_hw_bit_rate", "te_composition_video_hw_profile", "te_composition_video_encode_mode", "te_composition_video_sw_preset", "te_composition_video_sw_crf", "te_composition_video_sw_maxrate", "te_composition_video_sw_gop"});
        }
        if (C76660Kvl.LIZIZ.containsKey("te_record_video_frame_rate") || C76660Kvl.LIZIZ.containsKey("ve_use_camera")) {
            if (!C76660Kvl.LIZIZ.containsKey("te_lens_adaptive_sharpen")) {
                C76660Kvl.LIZIZ.put("te_lens_adaptive_sharpen", 0);
            }
            if (!C76660Kvl.LIZIZ.containsKey("te_record_video_texture_hd")) {
                C76660Kvl.LIZIZ.put("te_record_video_texture_hd", 0);
            }
            C76660Kvl.LIZIZ.put("te_record_video_lanczos", Integer.valueOf(VEConfigCenter.getInstance().getValue("ve_enable_titan_opt_lanczos_screen", false).booleanValue() ? 1 : 0));
        } else {
            C76660Kvl.LIZIZ(new String[]{"te_camera_texture_size", "te_camera_preview_size", "te_lens_adaptive_sharpen"});
        }
        if (!C76660Kvl.LIZIZ.containsKey("te_edit_Enhance") && C76660Kvl.LIZIZ.containsKey("te_is_reencode")) {
            C76660Kvl.LIZIZ.put("te_edit_Enhance", 0);
        }
        C76660Kvl.LIZIZ(new String[]{"ve_use_camera"});
        C76660Kvl.LIZIZ.put("te_os", 1);
        ConcurrentHashMap<String, Object> concurrentHashMap2 = C76660Kvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Android ");
        sbLIZ.append(Build.VERSION.RELEASE);
        concurrentHashMap2.put("te_system", 02y4.LIZIZ(sbLIZ));
        C76660Kvl.LIZIZ.put("te_user_device", Build.MODEL);
        C76660Kvl.LIZIZ.put("te_ve_version", "22.8.0.371");
        C76660Kvl.LIZIZ.put("te_effect_version", "22.8.0_rel_968_mt_202612070652_7798591942a");
        ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap(C76660Kvl.LIZIZ);
        ConcurrentHashMap<String, Object> concurrentHashMap4 = C76660Kvl.LIZIZ;
        if (concurrentHashMap4 == null) {
            return concurrentHashMap3;
        }
        concurrentHashMap4.clear();
        return concurrentHashMap3;
    }

    public static void LIZIZ() {
        VERuntime.getInstance().enableRefactorRecorder(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static void LIZJ(Context context, String str) {
        ?? r2;
        synchronized (C76550Kva.class) {
            C76550Kva.LIZ = false;
        }
        VEConfigCenter.getInstance().initByteBench();
        TENativeLibsLoader.setContext(context);
        VEConfigCenter.getInstance().initializeFullReleaseConfig();
        VERuntime.getInstance().init(context, str);
        C76750Kvu c76750KvuLIZ = C76750Kvu.LIZ();
        c76750KvuLIZ.LIZJ = str;
        for (String str2 : C76750Kvu.LJ) {
            EnumC76610Kvg enumC76610Kvg = EnumC76610Kvg.LLJJIJI;
            String str3 = (String) enumC76610Kvg.LL.LIZ(str2);
            if (!str3.isEmpty()) {
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    if (str2.hashCode() == 2043549244 && str2.equals("vesdk_log_command")) {
                        String string = jSONObject.has("enable") ? JSONObjectProtectorUtils.getString(jSONObject, "enable") : "false";
                        String string2 = jSONObject.has("starttime") ? JSONObjectProtectorUtils.getString(jSONObject, "starttime") : "2018-12-08 00:00:00";
                        String string3 = jSONObject.has("endtime") ? JSONObjectProtectorUtils.getString(jSONObject, "endtime") : "2018-12-08 00:00:00";
                        String string4 = jSONObject.has("level") ? JSONObjectProtectorUtils.getString(jSONObject, "level") : "";
                        String string5 = jSONObject.has("sign") ? JSONObjectProtectorUtils.getString(jSONObject, "sign") : "";
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(string);
                        sbLIZ.append(string2);
                        sbLIZ.append(string3);
                        sbLIZ.append(string4);
                        if (c76750KvuLIZ.LIZIZ.LIZ(02y4.LIZIZ(sbLIZ), string5)) {
                            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
                            long time = simpleDateFormat.parse(string2).getTime();
                            long time2 = simpleDateFormat.parse(string3).getTime();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (!c76750KvuLIZ.LIZ && string.equals("true") && jCurrentTimeMillis >= time && jCurrentTimeMillis < time2) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(c76750KvuLIZ.LIZJ);
                                sbLIZ2.append("/vesdklog");
                                C76400KvL.LIZ("VECloudCtrlManager", 02y4.LIZIZ(sbLIZ2));
                                c76750KvuLIZ.LIZ = true;
                            } else if (string.equals("false") || (jCurrentTimeMillis < time && jCurrentTimeMillis >= time2)) {
                                if (c76750KvuLIZ.LIZ) {
                                    c76750KvuLIZ.LIZ = false;
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(str2);
                                sbLIZ3.append(" expired");
                                C76400KvL.LIZ("VECloudCtrlManager", 02y4.LIZIZ(sbLIZ3));
                                enumC76610Kvg.LL.LIZIZ("", str2, false);
                            }
                        } else {
                            enumC76610Kvg.LL.LIZIZ("", str2, false);
                            C76400KvL.LIZLLL("VECloudCtrlManager", "Cloud Ctrl Command Json is doctored");
                        }
                    } else {
                        C76400KvL.LIZLLL("VECloudCtrlManager", " json contail invalid command ");
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(" json parse failed ");
                    sbLIZ4.append(e.toString());
                    C76400KvL.LIZLLL("VECloudCtrlManager", 02y4.LIZIZ(sbLIZ4));
                    EnumC76610Kvg.LLJJIJI.LL.LIZIZ("", str2, false);
                }
            }
        }
        if (LIZ || LIZIZ) {
            r2 = 1;
            VERuntime.getInstance().enableABOptimize(true);
            VEConfigCenter.getInstance().setEffectGetABListener();
        } else {
            VEConfigCenter.getInstance().syncConfigToNative();
            r2 = 1;
        }
        if (Integer.valueOf(VEConfigCenter.getInstance().getValue("use_open_gl_three", (int) r2)).intValue() == r2) {
            VERuntime.getInstance().enableGLES3(r2);
        } else {
            C76400KvL.LJII("VESDK", "No gles config");
        }
        VERuntime.nativeEnableAudioSDKApiV2(VEConfigCenter.getInstance().getValue("aeabtest_v2api", false).booleanValue());
    }

    public static void LIZLLL(InterfaceC76950KwE interfaceC76950KwE, boolean z) {
        C76410KvM.LIZ = interfaceC76950KwE;
        try {
            C76410KvM.LIZIZ = VEConfigCenter.getInstance().getValue("ve_log_java_direct_dispatch", false).booleanValue();
        } catch (Throwable unused) {
            C76410KvM.LIZIZ = false;
        }
        TELog2ClientInvoker.nativeInit();
        TELog2ClientInvoker.nativeSetIsToLogcat(z);
    }

    public static void LJ(ResourceFinder resourceFinder) {
        VERuntime.getInstance().setEffectResourceFinder(resourceFinder);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.vesdk.VEException */
    public static void LJFF() throws VEException {
        int enableStickerAmazing = VERuntime.getInstance().setEnableStickerAmazing(true);
        if (enableStickerAmazing == -108) {
            throw new VEException(enableStickerAmazing, "please set VEEnv or VEEnv#init");
        }
    }

    public static void LJI(byte b) {
        if (!TextUtils.isEmpty(null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C76400KvL.LIZ);
            sbLIZ.append((String) null);
            sbLIZ.append("-");
            C76400KvL.LIZ = 02y4.LIZIZ(sbLIZ);
        }
        C76400KvL.LIZIZ = b;
        TELogcat.nativeSetLogLevel(b != 1 ? b != 3 ? b != 7 ? b != 15 ? b != 31 ? (byte) 0 : (byte) 16 : (byte) 8 : (byte) 4 : (byte) 2 : (byte) 1);
    }
}
