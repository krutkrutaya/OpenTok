package com.ss.android.vesdk;

import X.00fM;
import X.010a;
import X.013b;
import X.02y4;
import X.0HzP;
import X.0I2Y;
import X.0Khy;
import X.0Kvb;
import X.0Kvi;
import X.18Rp;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.n;
import com.ss.android.vesdk.runtime.TEConfigCenter;
import com.ss.android.vesdk.runtime.VEEffectConfig;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VEConfigCenter {
    public static n mAbJson;
    public static Set<String> mAbset;
    public static volatile VEConfigCenter sInstance;
    public boolean enableByteBench;
    public boolean mIsInitByteBench;
    public static final Object sByteBenchLock = new Object();
    public static boolean enablePreloadSo = false;
    public static boolean mEnableReadFromABManager = false;
    public static boolean mEnableReadFromVEJava = false;
    public static boolean mIsLocalTest = false;
    public static Set<String> sExcludedEffectLicenses = null;
    public static volatile boolean mIsConfigCenterInitialized = false;
    public final HashMap<String, ValuePkt> sConfigs = new HashMap<>();
    public final HashMap<String, ValuePkt> sCahceConfigs = new HashMap<>();
    public final Map<String, ValuePkt> sModifiedConfigs = new HashMap();

    public VEConfigCenter() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        initConfigCenter();
    }

    private void addConfigsFromCamera() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ValuePkt valuePkt;
        JSONArray jSONArray = new JSONArray();
        try {
            JSONArray jSONArray2 = new JSONArray("[{\"key\" : \"ve_camera_type\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"camera type\"},{\"key\": \"ve_is_in_camera2_blocklist\",\"dataType\": 0,\"defaultVal\": true,\"description\": \"is in camera2 blocklist\"},{\"key\": \"ve_camera_wide_angle\",\"dataType\": 1,\"defaultVal\": -1,\"description\": \"wide angle\"},{\"key\": \"ve_camera_stablization\",\"dataType\": 1,\"defaultVal\": -1,\"description\": \"stablization\"},{\"key\": \"ve_camera_fps_range\",\"dataType\": 1,\"defaultVal\": 7,\"description\": \"camera lowest fps\"},{\"key\": \"ve_camera_enable_previewing_fallback\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"camera enable previewing fallback\"},{\"key\":\"ve_enable_wide_fov_for_samsung\",\"dataType\":0,\"defaultVal\": false,\"description\": \"enable wide fov\"},{\"key\": \"frame_rate_strategy\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"frame rate strategy\"},{\"key\": \"ve_camera_fps_max\",\"dataType\": 1,\"defaultVal\": 30,\"description\": \"camera fps max limit\"},{\"key\": \"ve_enable_gc_for_camera_metadata\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"enable manual gc for camera metadata\"},{\"key\": \"ve_camera_scene_diff_fps_opt\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera scene diff fps opt\"},{\"key\": \"ve_enable_refactor_camera_focus\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable refactor camera focus\"},{\"key\": \"ve_enable_camera2_zsl_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera2 zsl capture\"},{\"key\": \"ve_enable_yuv_buffer_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera yuv buffer capture\"},{\"key\": \"ve_enable_camera_devices_cache\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera devices cache to optimize SelectCamera\"},{\"key\": \"ve_camera_ai_augmentation\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"ai augmentation\"},{\"key\": \"ve_enable_camera_api2_detect\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera api2 detection\"},{\"key\": \"ve_disable_camera_hdr\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable camera hdr\"},{\"key\": \"ve_enable_camera_noise_reduce\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable noise reduce for vendor camera\"},{\"key\": \"ve_support_camera_multicam_zoom\",\"dataType\": 0,\"defaultVal\": true,\"description\": \"enable camera2 multicam zoom\"},{\"key\": \"ve_camera_zoom_ratio_max\",\"dataType\": 2,\"defaultVal\": -1,\"description\": \"camera2 multicam zoom ratio max value\"},{\"key\": \"ve_camera_zoom_ratio_min\",\"dataType\": 2,\"defaultVal\": -1,\"description\": \"camera2 multicam zoom ratio min value\"},{\"key\": \"ve_enable_camera_preview_template\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"camera session template of video mode\"},{\"key\": \"ve_enable_camera2_deferred_surface\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable deferred surface to createCaptureSession\"},{\"key\": \"ve_enable_camera2_abort_session_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera2 abort session capture\"},{\"key\": \"ve_enable_camera2_monitor_gyroscope\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable monitor gyroscope for camera2 focus\"},{\"key\": \"ve_enable_force_close_camera_opt\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"trigger close camera double check\"},{\"key\": \"ve_enable_async_force_close_camera\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"force close camera off main thread in check-close task\"},{\"key\": \"ve_enable_collect_camera_capbilities\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable collect camera capbilities\"},{\"key\": \"ve_enable_camera_switch_camera1_optimize\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"ve enable camera switch camera1 optimize\"},{\"key\": \"ve_camera_capture_hdr\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable hdr when use capture mode\"},{\"key\": \"ve_support_dual_camera\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"Whether dual-camera is supported\"},{\"key\": \"ve_dual_camera_expansion_scheme\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"Whether to use dual-camera expansion scheme\"},{\"key\": \"key_camera_capture_mfnr\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"vendor mfnr algorithm type\"},{\"key\": \"ve_camera_disable_rdhw_record\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable huawei record\"},{\"key\": \"ve_disable_handler_message\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable tecameraserver handler message\"}]");
            for (int i = 0; i < jSONArray2.length(); i++) {
                jSONArray.put(jSONArray2.get(i));
            }
        } catch (Exception unused) {
        }
        try {
            JSONArray jSONArray3 = new JSONArray(jSONArray.toString());
            for (int i2 = 0; i2 < jSONArray3.length(); i2++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray3, i2);
                int i3 = JSONObjectProtectorUtils.getInt(jSONObject, "dataType");
                String string = JSONObjectProtectorUtils.getString(jSONObject, "description");
                if (i3 == 0) {
                    valuePkt = new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, string);
                } else if (i3 == 1) {
                    valuePkt = new ValuePkt(DataType.INTEGER, Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, string);
                } else if (i3 == 2) {
                    valuePkt = new ValuePkt(DataType.FLOAT, Float.valueOf((float) JSONObjectProtectorUtils.getDouble(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, string);
                } else if (i3 == 3) {
                    valuePkt = new ValuePkt(DataType.STRING, JSONObjectProtectorUtils.getString(jSONObject, "defaultVal"), 0I2Y.CONFIG_TYPE_AB, string);
                }
                valuePkt.setAbType(0HzP.FORCAMERA);
                addConfig(JSONObjectProtectorUtils.getString(jSONObject, "key"), valuePkt);
            }
        } catch (JSONException unused2) {
        }
    }

    private void addConfigsFromEffect() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        String[] strArr;
        String str;
        ValuePkt valuePkt;
        int i = 0;
        if (!mEnableReadFromVEJava) {
            String[] strArr2 = {"ve_record", "ve_enigma", "ve_edit", "ve_edit_swing", "ve_mv", "ve_detector", "ve_image"};
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            do {
                String str2 = strArr2[i2];
                Set<String> set = sExcludedEffectLicenses;
                if (set == null || !set.contains(str2)) {
                    arrayList.add(str2);
                }
                i2++;
            } while (i2 < 7);
            if (arrayList.isEmpty()) {
                strArr = new String[0];
            } else {
                strArr = (String[]) arrayList.toArray(new String[0]);
                if (strArr == null) {
                    return;
                }
            }
            if (strArr.length != 0) {
                try {
                    str = (String) Class.forName("com.bef.effectsdk.EffectABConfig").getDeclaredMethod("requestABInfoWithLicenseArray", String[].class, Boolean.TYPE).invoke(null, strArr, Boolean.TRUE);
                } catch (Exception unused) {
                    str = "";
                }
                try {
                    JSONArray jSONArray = new JSONArray(str);
                    while (i < jSONArray.length()) {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        int i3 = JSONObjectProtectorUtils.getInt(jSONObject, "dataType");
                        String strOptString = jSONObject.optString("description", "");
                        if (i3 == 0) {
                            valuePkt = new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, strOptString);
                        } else if (i3 == 1) {
                            valuePkt = new ValuePkt(DataType.INTEGER, Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, strOptString);
                        } else if (i3 == 2) {
                            valuePkt = new ValuePkt(DataType.FLOAT, Float.valueOf((float) JSONObjectProtectorUtils.getDouble(jSONObject, "defaultVal")), 0I2Y.CONFIG_TYPE_AB, strOptString);
                        } else if (i3 == 3) {
                            valuePkt = new ValuePkt(DataType.STRING, JSONObjectProtectorUtils.getString(jSONObject, "defaultVal"), 0I2Y.CONFIG_TYPE_AB, strOptString);
                        } else {
                            i++;
                        }
                        valuePkt.setAbType(0HzP.FOREFFECT);
                        addConfig(JSONObjectProtectorUtils.getString(jSONObject, "key"), valuePkt);
                        i++;
                    }
                    return;
                } catch (JSONException unused2) {
                    return;
                }
            }
            return;
        }
        try {
            Object objInvoke = Class.forName("com.bef.effectsdk.EffectABConfig").getDeclaredMethod("getEffectConfig", new Class[0]).invoke(null, new Object[0]);
            String[] strArr3 = {"", "ve_record", "ve_enigma", "ve_edit", "ve_edit_swing", "ve_mv", "ve_detector", "ve_image"};
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            do {
                String str3 = strArr3[i4];
                Set<String> set2 = sExcludedEffectLicenses;
                if (set2 == null || !set2.contains(str3)) {
                    arrayList2.add(str3);
                }
                i4++;
            } while (i4 < 8);
            String[] strArr4 = (String[]) arrayList2.toArray(new String[0]);
            int length = strArr4.length;
            while (i < length) {
                String str4 = strArr4[i];
                if (objInvoke instanceof Map) {
                    for (Map.Entry entry : ((Map) objInvoke).entrySet()) {
                        if (entry.getKey() instanceof String) {
                            String str5 = (String) entry.getKey();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("effect_config_");
                            sbLIZ.append(str4);
                            sbLIZ.append("_");
                            sbLIZ.append(str5);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (str4 != "") {
                                str5 = strLIZIZ;
                            }
                            if (entry.getValue() instanceof Map.Entry) {
                                Map.Entry entry2 = (Map.Entry) entry.getValue();
                                Object key = entry2.getKey();
                                Object value = entry2.getValue();
                                if (key instanceof Integer) {
                                    int iIntValue = ((Integer) key).intValue();
                                    DataType dataType = DataType.STRING;
                                    if (iIntValue == 0) {
                                        dataType = DataType.BOOLEAN;
                                    } else if (iIntValue == 1) {
                                        dataType = DataType.INTEGER;
                                    } else if (iIntValue == 2) {
                                        dataType = DataType.FLOAT;
                                    }
                                    ValuePkt valuePkt2 = new ValuePkt(dataType, value, 0I2Y.CONFIG_TYPE_AB, "");
                                    valuePkt2.setAbType(0HzP.FOREFFECT);
                                    addConfig(str5, valuePkt2);
                                }
                            }
                        }
                    }
                }
                i++;
            }
        } catch (ClassNotFoundException | Exception unused3) {
        }
    }

    private void batchUpdateEffectConfig(String[] strArr, Object[] objArr, int[] iArr) {
        if (strArr == null || objArr == null || iArr == null || strArr.length != objArr.length || strArr.length != iArr.length) {
            return;
        }
        VEEffectConfig.batchSetABConfigValue(strArr, objArr, iArr);
    }

    private void emendCoconfig() {
        boolean zBooleanValue = getInstance().getValue("veabtest_unbind_agfx_and_glbase_fbo", false).booleanValue();
        boolean zBooleanValue2 = getInstance().getValue("enable_render_lib", true).booleanValue();
        boolean zBooleanValue3 = getInstance().getValue("crossplat_glbase_fbo", true).booleanValue();
        if (zBooleanValue && zBooleanValue3 && !zBooleanValue2) {
            return;
        }
        TEConfigCenter.LIZIZ("crossplat_glbase_fbo", new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(getInstance().getValue("enable_render_lib", true).booleanValue()), 0I2Y.CONFIG_TYPE_AB, "crossplat_glbase_fbo"));
    }

    private String getABManagerSource() {
        return VEGetABManager.getABProvider() != null ? "ab_provider" : "java_config_or_default";
    }

    private ValuePkt getFullReleaseOverridePacket(String str, DataType dataType) {
        Object objLIZ;
        0Kvi fullReleaseValueType = getFullReleaseValueType(dataType);
        if (fullReleaseValueType == null || (objLIZ = 0Kvb.LIZ(str, fullReleaseValueType)) == null) {
            return null;
        }
        return new ValuePkt(dataType, objLIZ, 0I2Y.CONFIG_TYPE_AB, "full-release AB override");
    }

    private 0Kvi getFullReleaseValueType(DataType dataType) {
        if (dataType == DataType.BOOLEAN) {
            return 0Kvi.LL;
        }
        if (dataType == DataType.INTEGER) {
            return 0Kvi.LLJJIJI;
        }
        if (dataType == DataType.STRING) {
            return 0Kvi.LLJJIJIIJIL;
        }
        return null;
    }

    public static VEConfigCenter getInstance() {
        if (sInstance == null) {
            synchronized (VEConfigCenter.class) {
                if (sInstance == null) {
                    sInstance = new VEConfigCenter();
                }
            }
        }
        return sInstance;
    }

    private int importFromJson(String str) {
        try {
            new JSONArray(str);
            this.sConfigs.clear();
            return 0;
        } catch (JSONException unused) {
            return 0;
        }
    }

    private void initConfigCenter() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        DataType dataType = DataType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        0I2Y r9 = 0I2Y.CONFIG_TYPE_AB;
        addConfig("ve_enable_original_sound_recording_enhancement", new ValuePkt(dataType, bool, r9, "original-sound recording enhancement; configure before initialization"));
        DataType dataType2 = DataType.STRING;
        addConfig("wide_camera_id", new ValuePkt(dataType2, "-1", r9, "wide camera device id"));
        addConfig("enable_android_hdr_preview_support", new ValuePkt(dataType, bool, r9, "enable android hdr preview support"));
        addConfig("veabtest_enable_hdr_flag_supported", new ValuePkt(dataType, bool, r9, "lv/cc hdr flag for export"));
        addConfig("enable_android_hw_hdr_compile_support", new ValuePkt(dataType, bool, r9, "enable android hw hdr compile support"));
        addConfig("enable_fix_hw_hdr_compile", new ValuePkt(dataType, bool, r9, "enable fix hw hdr compile"));
        addConfig("ve_encoder_enable_dynamic_bitrate", new ValuePkt(dataType, bool, r9, "enable dynamic bitrate algorithm"));
        Boolean bool2 = Boolean.TRUE;
        addConfig("crossplat_glbase_fbo", new ValuePkt(dataType, bool2, r9, "enable crossplat glbase fbo"));
        addConfig("vboost_compile", new ValuePkt(dataType, bool, r9, "enable vboost compile"));
        DataType dataType3 = DataType.INTEGER;
        addConfig("use_open_gl_three", new ValuePkt(dataType3, 1, r9, "use GLES3.0"));
        addConfig("vesdk_max_cache_count", new ValuePkt(dataType3, 0, r9, "config max cache count for input decode frame"));
        addConfig("gpu_syncobject_type", new ValuePkt(dataType3, 0, 0I2Y.CONFIG_TYPE_DEFAULT, "GPU SyncObject type: 0-glFence; 1-eglFence; 2-glFinish"));
        addConfig("compile_probe_use_byte264", new ValuePkt(dataType, bool2, r9, "compile_probe use libbyte264"));
        addConfig("compile_probe_crf", new ValuePkt(dataType3, -1, r9, "compile probe use crf"));
        addConfig("compile_probe_interval_frame", new ValuePkt(dataType3, -1, r9, "compile probe interval frame"));
        addConfig("compile_probe_sleep_time", new ValuePkt(dataType3, -1, r9, "compile probe sleep time"));
        addConfig("use_byte264", new ValuePkt(dataType, bool, r9, "use libbyte264"));
        addConfig("aeabtest_v2api", new ValuePkt(dataType, bool, r9, "use new audiosdk api"));
        addConfig("color_space", new ValuePkt(dataType, bool2, r9, "color space"));
        addConfig("vesdk_audiomix_replace", new ValuePkt(dataType, bool2, r9, "vesdk_audiomix_replace"));
        DataType dataType4 = DataType.FLOAT;
        Float fValueOf = Float.valueOf(1.0f);
        addConfig("ve_audio_clipping_protection_gain", new ValuePkt(dataType4, fValueOf, r9, "Audio clipping protection gain to replace climiter. The value should be less than 1.0f and greater than 0.f. Code is in TEAudioComposeUnit. Use case is for video compilation."));
        addConfig("ve_enable_applog_app_and_frequency_control", new ValuePkt(dataType, bool, r9, "Enable applog report control based on app and frequency. For instance, logs not observed on TikTok will be skipped on TT; logs with a float frequency(0 ~ 1.0) will be randomly sampled accordingly."));
        addConfig("ve_destroy_context_when_release_graph_in_tevideoeditorrefactordestructor", new ValuePkt(dataType, bool2, r9, "Destroy context when release graph In TEVideoEditorRefactor destructor. This is to solve online native crash."));
        addConfig("ve_save_bundle_if_wait_too_long_in_audio_decdode_tee_unit", new ValuePkt(dataType, bool, r9, "Save bundle if wait too long in audio decode unit."));
        addConfig("ve_clean_gl_source_bin_async", new ValuePkt(dataType, bool, r9, "Clean GL source bin async. This is to resolve ANR issue in gl source bin/unit when clear graph."));
        addConfig("ve_enable_lock_when_check_resource_manager_valid", new ValuePkt(dataType, bool, r9, "Lock mutex when check resource manager valid. Resolve crash issue in TEMediaResourceManager::isValid."));
        addConfig("ve_clear_bundle_in_compile_graph_destroy", new ValuePkt(dataType, bool, r9, "Clear bundle in compile graph destroy to avoid crash."));
        addConfig("ve_media_api_refactor_enable_audio_decode", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Audio Decode"));
        addConfig("ve_media_api_refactor_enable_video_decode", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Video Decode"));
        addConfig("ve_media_api_refactor_enable_audio_output", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Audio Output"));
        addConfig("ve_media_api_refactor_enable_video_output", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Video Output"));
        addConfig("ve_media_api_refactor_enable_compile_bin", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Compile"));
        addConfig("ve_media_api_refactor_enable_graph_destroy", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Graph Destroy"));
        addConfig("ve_media_api_refactor_enable_graph_destroy_fix", new ValuePkt(dataType, bool2, r9, "Media Api Refactor, Graph Destroy Fix"));
        addConfig("ve_media_api_refactor_disable_getframe_opt", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Disable GetFrame Opt"));
        addConfig("ve_media_api_refactor_disable_compile_opt", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Disable Compile Opt"));
        addConfig("ve_media_api_refactor_disable_release_safe", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Disable Release Safe"));
        addConfig("ve_media_api_refactor_enable_thread_opt", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Thread Opt"));
        addConfig("ve_media_api_refactor_enable_graph_init", new ValuePkt(dataType, bool, r9, "Media Api Refactor, Graph Init"));
        addConfig("ve_media_api_refactor_enable_frame_allocator_fix", new ValuePkt(dataType, bool2, r9, "Media Api Refactor, Frame Allocator Fix"));
        addConfig("ve_disable_try_execute_call", new ValuePkt(dataType, bool, r9, "Disable try execute call, get real crash stack"));
        addConfig("ve_use_java_get_md5_file_name", new ValuePkt(dataType, bool, r9, "Use java version GetMD5FileName"));
        addConfig("ve_fix_crash_in_te_audio_sles_play_unit", new ValuePkt(dataType, bool, r9, "Fix crash in TEAudioSLESPlayUnit"));
        addConfig("ve_fix_last_frame_with_play_back", new ValuePkt(dataType, bool, r9, "Fix last frame with play back"));
        addConfig("ve_fix_anr_in_te_opengl_image_frame_allocator", new ValuePkt(dataType, bool, r9, "Fix ANR in TEOpenGLImageFrameAllocator"));
        addConfig("ve_fix_oom_with_nullptr_frame_in_decode_reader_unit", new ValuePkt(dataType, bool, r9, "Fix OOM with nullptr frame in DecodeReaderUnit"));
        addConfig("ve_fix_crash_in_ve_video_decoder", new ValuePkt(dataType, bool, r9, "fix crash in ve video decoder"));
        addConfig("ve_fix_video_info_fps_with_set_nle_model", new ValuePkt(dataType, bool, r9, "Fix fps in video info with nle set model"));
        addConfig("ve_hdr_camera_switch_drop_residual_frames_count", new ValuePkt(dataType3, 0, r9, "HDR camera switch drop residual frames count."));
        addConfig("enable_record_mpeg4", new ValuePkt(dataType, bool, r9, "enable record mpeg4"));
        addConfig("ve_enable_record_hevc", new ValuePkt(dataType, bool, r9, "enable record hevc"));
        addConfig("ve_enable_libra_max_parallel_render_thread", new ValuePkt(dataType3, -1, r9, "ve_enable_libra_max_parallel_render_thread, only for test"));
        addConfig("ve_enable_parallel_render_stop_outside_lock", new ValuePkt(dataType, bool, r9, "stop retired parallel render units outside the pool lock"));
        addConfig("ve_enable_libra_decode_gl_opt", new ValuePkt(dataType3, -1, r9, "ve_enable_libra_decode_gl_opt, only for test"));
        addConfig("ve_fix_android_image_rotation_info", new ValuePkt(dataType, bool, r9, "fix Android image rotation info for system image metadata path"));
        addConfig("ve_enable_parallel_render_egl_fence", new ValuePkt(dataType, bool, r9, "parallel render uses EGL fence sync object to avoid PowerVR/MTK cross-thread GL fence driver crash"));
        addConfig("ve_record_codec_type", new ValuePkt(dataType3, 0, r9, "record codec type"));
        addConfig("vesdk_audio_hw_encoder", new ValuePkt(dataType, bool, r9, "audio hw encoder"));
        addConfig("video_duration_opt", new ValuePkt(dataType, bool, r9, "video_duration_opt"));
        addConfig("enable_render_lib", new ValuePkt(dataType, bool2, r9, "vesdk enable render lib"));
        addConfig("ve_frame_failure_telemetry", new ValuePkt(dataType3, 0, r9, "frame-path failure telemetry mode"));
        addConfig("veabtest_enable_ab_dependency_protection", new ValuePkt(dataType, bool, r9, "enable additional AB dependency protection"));
        addConfig("full_release_ab_governance", new ValuePkt(dataType, bool, r9, "full-release Gate captured during VESDK init"));
        addConfig("full_release_ab_governance_bypass_keys", new ValuePkt(dataType2, "[]", r9, "full-release bypass keys captured with the Gate during VESDK init"));
        addConfig("renderlib_fbo_opt", new ValuePkt(dataType, bool, r9, "vesdk renderlib fbo opt"));
        addConfig("vesdk_use_agfxcontext", new ValuePkt(dataType, bool, r9, "vesdk enable agfx ctx"));
        addConfig("ve_enable_preload_effect_res", new ValuePkt(dataType, bool, r9, "enable preload effect res"));
        addConfig("ve_opt_first_frame_bypass_effect_frame_cnt", new ValuePkt(dataType3, 3, r9, "opt first frame bypass effect frame cnt"));
        addConfig("ve_camera_frame_update_independent_thread", new ValuePkt(dataType, bool, r9, "camera frame update independent thread"));
        addConfig("ve_enable_camera_metadata", new ValuePkt(dataType, bool, r9, "enable camera metadata"));
        addConfig("ve_titan_gpu_render_opt", new ValuePkt(dataType, bool, r9, "opt titan gpu render follow"));
        addConfig("ve_downscale_render_and_record_origin_content", new ValuePkt(dataType3, 0, r9, "ve downscale render and record origin content"));
        addConfig("ve_camera_output_and_update_strategy", new ValuePkt(dataType3, 0, r9, "ve camera output and update strategy"));
        addConfig("ve_enable_compile_buffer_hw_encode", new ValuePkt(dataType, bool, r9, "Android Hw encode compile "));
        addConfig("EnableSwH264DecodeFailBack", new ValuePkt(dataType, bool, r9, "Enable Sw H264 Decode Failback "));
        addConfig("ve_enable_render_encode_resolution_align4", new ValuePkt(dataType, bool2, r9, "render and encode resolution can be align4"));
        0I2Y r13 = 0I2Y.CONFIG_TYPE_SETTINGS;
        addConfig("ve_camera_enable_previewing_fallback", new ValuePkt(dataType, bool, r13, "camera enable previewing fallback"));
        addConfig("ve_enable_pin_refactor", new ValuePkt(dataType, bool, r9, "dmt take pin refactor"));
        addConfig("enable_remux_color_info", new ValuePkt(dataType, bool2, r9, "enable remux color info"));
        addConfig("ve_fix_codec_not_found", new ValuePkt(dataType, bool2, r9, "ve_fix_codec_not_found"));
        addConfig("remux_video_res", new ValuePkt(dataType3, -1, r9, "remux video res"));
        addConfig("ve_compile_report", new ValuePkt(dataType3, 0, r9, "compile report state"));
        addConfig("vesdk_gbu_trace_info", new ValuePkt(dataType3, 0, r9, "vesdk gbu pipeline trace info"));
        addConfig("EnableMultiThreadDecodeExp2", new ValuePkt(dataType, bool, r9, "Enable multi thread decode experiment 2"));
        addConfig("ve_enable_compile_timeout_diagnosis", new ValuePkt(dataType, bool, r9, "compile timeout diagnosis"));
        addConfig("ve_enable_hwdecode_playback_dropframe_opt", new ValuePkt(dataType, bool, r9, "hwdecode playback dropframe opt"));
        addConfig("ve_enable_mpeg24vp89_hwdecoder2", new ValuePkt(dataType, bool, r9, "enable mpeg24 vp89 hwdecoder"));
        addConfig("ve_enable_high_res_hwdecode_fallback", new ValuePkt(dataType, bool, r9, "enable high resolution hwdecode fallback when server decoder config is absent"));
        addConfig("ve_enable_imageAlgorithmReuseAndOptForAmazing", new ValuePkt(dataType, bool, r9, "imageAlgorithm Reuse and optForAmazing"));
        addConfig("byteVC1_10bit_hardware_encoder_timeout", new ValuePkt(dataType3, 10000, r9, "byteVC1 10bit hardware encoder timeout params"));
        addConfig("ve_compile_codec_type", new ValuePkt(dataType3, 0, r9, "compile support bytevc1 encode"));
        addConfig("ve_compile_hw_bytevc1_max_pixel_count", new ValuePkt(dataType3, 8294400, r9, "compile bytevc1 max pixel count"));
        addConfig("ve_enable_common_earback", new ValuePkt(dataType, bool2, r13, "enable common earback"));
        addConfig("ve_enable_pip_resolution_opt", new ValuePkt(dataType, bool, r9, "enable pip resolution opt"));
        addConfig("ve_hardware_encode_fallback", new ValuePkt(dataType3, 0, r9, "config for hardware encode fallback to soft, DO NOT set NON-ZERO ON LINE"));
        addConfig("ve_enable_effect_render_without_glreadpixels", new ValuePkt(dataType, bool, r9, "enable effect render without glreadpixels"));
        addConfig("ve_enable_global_decoder_pool", new ValuePkt(dataType3, 0, r9, "enable global decoder pool"));
        addConfig("ve_enable_decoder_dispatch", new ValuePkt(dataType3, 0, r9, "enable global dispatch for decoder tasks"));
        addConfig("ve_enable_decoder_dispatch2", new ValuePkt(dataType3, 0, r9, "enable global dispatch "));
        addConfig("ve_disable_ffmpeg_command", new ValuePkt(dataType, bool, r9, "ve_disable_ffmpeg_command "));
        addConfig("ve_enable_decoder_schedule_opt_hw", new ValuePkt(dataType3, 2, r9, "enable decoder schedule for hw"));
        addConfig("ve_enable_fix_seek_last_frame", new ValuePkt(dataType, bool2, r9, "fix seek no last frame"));
        addConfig("ve_enable_readermanager_refactor", new ValuePkt(dataType, bool2, r9, "description tevideoreader manager refactor"));
        addConfig("ve_enable_readermanager_global", new ValuePkt(dataType, bool, r9, "description tevideoreader manager global"));
        addConfig("ve_enable_video_frame_cache", new ValuePkt(dataType3, 0, r9, "andorid support video frame cache"));
        addConfig("ve_enable_schdule_device_capability_opt", new ValuePkt(dataType3, 0, r9, "description enable  device monitor opt"));
        addConfig("ve_enable_schdule_preload", new ValuePkt(dataType3, 0, r9, "ve_enable_schdule_preload"));
        addConfig("ve_hwdecode_support_rt_and_or", new ValuePkt(dataType, bool, r9, "hw decode support real-time and operating-rate"));
        addConfig("ve_camera_enable_preview_pure_color_background", new ValuePkt(dataType, bool, r9, "ve_camera_enable_preview_pure_color_background"));
        addConfig("ve_camera_preview_pure_color_background_rgba", new ValuePkt(dataType3, 0, r9, "ve_camera_preview_pure_color_background_rgba"));
        addConfig("ve_mediacodec_resource_reasonable_distribute", new ValuePkt(dataType, bool, r9, "mediacodec resource reasonable distribute"));
        addConfig("vesdk_ffmpeg_enable_video_timestamp_monotonic", new ValuePkt(dataType, bool2, r9, "enable ffmpeg video timestamp monotonic"));
        addConfig("ve_enable_audio_reader_preload_reuse", new ValuePkt(dataType, bool2, r9, "support audioReader preload and reuse"));
        addConfig("ve_enable_veimage_optimize_quality", new ValuePkt(dataType, bool, r9, "VEImage enable optimize quality"));
        addConfig("ve_titan_follow_shot_independent_thread", new ValuePkt(dataType, bool, r9, "follow shot independent thread."));
        addConfig("ve_enable_seek_preload_drop_frame", new ValuePkt(dataType, bool, r9, "seek and preload drop frame"));
        addConfig("ve_enable_slow_seek_opt", new ValuePkt(dataType3, 0, r9, "ve_enable_slow_seek_opt"));
        addConfig("ve_enable_amazing_feature_handle_cache", new ValuePkt(dataType, bool, r9, "amazing feature handle cache"));
        addConfig("ve_enable_image_preload", new ValuePkt(dataType, bool2, r9, "enable image preload when display"));
        addConfig("ve_enable_amazing_feature_handle_preload", new ValuePkt(dataType, bool, r9, "amazing feature handle preload"));
        addConfig("ve_titan_release_gpu_resource", new ValuePkt(dataType, bool, r9, "titan release gpu resource."));
        addConfig("ve_enable_recorder_native_api", new ValuePkt(dataType, bool, r9, "enable recorder native api"));
        addConfig("ve_anable_codec2_output_format_align_16", new ValuePkt(dataType, bool, r9, "enable mediacodec output format align 16"));
        addConfig("ve_enable_render_layer", new ValuePkt(dataType, bool, r13, "enable render layer"));
        addConfig("ve_enable_titan_engine_monitor", new ValuePkt(dataType, bool, r13, "enable titan engine monitor"));
        addConfig("vesdk_use_bytevcremux_in_publish", new ValuePkt(dataType, bool, r9, "enable bytevc1 remux"));
        addConfig("ve_enable_forward_ongoingseek_opt", new ValuePkt(dataType, bool, r9, "enable forward ongoingseek opt"));
        addConfig("ve_enable_video_reader_hw_overload_fallback_opt", new ValuePkt(dataType, bool, r9, "enable video reader hw_overload fallback opt"));
        addConfig("enable_lens_edit_async_process", new ValuePkt(dataType, bool, r9, "enable lens async process"));
        addConfig("enable_lens_edit_params", new ValuePkt(dataType2, "", r9, "enable_lens_edit_params"));
        addConfig("ve_effect_memory_config", new ValuePkt(dataType2, "", r9, "effect memory info config"));
        addConfig("EnableImageTextureCache", new ValuePkt(dataType, bool, r9, "EnableImageTextureCache"));
        addConfig("ve_enable_adaptive_encode_level", new ValuePkt(dataType, bool2, r9, "enable adaptive encode level"));
        addConfig("ve_enable_limit_min_encode_fps", new ValuePkt(dataType, bool2, r9, "enable limit min encode fps"));
        addConfig("ve_encoder_qp_range", new ValuePkt(dataType2, "", r9, "encoder qp range"));
        addConfig("ve_encoder_qp_range_for_recorder", new ValuePkt(dataType2, "", r9, "encoder qp range for recorder"));
        addConfig("ve_enable_business_hw_encode_qp_range", new ValuePkt(dataType, bool, r9, "enable business hw encode qp range"));
        addConfig("ve_encoder_b_frame", new ValuePkt(dataType2, "", r9, "encoder b frame"));
        addConfig("veabtest_hdr_effect_optimization", new ValuePkt(dataType, bool, r9, "description hdr video effect optimization, hdr2sdr effect sdr2hdr"));
        addConfig("ve_load_express_detect_model", new ValuePkt(dataType, bool2, r9, "load express detect model in camera init"));
        addConfig("ve_encoder_initial_qp", new ValuePkt(dataType2, "", r9, "encoder initial qp"));
        addConfig("ve_compile_remux_bitrate_json", new ValuePkt(dataType2, "", r9, "compile remux bitrate json"));
        addConfig("ve_compile_reencode_strategy_json", new ValuePkt(dataType2, "", r9, "compile reencode strategy json"));
        addConfig("ve_enable_uri_convert_android_q", new ValuePkt(dataType, bool2, r9, "enable uri convert android q"));
        addConfig("ve_compile_gl_fence_ab", new ValuePkt(dataType3, 0, r9, "compile glfence, 0 - glfinish; 1 - glfence & wait on server; 2 - glfence & wait on client"));
        addConfig("veabtest_enablePreviewQualityOpt", new ValuePkt(dataType, bool, r9, "enable preview quality opt"));
        addConfig("veabtest_enableUpSamplingOpt", new ValuePkt(dataType, bool, r9, "enable upsampling opt"));
        addConfig("veabtest_enableGradientCanvasOpt", new ValuePkt(dataType, bool, r9, "enable gradient canvas opt"));
        addConfig("veabtest_enableCrossplatCanvasOpt", new ValuePkt(dataType, bool, r9, "enable crossplat canvas opt"));
        addConfig("veabtest_enableCrossplatCanvasDownscaleOpt", new ValuePkt(dataType, bool, r9, "enable crossplat canvas downscale opt"));
        addConfig("ve_enable_compile_hw_encoder_opt", new ValuePkt(dataType, bool2, r9, "enable hw compile encoder optimization"));
        addConfig("ve_onekey_process_all_algo_params", new ValuePkt(dataType2, "", r9, "lens onekey all algo params"));
        addConfig("ve_audio_source_type", new ValuePkt(dataType3, 1, r9, "set recorder audio source type"));
        addConfig("ve_enable_odd_display", new ValuePkt(dataType3, 0, r9, "ve enable odd display"));
        addConfig("ve_enable_img_downsample_calculate_opt", new ValuePkt(dataType, bool2, r9, "ve enable img downsample calculate opt"));
        addConfig("ve_enable_sys_image_decoder", new ValuePkt(dataType, bool2, r9, "ve enable sys image decoder"));
        addConfig("ve_enable_recorder_veperformance", new ValuePkt(dataType3, 0, r9, "ve_enable_recorder_veperformance"));
        addConfig("ve_enable_fastlanczos_edit_display", new ValuePkt(dataType, bool, r9, "ve enable fastlanczos edit display"));
        addConfig("ve_enable_bytebench", new ValuePkt(dataType, bool, r9, "ve enable get result from bytebench"));
        addConfig("ve_enable_model_hot_update", new ValuePkt(dataType, bool, r9, "enable model hot update"));
        addConfig("ve_compile_hide_ve_metadata", new ValuePkt(dataType, bool, r9, "hide ve metadata"));
        addConfig("ve_enable_part_remux", new ValuePkt(dataType, bool, r9, "enable part remux optimization"));
        addConfig("ve_enable_seek_parallel_decode", new ValuePkt(dataType, bool, r9, "ve enable seek parallel decode"));
        addConfig("ve_enable_seek_backward_drop_opt", new ValuePkt(dataType, bool, r9, "ve enable seek backward opt"));
        addConfig("ve_enable_veimage_gl_nearst", new ValuePkt(dataType3, 1, r9, "ve enable veimage gl nearst"));
        addConfig("ve_enable_veimage_lanczos_resample", new ValuePkt(dataType3, 6, r9, "ve enable veimage lanczos resample"));
        addConfig("ve_enable_veimage_publish_dp", new ValuePkt(dataType, bool, r9, "ve enable veimage publish dp"));
        addConfig("ve_enable_veimage_smart_composition", new ValuePkt(dataType, bool, r9, "ve enable veimage smart composition"));
        addConfig("ve_enable_veimage_smart_composition_lens_para", new ValuePkt(dataType2, "", r9, "ve enable veimage smart composition lens para"));
        addConfig("ve_enable_veimage_render_cache", new ValuePkt(dataType, bool2, r9, "ve enable veimage render cache"));
        addConfig("ve_enable_veimage_open_contrast", new ValuePkt(dataType, bool2, r9, "ve enable veimage open contrast"));
        addConfig("ve_enable_veimage_compress_quality", new ValuePkt(dataType3, 100, r9, "ve nable veimage compress quality"));
        addConfig("ve_enable_android_webp_encode_opt", new ValuePkt(dataType, bool, r9, "ve enable webp encode optimization"));
        addConfig("ve_enable_backend_dispatch", new ValuePkt(dataType2, "", r9, "ve_enable_backend_dispatch"));
        addConfig("ve_enable_matting_backend", new ValuePkt(dataType, bool, r9, "ve_enable_matting_backend"));
        addConfig("ve_enable_high_gif_optimize", new ValuePkt(dataType3, 0, r9, "ve_enable_high_gif_optimize"));
        addConfig("ve_titan_hw_dec_res_min_side", new ValuePkt(dataType3, -1, r9, "If titan decode video`s min side >= this size will use hardware decoder"));
        addConfig("ve_enable_aaudio_mic_record", new ValuePkt(dataType, bool, r9, "enable aaudio mic recording"));
        addConfig("ve_enable_audio_track_play", new ValuePkt(dataType, bool, r9, "enable audio track fallback solution"));
        addConfig("ve_enable_audio_track_adjustment", new ValuePkt(dataType3, 0, r9, "enable audio track av sync adjustment"));
        addConfig("ve_max_supported_effect_video_players", new ValuePkt(dataType3, 2, r9, "maximum video players supported in VideoPlayerInterface"));
        addConfig("ve_use_set_sticker_v3", new ValuePkt(dataType, bool, r9, "use bef_effect_set_sticker_with_tag_v3 api"));
        addConfig("ve_disable_effect_multi_outputs", new ValuePkt(dataType, bool, r9, "disable the multiple outputs even if the effect supports"));
        addConfig("ve_enable_aaudio_unit", new ValuePkt(dataType, bool, r9, "enable audio rendering using aaudio in the editor"));
        addConfig("ve_enable_aaudio_for_audio_track", new ValuePkt(dataType, bool, r9, "enable audio rendering using aaudio in the recorder instead of audiotrack"));
        addConfig("ve_enable_aaudio_for_opensl", new ValuePkt(dataType, bool, r9, "enable audio rendering using aaudio in the recorder instead of opensl"));
        addConfig("ve_override_recorder_buffer_size", new ValuePkt(dataType3, 0, r9, "buffer size for recorder audio playback"));
        addConfig("ve_override_recorder_sample_count", new ValuePkt(dataType3, 0, r9, "audio organize samples count for recorder audio playback"));
        addConfig("ve_enable_always_on_audio_stream", new ValuePkt(dataType, bool, r9, "send silence in place of stopping audio stream for recorder audio playback"));
        addConfig("ve_remove_mic_input_bin", new ValuePkt(dataType, bool, r9, "remove mic input bin"));
        addConfig("ve_remove_audio_input_bin", new ValuePkt(dataType, bool, r9, "remove audio input bin"));
        addConfig("ve_remove_audio_sync_bin", new ValuePkt(dataType, bool, r9, "remove audio sync bin"));
        addConfig("ve_remove_audio_comb_effect_bin", new ValuePkt(dataType, bool, r9, "remove audio comb effect bin"));
        addConfig("ve_remove_audio_encode_bin", new ValuePkt(dataType, bool, r9, "remove audio encode bin"));
        addConfig("ve_remove_audio_play_bin", new ValuePkt(dataType, bool, r9, "remove audio play bin"));
        addConfig("ve_remove_mic_detect_bin", new ValuePkt(dataType, bool, r9, "remove mic detect bin"));
        addConfig("ve_remove_audio_effect_bin", new ValuePkt(dataType, bool, r9, "remove audio effect bin"));
        addConfig("ve_remove_audio_play_effect_bin", new ValuePkt(dataType, bool, r9, "remove audio play effect bin"));
        addConfig("ve_connect_audio_play_stream", new ValuePkt(dataType, bool, r9, "connects AudioPlayUnit to ALDetectUnit. Requires RemoveAudioPlayBin + RemoveAudioCombEffectBin"));
        addConfig("ve_playunit_sync_destroy", new ValuePkt(dataType, bool, r9, "synchronously destroy TEAudioPlayUnit"));
        addConfig("ve_remove_record_source_bin", new ValuePkt(dataType, bool, r9, "move record source bin logic into units"));
        addConfig("ve_enable_titan_opt_lanczos_screen", new ValuePkt(dataType, bool, r9, "ve enable titan opt lanczos for screen"));
        addConfig("ve_content_adaptive_coding_mode", new ValuePkt(dataType3, 3, r9, "ve set content adaptive coding mode"));
        addConfig("ve_ffmpeg_codec_mem_reuse", new ValuePkt(dataType, bool, r9, "ve use ffmpeg codec buffer pool in bytevc1 decode"));
        addConfig("ve_camera_prop_cache", new ValuePkt(dataType, bool, r9, "read camera prop in cache for next use"));
        addConfig("ve_camera_preload_effect_algo", new ValuePkt(dataType, bool, r9, "ve camera preload effect algo"));
        addConfig("ve_shot_screen_two_frame_opt", new ValuePkt(dataType3, 0, r9, "shot screen two frame opt"));
        addConfig("ve_titan_camera_cpu_opt", new ValuePkt(dataType, bool, r9, "opt TECameraServer thread cpu"));
        addConfig("ve_recorder_encode_gop_size", new ValuePkt(dataType3, 0, r9, "override recorder encode gop size"));
        addConfig("ve_editor_first_frame_with_surface_opt", new ValuePkt(dataType, bool, r9, "draw first frame when surface is ready"));
        addConfig("ve_titan_init_thread_pool_opt", new ValuePkt(dataType, bool, r9, "opt opengl create message in initthreadpool"));
        addConfig("ve_titan_shot_screen_opt", new ValuePkt(dataType3, 0, r9, "shoot screen use bitmap but except shoot two frame"));
        addConfig("ve_enable_nth_preview_frame_callback", new ValuePkt(dataType3, -1, r9, "Enable the N-th preview frame callback"));
        addConfig("veabtest_reuse_diff_size_texture", new ValuePkt(dataType, bool, r9, "reuse texture with different size (resolution) in verenderer, android only"));
        addConfig("veabtest_gles_render_experiment", new ValuePkt(dataType3, 0, r9, "used for gles driver debugging while some bugs unable to be reproduced locally, android only"));
        addConfig("veabtest_destroy_gl_context_with_mutex", new ValuePkt(dataType, bool, r9, "use mutex to avoid parallel glcontext destroy, android only"));
        addConfig("veabtest_unbind_agfx_and_glbase_fbo", new ValuePkt(dataType, bool, r9, "unbind agfx and glbase fbo ab, used for cc experiment only"));
        addConfig("veabtest_reuse_diff_size_texture_del_and_new", new ValuePkt(dataType3, 0, r9, "reuse texture with different size by delete-new, android cc only"));
        addConfig("ve_enable_preview_sharpness_opt", new ValuePkt(dataType, bool, r9, "ve enable preview sharpness opt"));
        addConfig("ve_enable_encode_operating_rate", new ValuePkt(dataType3, 0, r9, "ve enable encode operating rate"));
        addConfig("ve_encode_support_operating_rate", new ValuePkt(dataType2, "", r9, "ve encode support operating rate"));
        addConfig("ve_demux_not_uploading_with_synthesis", new ValuePkt(dataType, bool, r9, "demux not uploading with synthesis"));
        addConfig("ve_decode_support_operating_rate", new ValuePkt(dataType2, "", r9, "ve decode support operating rate"));
        addConfig("ve_enable_record_encode_operating_rate", new ValuePkt(dataType3, 0, r9, "ve enable record encode operating rate"));
        addConfig("ve_enable_editor_fake_frame_aspect", new ValuePkt(dataType, bool, r9, "ve enable editor fake frame aspect"));
        addConfig("ve_enable_fix_detach_wav_format", new ValuePkt(dataType, bool2, r9, "ve enable fix detach wav format for detachAudioFromVideos"));
        addConfig("ve_enable_pass_effect_when_no_effect_filter", new ValuePkt(dataType, bool, r9, "ve enable pass effect when no effect filter"));
        addConfig("ve_encode_color_space_bt601", new ValuePkt(dataType, bool, r9, "ve encode color space bt601"));
        addConfig("ve_smartcodec_video_json_setting", new ValuePkt(dataType2, "", r9, "ve smartcodec video json setting"));
        addConfig("ve_preview_optimized_lanczos_setting", new ValuePkt(dataType2, "", r9, "ve preview optimized lanczos settings"));
        addConfig("ve_crop_encode_operating_rate", new ValuePkt(dataType3, 0, r9, "ve crop encode operating rate"));
        addConfig("ve_enanle_titan_audio_decode_time_opt", new ValuePkt(dataType, bool, r9, "ve enable titan audio decode time opt"));
        addConfig("ve_enable_encode_buffer_operating_rate", new ValuePkt(dataType, bool2, r9, "ve enable encode buffer operating rate"));
        addConfig("ve_enable_opt_hwdecode_moire", new ValuePkt(dataType, bool, r9, "ve enable opt hw decode moire"));
        addConfig("ve_enable_first_frame_opt_public", new ValuePkt(dataType, bool, r9, "ve enable first frame opt of public api"));
        addConfig("ve_enable_opt_hwencode_dts", new ValuePkt(dataType, bool, r9, "ve enable opt hw encode dts"));
        addConfig("ve_enable_preview_size_change_opt1", new ValuePkt(dataType, bool, r9, "ve enable preview size change optimize solution 1"));
        addConfig("ve_enable_titan_video_decode_opt", new ValuePkt(dataType, bool, r9, "ve titan video decode opt"));
        addConfig("ve_enable_alpha_video_decoder", new ValuePkt(dataType, bool, r9, "ve_enable_alpha_video_decoder"));
        addConfig("ve_enable_alpha_video_func", new ValuePkt(dataType, bool2, r9, "ve_enable_alpha_video_func"));
        addConfig("ve_enable_export_pip_opt", new ValuePkt(dataType, bool, r9, "ve enable export pip opt"));
        addConfig("veabtest_opt_canvas_by_check_filter", new ValuePkt(dataType, bool, r9, "ve enable canvas by check filter"));
        addConfig("ve_enable_compile_param_dump", new ValuePkt(dataType, bool, r9, "ve enable compile config dump"));
        addConfig("veabtest_enable_seek_noise_opt", new ValuePkt(dataType, bool, r9, "enable seek noise opt"));
        addConfig("veabtest_hevc_seek_optimization", new ValuePkt(dataType, bool, r9, "ve hevc seek optimization"));
        addConfig("veabtest_aboffline_performance", new ValuePkt(dataType, bool, r9, "ve enable the AB offline key for performance"));
        addConfig("ve_enable_operating_rate_support_2k4k", new ValuePkt(dataType, bool, r9, "ve enable operating rate support 2k4k"));
        addConfig("ve_enable_titan_sw_encode", new ValuePkt(dataType, bool, r9, "ve enable sw encode"));
        addConfig("veabtest_decode_av_sync", new ValuePkt(dataType, bool, r9, "ve decode av sync"));
        addConfig("veabtest_get_media_info_optimization", new ValuePkt(dataType, bool, r9, "ve enable get media info optimization"));
        addConfig("veabtest_find_stream_info_optimization", new ValuePkt(dataType, bool, r9, "ve enable find stream info optimization"));
        addConfig("veabtest_media_mime_type_opt", new ValuePkt(dataType, bool, r9, "ve enable get media mime type opt"));
        addConfig("veabtest_enbale_readerunit_merge_fps_pts", new ValuePkt(dataType, bool, r9, "ve enable merge byfps and bypts"));
        addConfig("ve_unify_new_compile_strategy", new ValuePkt(dataType, bool, r9, "ve unify new compile strategy"));
        addConfig("ve_enable_Renderlayer_MemoryManager_Opt", new ValuePkt(dataType, bool, r9, "description renderlayer MemoryManage opt"));
        addConfig("ve_enable_Renderlayer_PreloadCount_Opt", new ValuePkt(dataType3, 0, r9, "description renderlayer PreloadCount opt"));
        addConfig("ve_enable_decode_low_latency", new ValuePkt(dataType, bool, r9, "description enable decoder low latency"));
        addConfig("ve_enable_hw_decoder_use_surfacetexture_matrix", new ValuePkt(dataType, bool, r9, "description hw decoder use surfacetexture matrix"));
        addConfig("ve_fix_p3_full_range_hw_decode", new ValuePkt(dataType, bool, r9, "Convert explicit 8-bit SDR BT.601/709 allowlisted decoder output using raw YUV and color-matrix uniforms on GLES3 with EXT_YUV_target"));
        addConfig("ve_p3_full_range_hw_decode_codec_allowlist", new ValuePkt(dataType2, "c2.qti.hevc.decoder;c2.exynos.hevc.decoder", r9, "Semicolon-separated exact canonical codec names for raw YUV conversion; replaces the default list; blank or malformed values use the default list; read once per renderer"));
        addConfig("veabtest_fixAudioDriveEOS", new ValuePkt(dataType, bool, r9, "veabtest_fixAudioDriveEOS"));
        addConfig("ve_enable_renderlayer_buffer_algorithm", new ValuePkt(dataType, bool, r9, "ve enable renderlayer buffer algorithm"));
        addConfig("veabtest_hook_image_copy", new ValuePkt(dataType, bool, r9, "ve enable hook android::ImageCopy to fix crash on SM7325"));
        addConfig("ve_enable_resize_image_optimize", new ValuePkt(dataType, bool, r9, "ve enable use libyuv::ARGBScale to scale rgba image"));
        addConfig("veabtest_enable_editor_matting", new ValuePkt(dataType, bool, r9, "enable matting in editor mode in GL thread"));
        addConfig("veabtest_matting_async_count", new ValuePkt(dataType3, 0, r9, "TEBachMattingProcessUnit async matting thread count"));
        addConfig("ve_enable_matting_hardware", new ValuePkt(dataType, bool, r9, "enable use of hardware decoder during matting"));
        addConfig("ve_fix_reader_flags", new ValuePkt(dataType, bool, r9, "fix reader factory flag set"));
        addConfig("veabtest_matting_complete_segment", new ValuePkt(dataType, bool, r9, "matting complete segment"));
        addConfig("ve_enable_matting_cutout_opt", new ValuePkt(dataType, bool, r9, "ve_enable_matting_cutout_opt"));
        addConfig("ve_enable_algorithm_cache", new ValuePkt(dataType, bool, r9, "ve enable algorithm pre cache"));
        addConfig("ve_update_rich_text_opt", new ValuePkt(dataType, bool, r9, "ve update rich text api opt"));
        addConfig("veabtest_opt_alg_las_opt", new ValuePkt(dataType, bool, r9, "optimaize lvs algorithm"));
        addConfig("ve_enable_commit_opt", new ValuePkt(dataType, bool, r9, "ve enable commit opt"));
        addConfig("ve_enable_transition_opt", new ValuePkt(dataType, bool, r9, "ve enable transition opt"));
        addConfig("ve_enable_track_effect", new ValuePkt(dataType, bool, r9, "ve enable track effect"));
        addConfig("ve_enable_effects_atomic", new ValuePkt(dataType, bool, r9, "ve enable effectsatomic"));
        addConfig("ve_renderlayer_segment_max_cache", new ValuePkt(dataType3, -1, r9, "ve_renderlayer_segment_max_cache"));
        addConfig("ve_enable_swing_clear_texture", new ValuePkt(dataType, bool2, r9, "ve_enable_swing_clear_texture"));
        addConfig("veabtest_report_predict_compile_file_info", new ValuePkt(dataType, bool, r9, "veabtest_report_predict_compile_file_info"));
        addConfig("veabtest_fix_anr_of_audio_player", new ValuePkt(dataType, bool, r9, "fix anr of release engine"));
        addConfig("ve_enable_change_surface_opt", new ValuePkt(dataType, bool, r9, "enable change surface optimize"));
        addConfig("veabtest_enbale_refresh_display_frame_opt", new ValuePkt(dataType, bool, r9, "veabtest_enbale_refresh_display_frame_opt"));
        addConfig("ve_enable_seek_with_speed", new ValuePkt(dataType, bool, r9, "ve_enable_seek_with_speed"));
        addConfig("ve_enable_refresh_opt", new ValuePkt(dataType, bool, r9, "ve refresh opt"));
        addConfig("veabtest_fix_large_audio_sample_anr", new ValuePkt(dataType, bool2, r9, "fix large audio sample anr"));
        addConfig("veabtest_audio_gbu_refactor_1", new ValuePkt(dataType, bool, r9, "audio gbu refactor 1"));
        addConfig("veabtest_adjust_audio_effect_order", new ValuePkt(dataType, bool, r9, "apply audio effect in the specified order"));
        addConfig("veabtest_optimizeAudioDelayOpt", new ValuePkt(dataType, bool, r9, "veabtest_optimizeAudioDelayOpt"));
        addConfig("veabtest_export_audio_quality_opt", new ValuePkt(dataType, bool, r9, "enable audio quality option when export"));
        addConfig("ve_disable_mt_unused_bins", new ValuePkt(dataType, bool2, r9, "disables unused units and bins"));
        addConfig("ve_enable_effect_delay_init", new ValuePkt(dataType, bool, r9, "enable effect delay init"));
        addConfig("ve_enable_record_effect_lazy_loading", new ValuePkt(dataType, bool, r9, "record effect lazy loading"));
        addConfig("veabtest_asyncCopyAndConcat", new ValuePkt(dataType, bool, r9, "veabtest_asyncCopyAndConcat"));
        addConfig("ve_enable_recorder_simply_project", new ValuePkt(dataType, bool, r9, "Recorder simply project switch"));
        addConfig("ve_hwencode_detect_duration", new ValuePkt(dataType3, 1500, r9, "ve hwencode detect duration"));
        addConfig("ve_skip_runtime_init_config", new ValuePkt(dataType, bool, r9, "skip VERuntime#initConfig: the device info collecting thread and the EGLImage reader pre-config"));
        addConfig("ve_log_java_direct_dispatch", new ValuePkt(dataType, bool, r9, "dispatch java originated logs to the business logger directly"));
        addConfig("ve_applog_java_direct_dispatch", new ValuePkt(dataType, bool, r9, "report java originated events through AppLogCompat directly"));
        addConfig("ve_enable_sync_withorigin_frame", new ValuePkt(dataType, bool, r9, "ve enable sync with origin preview frame"));
        addConfig("ve_enable_duet_resolution_down_grade", new ValuePkt(dataType, bool, r9, "duet_resolution_down_grade"));
        addConfig("ve_enable_duet_resolution_down_grade_for_video_clip", new ValuePkt(dataType, bool, r9, "ve_enable_duet_resolution_down_grade_for_video_clip"));
        addConfig("ve_enable_duet_green_screen_fix", new ValuePkt(dataType, bool, r9, "keep duet and green-screen inputs separate"));
        addConfig("ve_enable_record_hw_decode", new ValuePkt(dataType3, 0, r9, "ve enable record hw decode"));
        addConfig("veabtest_enable_audio_skip_samples_opt", new ValuePkt(dataType, bool, r9, "enable audio skip_samples opt"));
        addConfig("ve_enable_camera_first_frame_opt", new ValuePkt(dataType, bool, r9, "ve enable camera first frame display opt"));
        addConfig("ve_enable_recorder_photo_delay_opt", new ValuePkt(dataType, bool, r9, "ve enable recorder photo delay opt"));
        addConfig("veabtest_enable_imagereader_refactor", new ValuePkt(dataType, bool, r9, "ve enable imagereader refactor"));
        addConfig("ve_clip_effect_bin_filter_time_interval_bugfix", new ValuePkt(dataType, bool, r9, "ve_clip_effect_bin_filter_time_interval_bugfix"));
        addConfig("veabtest_compile_progress_update_json", new ValuePkt(dataType2, "", r9, "veabtest_compile_progress_update_json"));
        addConfig("ve_enable_titan_thread_opt", new ValuePkt(dataType, bool, r9, "ve_enable_titan_thread_opt"));
        addConfig("ve_enable_titan_thread_delay", new ValuePkt(dataType, bool, r9, "ve_enable_titan_thread_delay_init"));
        addConfig("ve_titan_stop_camera_first", new ValuePkt(dataType, bool, r9, "ve_titan_stop_camera_first"));
        addConfig("ve_titan_audio_opt", new ValuePkt(dataType, bool, r9, "ve titan audio opt"));
        addConfig("ve_shared_egl_context_for_camera_texture_to_editor", new ValuePkt(dataType, bool, r9, "ve_shared_egl_context_for_camera_texture_to_editor"));
        addConfig("ve_enable_ab_sync_opt", new ValuePkt(dataType, bool, r9, "ve enable ab sync opt"));
        addConfig("ve_eanble_protect_track_context", new ValuePkt(dataType, bool, r9, "ve_eanble_protect_track_context"));
        addConfig("ve_skip_lens_watermark_process", new ValuePkt(dataType, bool, r9, "ve_skip_lens_watermark_process"));
        addConfig("ve_lens_invisible_watermark_opt", new ValuePkt(dataType3, 0, r9, "lens invisible watermark opt strategy"));
        addConfig("veabtest_enable_imagereader_refactor", new ValuePkt(dataType, bool, r9, "ve enable imagereader refactor"));
        addConfig("ve_enable_record_canvas_size_opt", new ValuePkt(dataType, bool, r9, "ve enable record canvas size opt"));
        addConfig("ve_enable_render_res_clear_when_editor_stop", new ValuePkt(dataType, bool, r9, "ve_enable_render_res_clear_when_editor_stop"));
        addConfig("ve_sub_seq_opt", new ValuePkt(dataType, bool, r9, "opt subsequence performance"));
        addConfig("ve_streaming_edit_undertake", new ValuePkt(dataType3, 1, r9, "ve streaming edit undertake"));
        addConfig("veabtest_heif_decode_by_libttheif", new ValuePkt(dataType, bool, r9, "decode heif/heic use libttHeif"));
        addConfig("ve_enable_record_effect_filter_opt", new ValuePkt(dataType, bool, r9, "ve_enable_record_effect_filter_opt"));
        addConfig("veabtest_audioBalancedGain", new ValuePkt(dataType, bool, r9, "enable audio bgm balanced gain"));
        addConfig("ve_enable_image_decode_sharpness_opt", new ValuePkt(dataType, bool, r9, "ve_enable_image_decode_sharpness_opt"));
        addConfig("ve_opensles_player_destroy_timeout_ms", new ValuePkt(dataType3, 0, r9, "ve_editor_open_sles_player_destroy_timeout_ms"));
        addConfig("veabtest_enable_jpeg_multi_thread_decode", new ValuePkt(dataType, bool, r9, "ve enable jpeg multi-thread decode"));
        addConfig("veabtest_limit_android_os_version_for_powervr_gl_bugfix", new ValuePkt(dataType, bool, r9, "trying to fix gl crash by limit some gl logic in vesdk"));
        addConfig("ve_fix_powervr_stale_fbo_after_attach_color", new ValuePkt(dataType, bool, r9, "check framebuffer status after attachColor to avoid PowerVR stale FBO crash"));
        addConfig("ve_enable_repair_decode_chain", new ValuePkt(dataType, bool, r9, "ve enable repair decode chain"));
        addConfig("ve_enable_transform_unit_refactor", new ValuePkt(dataType, bool, r9, "ve enable transform unit refactor"));
        addConfig("veabtest_jpeg_multi_thread_decode_count", new ValuePkt(dataType3, 0, r9, "ve jpeg multi-thread decode count"));
        addConfig("ve_enable_video_hw_native_encode", new ValuePkt(dataType, bool, r9, "ve enable video hw native encode"));
        addConfig("ve_enable_video_hw_encode_wrapper", new ValuePkt(dataType, bool, r9, "ve enable video hw encode wrapper"));
        addConfig("ve_enable_encode_wrapper_h265", new ValuePkt(dataType, bool, r9, "ve enable video encode wrapper for non-mpg4"));
        addConfig("ve_enable_video_hw_encode_recorder", new ValuePkt(dataType, bool, r9, "ve enable video encode wrapper for recorder"));
        addConfig("veabtest_enable_android_png_decode_opt", new ValuePkt(dataType, bool, r9, "enable android png decode optimization"));
        addConfig("veabtest_enable_android_jpg_decode_opt", new ValuePkt(dataType, bool, r9, "enable android jpg decode optimization"));
        addConfig("veabtest_enable_compilation_refactor", new ValuePkt(dataType, bool, r9, "ve enable compilation module refactor"));
        addConfig("veabtest_enable_bytevc1sw_upgrade", new ValuePkt(dataType, bool, r9, "ve enable bytevc1 sw encoder upgrade"));
        addConfig("ve_camera_enable_surface_sharing", new ValuePkt(dataType, bool, r9, "ve camera enable surface sharing"));
        addConfig("ve_preset_effect_opt", new ValuePkt(dataType, bool, r9, "ve preset effect opt"));
        addConfig("veabtest_unitBaseFrameAllocatorUseLock", new ValuePkt(dataType, bool, r9, "Unit Base frameAllocator use Lock"));
        addConfig("veabtest_copy_bundle_on_editorgraph_ready", new ValuePkt(dataType, bool, r9, "copy bundle on TEEditorGraph::ready"));
        addConfig("ve_enable_reduce_effectsdk_calls_optimization", new ValuePkt(dataType, bool, r9, "Reduce unnecessary EffectSDK API calls in VESDK"));
        addConfig("ve_remove_deprecated_effect_bin_units", new ValuePkt(dataType, bool, r9, "Remove deprecated EffectBin units. Specifically, TEBeautyFilterUnit/TEReshapeFilterUnit/TEColorFilterUnit."));
        addConfig("ve_enable_camera_thread_cleanup", new ValuePkt(dataType, bool, r9, "Clean up camera thread workloads. Randomly sampling ByteBench camera capabilities report. Remove redundant per frame code."));
        addConfig("ve_bytebench_camera_capabilities_report_sampling_rate", new ValuePkt(dataType4, fValueOf, r9, "The sampling rate for reporting camera capabilities to Bytebench."));
        addConfig("ve_move_camera_capability_report_bytebench_to_background_thread", new ValuePkt(dataType, bool, r9, "Move `reporting camera capabilities to Bytebench` to background thread."));
        addConfig("ve_boost_camera_thread_priority", new ValuePkt(dataType, bool, r9, "Boost camera thread priority."));
        addConfig("ve_camera_server_first_open_priority", new ValuePkt(dataType3, 0, r9, "Priority for TECameraServer during the first camera open (-20..0)."));
        addConfig("ve_camera_capture_callback_on_server_thread", new ValuePkt(dataType, bool, r9, "Dispatch async Camera2 capture callbacks on the camera server thread."));
        addConfig("ve_enable_camera_white_balance_lock", new ValuePkt(dataType, bool, r9, "Enable Camera1/Camera2 white balance lock fixes; keep legacy behavior when disabled."));
        addConfig("ve_coalesce_camera_exposure_compensation", new ValuePkt(dataType, bool, r9, "Drop exposure compensation values that are already outdated while they wait on the camera thread."));
        addConfig("ve_enable_recorder_skip_effects", new ValuePkt(dataType, bool, r9, "skip unnecessary effects api calls in recorder"));
        addConfig("veabtest_skip_reset_workingmode", new ValuePkt(dataType, bool, r9, "skip reset working mode"));
        addConfig("veabtest_opt_darSize", new ValuePkt(dataType, bool, r9, "enable opt get video size"));
        addConfig("veabtest_aigc_effect_handle_old_fallback", new ValuePkt(dataType, bool2, r9, "veabtest_aigc_effect_handle_old_fallback"));
        addConfig("ve_enable_enigma_optimization", new ValuePkt(dataType, bool, r9, "enable enigma optimization"));
        addConfig("ve_enable_global_render_resource", new ValuePkt(dataType3, 0, r9, "enable global render resource"));
        addConfig("ve_enable_swing_simplify", new ValuePkt(dataType, bool, r9, "enable swing simplify"));
        addConfig("ve_enable_copy_watermark_json", new ValuePkt(dataType, bool, r9, "enable copy watermark json"));
        addConfig("ve_enable_record_async_framework", new ValuePkt(dataType, bool, r9, "enable async framework"));
        addConfig("veabtest_enable_fix_AVSyncUnit2_stack_overflow", new ValuePkt(dataType, bool, r9, "enable fix AVSyncUnit2 stack overflow"));
        addConfig("veabtest_enable_skip_redundant_unit", new ValuePkt(dataType, bool, r9, "enable skip edit redundant unit"));
        addConfig("ve_enable_glsource_bin_removal", new ValuePkt(dataType, bool, r9, "ve_enable_glsource_bin_removal"));
        addConfig("ve_fix_record_video_time_regression", new ValuePkt(dataType, bool, r9, "ve_fix_record_video_time_regression"));
        addConfig("ve_enable_hdr_convert_bin_removal", new ValuePkt(dataType, bool, r9, "ve_enable_hdr_convert_bin_removal"));
        addConfig("veabtest_present_fast", new ValuePkt(dataType, bool, r9, "veabtest_present_fast"));
        addConfig("EnableEditorFpsLog", new ValuePkt(dataType, bool, r9, "veabtest_present_fast"));
        addConfig("UseImageAllocator", new ValuePkt(dataType, bool, r9, "enable image texture reader"));
        addConfig("ve_resolutionlimit_for_imageUploadDirectly", new ValuePkt(dataType3, -1, r9, "ve_resolutionlimit_for_imageUploadDirectly"));
        addConfig("ve_smart_recode_param_thresh", new ValuePkt(dataType4, Float.valueOf(-1.0f), r9, "ve_smart_recode_param_thresh"));
        addConfig("ve_enable_pic_upload_directly", new ValuePkt(dataType, bool, r9, "ve_enable_pic_upload_directly"));
        addConfig("veabtest_continueCompileOnCloudProcessWithMusic", new ValuePkt(dataType, bool, r9, "veabtest_continueCompileOnCloudProcessWithMusic"));
        addConfig("ve_enable_audioplayunit_in_editor", new ValuePkt(dataType, bool, r9, "Adding AudioPlayUnit used in recorder to editor"));
        addConfig("ve_enable_audio_release_check", new ValuePkt(dataType, bool, r9, "Adding audio capture release check"));
        addConfig("veabtest_vescan_aigc_norm_photo_mode", new ValuePkt(dataType, bool, r9, "Use normal photo mode in Bach face detection algorithm"));
        addConfig("veabtest_force_2ndEnc_test_only", new ValuePkt(dataType, bool, r9, "ve forces to enable 2nd encode for test purpose only"));
        addConfig("ve_editor_preview_fps", new ValuePkt(dataType3, -1, r9, "editor preview fps"));
        addConfig("veabtest_enable_async_render", new ValuePkt(dataType, bool, r9, "enable async render"));
        addConfig("ve_enable_getframe_optimization", new ValuePkt(dataType, bool, r9, "enable get frame optimization"));
        addConfig("ve_engine_thread_default_priority", new ValuePkt(dataType3, -1, r9, "record engine thread priofity"));
        addConfig("ve_record_audio_opt", new ValuePkt(dataType, bool, r9, "enable record audio opt"));
        addConfig("ve_enable_fix_wrapping_size", new ValuePkt(dataType, bool, r9, "enable fix wrapping size"));
        addConfig("ve_recorder_audioplay_cache_size", new ValuePkt(dataType3, 3, r9, "recorder audioplay cache size"));
        addConfig("ve_enable_swing_pin_drop_frame", new ValuePkt(dataType, bool, r9, "ve enable swing pin drop frame"));
        addConfig("ve_enable_multi_camera_surface", new ValuePkt(dataType, bool, r9, "enable multi camera surface"));
        addConfig("ve_enable_first_video_preload", new ValuePkt(dataType, bool, r9, "first video preload in editor"));
        addConfig("ve_fix_preload_cancelled_task_completion", new ValuePkt(dataType, bool, r9, "Mark ordinary preload tasks finished before the cancellation early-return callback so Runtime can release their worker queues; off preserves legacy completion behavior"));
        addConfig("ve_opt_render_handle_preload", new ValuePkt(dataType, bool, r9, "opt render handle preload"));
        addConfig("ve_effect_allow_preload_type", new ValuePkt(dataType3, 129, r9, "effect allow preload type"));
        addConfig("ve_terational_is_valid_fix", new ValuePkt(dataType, bool, r9, "ve_terational_is_valid_fix"));
        addConfig("enable_high_speed_work_with_vepagemode", new ValuePkt(dataType, bool, r9, "enable_high_speed_work_with_vepagemode"));
        addConfig("ve_enable_decode_exception_check", new ValuePkt(dataType, bool, r9, "decoder exception check"));
        addConfig("ve_disable_send_mute_frames_when_seek", new ValuePkt(dataType, bool, r9, "ve_disable_send_mute_frames_when_seek"));
        addConfig("ve_enable_opt_get_images", new ValuePkt(dataType, bool, r9, "ve enable opt get images"));
        addConfig("ve_opt_enable_get_images_decode_one_frame", new ValuePkt(dataType, bool, r9, "ve opt get images decode one frame"));
        addConfig("veabtest_enable_vqscore", new ValuePkt(dataType, bool, r9, "enable calculating vqscore"));
        addConfig("veabtest_vqscore_process_period", new ValuePkt(dataType3, -1, r9, "vqscore processing frame interval"));
        addConfig("veabtest_vqscore_resolution_limit", new ValuePkt(dataType3, 1920, r9, "frame resolution limit for vqscore processing"));
        addConfig("veabtest_swing_algorithm_pool", new ValuePkt(dataType, bool, r9, "enable swing algorithm pool"));
        addConfig("ve_seek_report_threshold", new ValuePkt(dataType3, 0, r9, "seek report threshold"));
        addConfig("ve_seek_EP_Opt", new ValuePkt(dataType3, 0, r9, "seek EP OPT"));
        addConfig("EnableSeekOpt", new ValuePkt(dataType, bool, r9, "seek opt reverse"));
        addConfig("ve_check_mem_size_bytevc1_sw_enc", new ValuePkt(dataType3, 0, r9, "used to control whether enable check avaiable mem size before init bytevc1 sw encoder"));
        addConfig("ve_editor_preview_fps_degrade_ms", new ValuePkt(dataType3, -1, r9, "editor preview fps degradation latency in ms"));
        addConfig("ve_ep_preview_fps_degrade_ms", new ValuePkt(dataType3, -1, r9, "editor pro preview fps degradation latency in ms"));
        addConfig("ve_enable_editorpro_metrics_sample_rate", new ValuePkt(dataType3, 30, r9, "editor pro metrics sample rate"));
        addConfig("ve_enable_spdlog_async", new ValuePkt(dataType, bool, r9, "ve enable spdlog"));
        addConfig("ve_enable_android_alog", new ValuePkt(dataType, bool, r9, "ve enable alog"));
        addConfig("ve_print_vesdk_log", new ValuePkt(dataType, bool, r9, "print VESDK log, not limited by enableNonErrorLog; effect log unchanged"));
        addConfig("ve_record_hdr_bitrate_ratio", new ValuePkt(dataType4, fValueOf, r9, "ve record hdr bitrate ratio"));
        addConfig("ve_mediainfo_preload", new ValuePkt(dataType, bool, r9, "mediainfo preload"));
        addConfig("ve_mediainfo_preload_concurrency_enabled", new ValuePkt(dataType, bool, r9, "enable mediainfo preload concurrency limiting and cache-first lookup"));
        addConfig("ve_mediainfo_preload_concurrency", new ValuePkt(dataType3, 8, r9, "mediainfo preload concurrency; 0 restores legacy scheduling"));
        addConfig("ve_mediainfo_preload_wait_timeout_ms", new ValuePkt(dataType3, -1, r9, "mediainfo preload wait timeout in ms; -1 keeps the legacy 3000ms budget"));
        addConfig("ve_file_type_cache_opt", new ValuePkt(dataType, bool, r9, "cache local file routing types"));
        addConfig("ve_enable_skip_canvas", new ValuePkt(dataType, bool, r9, "ve enable skip canvas rendering"));
        addConfig("ve_delay_gyro", new ValuePkt(dataType, bool, r9, "delay gyro after focus"));
        addConfig("ve_delay_report_camera_capability", new ValuePkt(dataType, bool, r9, "delay report camera capability"));
        addConfig("ve_scale_frame_when_decoding", new ValuePkt(dataType3, 0, r9, "ve scale video frame when decoding"));
        addConfig("MaxFreeImageTextureBufferCount", new ValuePkt(dataType3, 10, r9, "max free image texture buffer count"));
        addConfig("ve_glse_debug_bits_low_end", new ValuePkt(dataType3, 0, r9, "ve glse debug bits for low end"));
        addConfig("ve_editor_skip_effect_rendering", new ValuePkt(dataType, bool, r9, "ve editor skip swing render"));
        addConfig("ve_scale_frame_in_image_file_reader", new ValuePkt(dataType, bool, r9, "ve scale frame in image file reader"));
        addConfig("ve_enable_restart_image_decoder", new ValuePkt(dataType, bool, r9, "ve enable restart image decoder"));
        addConfig("veabtest_decoder_by_pts_new_strategy", new ValuePkt(dataType, bool, r9, "veabtest_decoder_by_pts_new_strategy"));
        addConfig("ve_editor_adjust_fps_by_maxfps", new ValuePkt(dataType, bool, r9, "editor adjust fps by maxfps"));
        addConfig("ve_config_thread_priority", new ValuePkt(dataType2, "", r9, "ve config thread priority"));
        addConfig("ve_config_context_priority", new ValuePkt(dataType2, "", r9, "Recorder EGL priority JSON array: model_mask selects GAGGG=1/GAEEE=2/GAEEP=4/GAEPP=8/AAEEE=16/AAEEP=32; high_mask/medium_mask/low_mask select G=1/P=2/A=4/E=8; empty preserves legacy mask; [] requests defaults"));
        addConfig("ve_thread_affinity_enabled", new ValuePkt(dataType, bool, r9, "ve thread affinity master switch"));
        addConfig("ve_thread_affinity_map", new ValuePkt(dataType2, "{}", r9, "ve config thread affinity per-thread-name map"));
        addConfig("ve_disable_affinity_telemetry", new ValuePkt(dataType, bool, r9, "skip the thread affinity frame time and cpu topology telemetry"));
        addConfig("ve_enable_camera_graph_affinity", new ValuePkt(dataType, bool, r9, "enable Camera Graph worker affinity configured by physical queue name"));
        addConfig("ve_adpf_stats_enabled", new ValuePkt(dataType, bool, r9, "report ADPF preview telemetry (per-lane preview work, CPU time, ADPF support); no scheduling change"));
        addConfig("ve_adpf_action_enabled", new ValuePkt(dataType, bool, r9, "engage the TERecorder2 preview ADPF performance hint session; no telemetry"));
        addConfig("ve_report_create_swing_effect_segment", new ValuePkt(dataType, bool, r9, "ve report creating swing effect segment"));
        addConfig("veabtest_write_mp4_strategy", new ValuePkt(dataType3, 0, r9, "ve write mp4 strategy"));
        addConfig("ve_try_fix_media_writer_flush", new ValuePkt(dataType, bool, r9, "try fix media writer flush"));
        addConfig("veabtest_fixEncodeWriteUnitEof", new ValuePkt(dataType, bool, r9, "fix encodeWriteUnit eof"));
        addConfig("veabtest_fix_is_nonref_frame", new ValuePkt(dataType, bool, r9, "fix the function te_is_nonref_frame"));
        addConfig("ve_enable_fix_video_flip", new ValuePkt(dataType, bool, r9, "ve_enable_fix_video_flip"));
        addConfig("ve_frame_buffer_cache_opt_strategy", new ValuePkt(dataType3, 0, r9, "ve frame buffer cache opt strategy"));
        addConfig("ve_clear_htsglcontext_after_unused_ms", new ValuePkt(dataType3, 0, r9, "ve clear htsglcontext after unused ms"));
        addConfig("ve_clear_framebuffer_after_unused_ms", new ValuePkt(dataType3, 0, r9, "ve clear framebuffer after unused ms"));
        addConfig("ve_framebuffer_idle_timeout_ms", new ValuePkt(dataType3, -1, r9, "framebuffer idle timeout in ms; -1 disables idle cleanup"));
        addConfig("ve_framebuffer_idle_reclaim_strategy", new ValuePkt(dataType3, 0, r9, "Idle framebuffer reclaim scope: 0 off; 1 GP-owned caches; 2 all eligible V2 caches; initialization snapshot"));
        addConfig("ve_framebuffer_idle_max_release_count", new ValuePkt(dataType3, 1, r9, "Maximum framebuffers released per idle cleanup task; positive count; invalid values fall back to 1; initialization snapshot"));
        addConfig("ve_enable_multi_capture_pipeline", new ValuePkt(dataType, bool, r9, "enable multi camera surface"));
        addConfig("ve_skip_frame_encode_fix", new ValuePkt(dataType, bool, r9, "disable encoder fallback timer while skip frame is enabled"));
        addConfig("veabtest_newAudioComposeQueue", new ValuePkt(dataType, bool, r9, "veabtest_newAudioComposeQueue"));
        addConfig("ve_use_task_api", new ValuePkt(dataType, bool, r9, "ve_use_task_api"));
        addConfig("ve_fix_record_bgm_loop", new ValuePkt(dataType, bool, r9, "ve_fix_record_bgm_loop"));
        addConfig("ve_enable_record_bgm_loop_max_duration", new ValuePkt(dataType, bool, r9, "ve enable record bgm loop maxduration"));
        addConfig("ve_skip_record_end_key_frame", new ValuePkt(dataType, bool, r9, "Force key frame after skip record end"));
        addConfig("ve_enable_recorder_render_opt", new ValuePkt(dataType3, 0, r9, "enable ve recorder render unit optimization"));
        addConfig("ve_delay_jni", new ValuePkt(dataType, bool, r9, " delay some native registrations in JNI_OnLoad"));
        addConfig("ve_enable_resize_on_oneside", new ValuePkt(dataType, bool, r9, "ve enable resize on oneside"));
        addConfig("ve_enable_use_optimize_image", new ValuePkt(dataType, bool, r9, "ve_enable_use_optimize_image"));
        addConfig("ve_enable_optimize_dynamic_render", new ValuePkt(dataType, bool, r9, "enable optimize dynamic render"));
        addConfig("ve_remove_audioMixerUtils", new ValuePkt(dataType, bool, r9, "New functionality to replace AudioMixerUtils"));
        addConfig("ve_enable_camera_focus_mode_fps", new ValuePkt(dataType, bool2, r9, "enable camera focus mode fps"));
        addConfig("ve_fix_double_compiler_crash", new ValuePkt(dataType, bool2, r9, "ve_fix_double_compiler_crash"));
        addConfig("ve_enable_optimize_dynamic_render", new ValuePkt(dataType, bool, r9, "enable optimize dynamic render"));
        addConfig("veabtest_enable_remove_effect_deprecatingAPI", new ValuePkt(dataType, bool, r9, "enable effectsdk deprecating api removal"));
        addConfig("ve_enable_low_light_enhance", new ValuePkt(dataType, bool, r9, "enable low light enhancement algo"));
        addConfig("ve_low_light_enhance_algo_params", new ValuePkt(dataType2, "{\"algo_type\":1,\"intensity\":0.5}", r9, "low light enhance algo params: algo_type 1=YUV_WITH_DENOISE, 2=HSV; intensity default 0.5"));
        addConfig("ve_low_light_enable_fade_out_exit_enhance", new ValuePkt(dataType, bool2, r9, "fade the low light enhancement out over 300ms when it turns off; off drops it at once"));
        addConfig("enable_adjust_camera_fps_in_record", new ValuePkt(dataType, bool, r9, "Enable adjust camera fps in record."));
        addConfig("ve_camera_fps_op", new ValuePkt(dataType, bool, r9, "Adjust camera fps under low light condition."));
        addConfig("ve_restore_camera_fps_under_better_lighting", new ValuePkt(dataType, bool2, r9, "Restore camera fps range(from low light selection) when user is under better lighting condition."));
        addConfig("ve_low_light_camera_fps_lower_threshold", new ValuePkt(dataType3, 10, r9, "Lower fps threshold to trigger camera fps change. Goal is to avoid fps change for too low fps."));
        addConfig("ve_low_light_camera_fps_lower_bound_min", new ValuePkt(dataType3, 15, r9, "Min value(inclusive) to select low light fps range lower bound."));
        addConfig("ve_low_light_camera_fps_lower_bound_max", new ValuePkt(dataType3, 20, r9, "Max value(inclusive) to select low light fps range lower bound."));
        addConfig("ve_low_light_camera_fps_adjust_strategy", new ValuePkt(dataType3, 1, r9, "How we tell a low camera fps means darkness. 1: the fps itself. 2: the exposure duty cycle, which also switches the low light enhancement unit. 3: an fps ladder with raise gates, restore and rollback, which switches the low light enhancement unit on the exact frame the fps change lands. Other values work as 1. Needs ve_camera_fps_op."));
        addConfig("ve_low_light_camera_fps_allow_fixed_range", new ValuePkt(dataType, bool, r9, "Accept fixed fps ranges where upper equals lower. Off keeps legacy upper > lower."));
        addConfig("ve_camera_fps_callback_interval_ms", new ValuePkt(dataType3, 0, r9, "Milliseconds between onCameraFpsChanged callbacks. 0 keeps the per-refresh callback."));
        addConfig("ve_low_light_enable_sliding_check", new ValuePkt(dataType, bool, r9, "All strategies. Check on its own cadence (3 s after the first capture result, then every 1 s) over a 3 s sliding window of capture results. Off: check on onCameraFpsChanged with its avg fps and exposure."));
        addConfig("ve_low_light_camera_fps_max_adjust_gap", new ValuePkt(dataType4, Float.valueOf(5.0f), r9, "Largest gap between the current fps and the fps floor we move to. A bigger gap darkens the preview more."));
        addConfig("ve_low_light_duty_enter", new ValuePkt(dataType4, Float.valueOf(0.8f), r9, "Duty above which it counts as dark, so we may raise the fps floor."));
        Float fValueOf2 = Float.valueOf(0.5f);
        addConfig("ve_low_light_duty_exit", new ValuePkt(dataType4, fValueOf2, r9, "Duty below which it counts as bright, so we may restore the fps range."));
        addConfig("ve_low_light_enhance_min_fps_ratio", new ValuePkt(dataType4, Float.valueOf(1.23f), r9, "Smallest fpsFloor/currentFps worth compensating with the enhancement unit. 1.23 is a third of a stop."));
        addConfig("ve_low_light_enable_quality_probe_dims", new ValuePkt(dataType2, "", r9, "Quality probe around LLE. The i-th char is dim i, e.g. 110000000 = dims 1 and 2. Empty or all 0 is off."));
        addConfig("ve_low_light_quality_probe_debug_panel", new ValuePkt(dataType, bool, r9, "Offline debug panel only, keep off online. The quality probe also sends a snapshot every 500 ms and the per-frame list in each event."));
        addConfig("ve_low_light_fps_ladder", new ValuePkt(dataType2, "", r9, "V3. Rules by the current fps, e.g. [{\"fps\":[7,10],\"lower\":[10,12],\"intensity\":0.4}]. fps is [min,max), lower is the accepted range lower bound, intensity is optional and replaces the worked out one. The first matching rule wins. Empty: one rule from the threshold and lower bound keys, except with ve_low_light_v3_legacy_tier_by_v1, where the fps no rule covers runs V1."));
        addConfig("ve_low_light_v3_legacy_tier_by_v1", new ValuePkt(dataType, bool, r9, "V3. true: the fps the ladder doesn't cover runs the V1 code as is, so the legacy tier (lower_threshold to lower_bound_min) behaves as under strategy 1; the ladder runs V3. false: the legacy tier is one more V3 tier."));
        addConfig("ve_low_light_max_raise_count", new ValuePkt(dataType3, 1, r9, "V3. Most raises per preview session. A restore doesn't give one back."));
        addConfig("ve_low_light_raise_cooldown_ms", new ValuePkt(dataType3, 5000, r9, "V3. No raise within this many ms after a restore. 0 is off."));
        addConfig("ve_low_light_min_dwell_ms", new ValuePkt(dataType3, 3000, r9, "V3. No restore by lighting within this many ms after a raise. 0 is off."));
        addConfig("ve_low_light_effect_transient_ms", new ValuePkt(dataType3, 1000, r9, "V3. Don't raise within this many ms after a beauty, filter or sticker change. 0 is off."));
        addConfig("ve_low_light_rollback_min_render_ratio", new ValuePkt(dataType4, fValueOf2, r9, "V3. Restore and stop raising for the session when the render fps gained less than this part of the camera fps gain after a raise. 0 is off."));
        addConfig("ve_low_light_intensity_ev_scale", new ValuePkt(dataType4, fValueOf, r9, "V3. Device scale of the darkening a raise causes, which the LLE intensity is worked out from. How much of it AE gives back differs by device, so send this per device group."));
        addConfig("ve_low_light_max_loss_ev", new ValuePkt(dataType4, Float.valueOf(0.0f), r9, "V3. When the loss measured as LLE turns on (exposure x ISO) is above this many EV, restore the range on that frame and don't raise to it again in this process. <= 0 is off."));
        addConfig("ve_low_light_enable_intensity_curve", new ValuePkt(dataType, bool2, r9, "V3. On: LLE intensity = 0.9 * (1 - 2^(-2.34 * ev)), which brings the preview back without overshooting from about 1 EV on. Off: min(1, ev). A rule's own intensity is not affected."));
        addConfig("ve_fix_camera_set_capture_mode_order", new ValuePkt(dataType, bool, r9, "Fix mPhotoMode assignment order in TECameraServer.setCaptureMode."));
        addConfig("ve_fix_camera_preview_session_stats_reset", new ValuePkt(dataType, bool, r9, "gate: when ON, reset preview session camera stats at startPreview, skip legacy stopRecording() on first frame, seed FPS count=1 at first present, and lock SessionAverageCameraStatistics; OFF keeps legacy first-frame reset"));
        addConfig("ve_fix_bigSize_highFps_video_read", new ValuePkt(dataType, bool2, r9, "ve_fix_bigSize_highFps_video_read"));
        addConfig("ve_enable_swing_refactor_set_param", new ValuePkt(dataType, bool, r9, "ve enable swing refactor set param"));
        addConfig("ve_enable_rebuild_engine_opt", new ValuePkt(dataType, bool, r9, "ve enable rebuild engine opt"));
        addConfig("ve_fix_cleanbundle_in_audio_compile_graph", new ValuePkt(dataType, bool, r9, "ve_fix_cleanbundle_in_audio_compile_graph"));
        addConfig("ve_fixup_seek_ep_opt", new ValuePkt(dataType, bool, r9, "ve_fixup_seek_ep_opt"));
        addConfig("ve_reuse_reader_opt", new ValuePkt(dataType, bool, r9, "ve enable reuse reader opt"));
        addConfig("ve_fake_camera_sequence", new ValuePkt(dataType2, "", r9, "ve fake camera image sequence"));
        addConfig("ve_reverse_opt_hw_encode", new ValuePkt(dataType, bool, r9, "reverse hardware encode first optimization"));
        addConfig("ve_reverse_opt_sw_encode", new ValuePkt(dataType, bool, r9, "reverse software encode parameters optimization"));
        addConfig("ve_reverse_opt_storage", new ValuePkt(dataType, bool, r9, "reverse storage optimization"));
        addConfig("ve_play_range_opt", new ValuePkt(dataType, bool, r9, "opt play range [after speed] by void restarting engine"));
        addConfig("ve_mediainfo_opt", new ValuePkt(dataType, bool, r9, "ve enable mediainfo opt"));
        addConfig("ve_ep_reverse_opt_sw_encode", new ValuePkt(dataType, bool, r9, "ep reverse software encode parameters optimization"));
        addConfig("ve_enable_camera_gf", new ValuePkt(dataType, bool2, r9, "enable camera GF"));
        addConfig("ve_enable_camera_gf_effect_graph", new ValuePkt(dataType, bool, r9, "enable camera GF effect graph"));
        addConfig("ve_camera_gf_effect_graph_thread_setting", new ValuePkt(dataType3, 1, r9, "camera GF effect graph thread setting. See enum EffectGraphSetting"));
        addConfig("ve_camera_gf_effect_graph_thread_adaptive_config", new ValuePkt(dataType2, "", r9, "camera GF effect graph adaptive thread setting rules. fields enable/rules. each rule supports thread_setting plus score/cpu_core_count/little_core_count/mid_core_count/big_core_count/performance_core_count with suffix _lt/_lte/_eq/_gte/_gt"));
        addConfig("ve_fix_camera_preview_first_frame_callback", new ValuePkt(dataType, bool, r9, "fix first frame callback timing after updating frame size or camera facing"));
        addConfig("ve_opt_gf_destroy_thread", new ValuePkt(dataType3, -20, r9, "camera GF effect graph destroy thread nice value (-20=original, 0=normal, 19=lowest priority)"));
        addConfig("ve_opt_gf_scale_in_ve_thread", new ValuePkt(dataType, bool, r9, "camera GF effect graph scale in ve thread before effect graph preExecute"));
        addConfig("ve_opt_gf_source_node_lockfree", new ValuePkt(dataType, bool, r9, "camera GF SourceNode uses a lock-free fixed-capacity slot pool instead of mutex+map for per-frame ticket handoff"));
        addConfig("ve_opt_gf_scheduler_prepared_execution", new ValuePkt(dataType, bool, r9, "enable GF Scheduler PreparedExecution and DirectOutputSlot fast path; default off uses legacy Promise/Future"));
        addConfig("ve_enable_camera_render_independent_thread_gf", new ValuePkt(dataType, bool, r9, "enable camera render independent thread GF"));
        addConfig("ve_enable_frame_perf_tracker", new ValuePkt(dataType, bool2, r9, "enable per-frame stage perf tracker for GF preview"));
        addConfig("ve_frame_perf_tracker_startup_ms", new ValuePkt(dataType3, 3000, r9, "startup window ms for frame perf tracker phase classification"));
        addConfig("ve_enable_node_perf_tracker", new ValuePkt(dataType, bool, r9, "enable independent Node/GF V2 perf probes"));
        addConfig("ve_enable_telemetry", new ValuePkt(dataType, bool, r9, "master switch for GF recorder Gaia Telemetry system"));
        addConfig("ve_telemetry_config_json_str", new ValuePkt(dataType2, "", r9, "JSON string for GF recorder TelemetrySystem::TelemetryConfig init"));
        addConfig("ve_enable_async_set_android_surface", new ValuePkt(dataType, bool, r9, "enable async setSurface to fix android hang"));
        addConfig("ve_fix_async_set_android_surface_leak", new ValuePkt(dataType, bool, r9, "fix RenderLib window leak during async Android surface updates"));
        addConfig("ve_enable_graph_tracer", new ValuePkt(dataType3, 0, r9, "enable new performance tracer"));
        addConfig("ve_enable_reader_frame_taking_opt", new ValuePkt(dataType3, 0, r9, "ve_enable_reader_frame_taking_opt"));
        addConfig("ve_fix_editing_reader_taking_frame", new ValuePkt(dataType, bool, r9, "ve_fix_editing_reader_taking_frame"));
        addConfig("ve_taking_min_frame_for_playback", new ValuePkt(dataType, bool, r9, "ve_taking_min_frame_for_playback"));
        addConfig("ve_perf_editing_preview_opt", new ValuePkt(dataType3, 0, r9, "ve_perf_editing_preview_opt"));
        addConfig("ve_fix_gpu_resource_leak", new ValuePkt(dataType, bool, r9, "ve_fix_gpu_resource_leak"));
        addConfig("ve_fix_decode_type_android_for_test", new ValuePkt(dataType3, 0, r9, "ve_fix_decode_type_android_for_test"));
        addConfig("ve_cached_pipeline", new ValuePkt(dataType3, -1, r9, "ve_cached_pipeline"));
        addConfig("ve_audio_analyse_metric", new ValuePkt(dataType, bool, r9, "ve enable audio analyse"));
        addConfig("ve_fix_audio_play_crash", new ValuePkt(dataType, bool, r9, "fix audio play unit crash"));
        addConfig("ve_fix_audio_decode_thread_cleanup", new ValuePkt(dataType, bool, r9, "enable audio decode thread cleanup fix"));
        addConfig("ve_fix_audio_ag_effect_output_clip", new ValuePkt(dataType, bool, r9, "fix audio ag effect output clip"));
        addConfig("ve_fix_sticker_diff_sticker_tag", new ValuePkt(dataType, bool, r9, "fix set sticker crash"));
        addConfig("ve_fix_seek_with_frame_hdr2sdr", new ValuePkt(dataType, bool, r9, "fix seekwithframe hdr2sdr"));
        addConfig("ve_skip_clean_mediainfo_cache_after_compile", new ValuePkt(dataType, bool, r9, "skip clean mediainfo cache after compile"));
        addConfig("ve_fix_pin_timeout_error", new ValuePkt(dataType, bool, r9, "ve fix pin timeout error"));
        addConfig("ve_fix_continue_audio_split", new ValuePkt(dataType, bool, r9, "ve fix continue audio split"));
        addConfig("ve_fix_continue_audio_split_opt", new ValuePkt(dataType, bool, r9, "ve fix continue audio split opt"));
        addConfig("ve_try_fix_crash_when_close_and_switch_flash_mode", new ValuePkt(dataType, bool, r9, "try fix crash when close and switch flash mode"));
        addConfig("ve_fix_audio_high_frequency", new ValuePkt(dataType, bool, r9, "ve fix audio high frequency cut off"));
        addConfig("ve_optimize_custom_matting", new ValuePkt(dataType, bool, r9, "ve enable optimize custom matting"));
        addConfig("ve_read_specific_stream_opt", new ValuePkt(dataType, bool, r9, "ve read specific stream opt"));
        addConfig("ve_enable_audio_remux", new ValuePkt(dataType, bool, r9, "ve enable audio remux"));
        addConfig("ve_enable_audio_remux_use_demuxbin", new ValuePkt(dataType, bool, r9, "ve_enable_audio_remux_use_demuxbin"));
        addConfig("ve_fix_audio_remux", new ValuePkt(dataType, bool, r9, "ve fix audio remux"));
        addConfig("ve_enable_canvas_optimize", new ValuePkt(dataType, bool, r9, "ve_enable_canvas_optimize"));
        addConfig("ve_enable_canvas_optimize_v2", new ValuePkt(dataType, bool, r9, "ve_enable_canvas_optimize_v2"));
        addConfig("ve_enable_canvas_optimize_photo", new ValuePkt(dataType, bool, r9, "ve_enable_canvas_optimize_photo"));
        addConfig("ve_enable_canvas_ignore_size", new ValuePkt(dataType, bool, r9, "ve_enable_canvas_ignore_size"));
        addConfig("ve_enable_canvas_effect_skip_first_frame", new ValuePkt(dataType, bool, r9, "ve_enable_canvas_effect_skip_first_frame"));
        addConfig("ve_enable_decode_encode_fence", new ValuePkt(dataType, bool, r9, "ve enable decode encode fence"));
        addConfig("ve_fix_decode_render_opaque_race", new ValuePkt(dataType, bool, r9, "ve fix decode render opaque race"));
        addConfig("ve_applog_only_report_bussiness", new ValuePkt(dataType, bool, r9, "ve applog only report bussiness"));
        addConfig("ve_dynamic_resolution_enable_downgrade_drop_fps_threshold", new ValuePkt(dataType4, Float.valueOf(5.0f), r9, "dynamic resolution enable downgrade drop_fps threshold"));
        addConfig("ve_dynamic_resolution_restore_downgrade_drop_fps_threshold", new ValuePkt(dataType4, fValueOf2, r9, "dynamic resolution restore downgrade drop_fps threshold"));
        addConfig("ve_fix_image_file_exist", new ValuePkt(dataType, bool, r9, "ve fix image file exist issue"));
        addConfig("ve_enable_solidify_camera_user_config", new ValuePkt(dataType, bool, r9, "ve enable solidify camera user config"));
        addConfig("ve_fix_refreshCurrentFrame", new ValuePkt(dataType, bool, r9, "ve fix refreshCurrentFrame without last pipeline"));
        addConfig("ve_enable_media_info_log", new ValuePkt(dataType, bool, r9, "ve enable media info log"));
        addConfig("ve_enable_send_render_info_to_effect", new ValuePkt(dataType, bool, r9, "ve enable send render info to effect."));
        addConfig("ve_fix_network_callback_weakptr", new ValuePkt(dataType, bool, r9, "ve_fix_network_callback_weakptr"));
        addConfig("ve_fix_streaming_music_stuck_v2", new ValuePkt(dataType, bool, r9, "ve fix streaming music stuck v2"));
        addConfig("ve_fix_streaming_thread_create_crash", new ValuePkt(dataType, bool, r9, "ve_fix_streaming_thread_create_crash"));
        addConfig("ve_set_ttnet_buffer_size", new ValuePkt(dataType3, -1, r9, "ve_set_ttnet_buffer_size"));
        addConfig("ve_enable_streaming_params_isolation", new ValuePkt(dataType, bool, r9, "ve_enable_streaming_params_isolation"));
        addConfig("ve_fix_streaming_isolation_callback_lifetime", new ValuePkt(dataType, bool, r9, "ve_fix_streaming_isolation_callback_lifetime"));
        addConfig("ve_enable_streaming_priority_scheduler", new ValuePkt(dataType, bool, r9, "ve_enable_streaming_priority_scheduler"));
        addConfig("ve_enable_media_check_per_url_resort", new ValuePkt(dataType, bool, r9, "ve_enable_media_check_per_url_resort"));
        addConfig("ve_enable_streaming_request_quota", new ValuePkt(dataType, bool, r9, "ve_enable_streaming_request_quota"));
        addConfig("ve_enable_streaming_url_failover", new ValuePkt(dataType, bool, r9, "ve_enable_streaming_url_failover"));
        addConfig("ve_streaming_failover_threshold", new ValuePkt(dataType3, 1, r9, "ve_streaming_failover_threshold"));
        addConfig("ve_enable_driver_request_priority", new ValuePkt(dataType, bool, r9, "ve_enable_driver_request_priority"));
        addConfig("ve_streaming_read_early_exit", new ValuePkt(dataType, bool, r9, "ve_streaming_read_early_exit"));
        addConfig("ve_streaming_save_by_rename", new ValuePkt(dataType, bool, r9, "ve_streaming_save_by_rename"));
        addConfig("ve_streaming_incremental_meta", new ValuePkt(dataType, bool, r9, "ve_streaming_incremental_meta"));
        addConfig("ve_driver_small_request_window", new ValuePkt(dataType3, 262144, r9, "ve_driver_small_request_window"));
        addConfig("ve_driver_read_demand_max_window", new ValuePkt(dataType3, 1048576, r9, "ve_driver_read_demand_max_window"));
        addConfig("ve_driver_probe_request_window", new ValuePkt(dataType3, 1048576, r9, "ve_driver_probe_request_window"));
        addConfig("ve_driver_rangeseek_request_window", new ValuePkt(dataType3, 1048576, r9, "ve_driver_rangeseek_request_window"));
        addConfig("ve_driver_datafill_min_window", new ValuePkt(dataType3, 1048576, r9, "ve_driver_datafill_min_window"));
        addConfig("ve_driver_datafill_max_window", new ValuePkt(dataType3, 10485760, r9, "ve_driver_datafill_max_window"));
        addConfig("ve_driver_ttnet_request_type_boost", new ValuePkt(dataType3, 0, r9, "ve_driver_ttnet_request_type_boost"));
        addConfig("ve_driver_header_region_init_size", new ValuePkt(dataType3, 1048576, r9, "ve_driver_header_region_init_size"));
        addConfig("ve_driver_mp3_header_precise_parse", new ValuePkt(dataType, bool, r9, "ve_driver_mp3_header_precise_parse"));
        addConfig("ve_driver_mp3_vbr_probe_size", new ValuePkt(dataType3, 524288, r9, "ve_driver_mp3_vbr_probe_size"));
        addConfig("ve_enable_streaming_budget_adapt", new ValuePkt(dataType, bool, r9, "ve_enable_streaming_budget_adapt"));
        addConfig("ve_streaming_budget_offset_max_ratio", new ValuePkt(dataType4, fValueOf, r9, "ve_streaming_budget_offset_max_ratio"));
        addConfig("ve_streaming_budget_eval_interval_min_us", new ValuePkt(dataType3, 500000, r9, "ve_streaming_budget_eval_interval_min_us"));
        addConfig("ve_streaming_budget_eval_interval_max_us", new ValuePkt(dataType3, 30000000, r9, "ve_streaming_budget_eval_interval_max_us"));
        addConfig("ve_streaming_budget_eval_ema_alpha_q10", new ValuePkt(dataType3, 3, r9, "ve_streaming_budget_eval_ema_alpha_q10"));
        addConfig("ve_streaming_budget_eval_adaptive_watchdog", new ValuePkt(dataType, bool, r9, "ve_streaming_budget_eval_adaptive_watchdog"));
        addConfig("ve_streaming_media_check_concurrency", new ValuePkt(dataType3, 1, r9, "ve_streaming_media_check_concurrency"));
        addConfig("ve_streaming_pause_strategy", new ValuePkt(dataType3, 0, r9, "ve_streaming_pause_strategy"));
        addConfig("ve_fix_streaming_finished_io_out_of_lock", new ValuePkt(dataType, bool, r9, "ve_fix_streaming_finished_io_out_of_lock"));
        addConfig("ve_seekdone_and_render_callback_opt", new ValuePkt(dataType, bool, r9, "ve seekdone and render callback opt"));
        addConfig("ve_enable_callback_stuck_message", new ValuePkt(dataType, bool2, r9, "ve enable callback stuck message"));
        addConfig("editing_setdatasource_opt", new ValuePkt(dataType, bool, r9, "ve setdatasource opt"));
        addConfig("editing_setdatasource_opt_fix", new ValuePkt(dataType, bool, r9, "fix error in editing setdatasource opt"));
        addConfig("editing_setdatasource_opt_fix2", new ValuePkt(dataType, bool, r9, "gate VEConfigID_UseImageAllocator off in setdatasource opt path"));
        addConfig("editing_setdatasource_opt_fix3", new ValuePkt(dataType, bool, r9, "prepare after progressive render resource download in setdatasource opt path"));
        addConfig("editing_setdatasource_opt_skip_multi_photo", new ValuePkt(dataType, bool, r9, "editing setdatasource opt skipmulti photo"));
        addConfig("setdatasource_opt_ignore_editormode", new ValuePkt(dataType, bool, r9, "ve setDataSource opt ignore editormode"));
        addConfig("ve_media_check_time_out", new ValuePkt(dataType3, -1, r9, "ve media check time out"));
        addConfig("ve_media_check_max_retry", new ValuePkt(dataType3, -1, r9, "ve media check max retry"));
        addConfig("ve_enable_effect_msg_run_in_gl", new ValuePkt(dataType, bool, r9, "ve enable effect msg run in GL"));
        addConfig("ve_enable_recorder_destructor_sync", new ValuePkt(dataType, bool, r9, "ve enable recorder destructor sync"));
        addConfig("ve_streaming_connect_time_out", new ValuePkt(dataType3, -1, r9, "ve streaming connect time out"));
        addConfig("ve_ffmpeg_interrupt_time_out", new ValuePkt(dataType3, -1, r9, "ve ffmpeg interrupt time out"));
        addConfig("ve_streaming_read_time_out", new ValuePkt(dataType3, -1, r9, "ve streaming read time out"));
        addConfig("ve_streaming_handle_cache_read_failure", new ValuePkt(dataType, bool2, r9, "control whether HttpFileDriver handles streaming cache read failures"));
        addConfig("ve_streaming_cond_var_wait", new ValuePkt(dataType, bool, r9, "replace busy-wait sleep_for with condition_variable wait_for in HttpFileDriver"));
        addConfig("ve_streaming_cond_var_wait_timeout_us", new ValuePkt(dataType3, 100, r9, "condition_variable wait_for timeout in HttpFileDriver (us)"));
        addConfig("ve_start_with_params_timeout", new ValuePkt(dataType3, -1, r9, "ve_start_with_params_timeout"));
        addConfig("ve_enable_bmf_color_correction", new ValuePkt(dataType, bool, r9, "enable bmf color correction"));
        addConfig("ve_enable_watermark_bundle_removal", new ValuePkt(dataType, bool2, r9, "enable watermark bundle removal"));
        addConfig("ve_enable_streaming_log", new ValuePkt(dataType, bool, r9, "ve enable streaming log"));
        addConfig("ve_media_check_timeout_mode", new ValuePkt(dataType3, 0, r9, "ve media check timeout mode"));
        addConfig("ve_fix_recorder_bgm_loop_phase2", new ValuePkt(dataType, bool, r9, "ve fix recorder bgm loop phase2"));
        addConfig("ve_fix_set_safe_area", new ValuePkt(dataType, bool, r9, "ve_fix_set_safe_area"));
        addConfig("ve_fix_audio_track_crash", new ValuePkt(dataType, bool, r9, "ve fix audio track crash"));
        addConfig("ve_enable_audio_strategies", new ValuePkt(dataType, bool2, r9, "enable audio strategies"));
        addConfig("ve_enable_invalid_param_monitor", new ValuePkt(dataType, bool, r9, "enable invalid param monitor"));
        addConfig("ve_record_gl_fence_type", new ValuePkt(dataType3, 0, r9, "record GPU SyncObject type: 0-glFence; 1-eglFence; 2-glFinish"));
        addConfig("ve_opt_gf_egl_fence", new ValuePkt(dataType, bool, r9, "use EGL fence for GF input texture cross-thread sync (guards glWaitSync crash fix on MediaTek/PowerVR)"));
        addConfig("mock_effect_graph_gl_context_failure_for_test", new ValuePkt(dataType, bool, r9, "mock EffectGraph shared GL context creation failure for test"));
        addConfig("ve_fix_multi_thread_access", new ValuePkt(dataType, bool2, r9, "ve_fix_multi_thread_access"));
        addConfig("ve_camera_source_cache_count", new ValuePkt(dataType3, 1, r9, "camera_source_cache_count"));
        addConfig("ve_enable_camera_source_nonblock_frame", new ValuePkt(dataType, bool, r9, "camera source non-block frame opt"));
        addConfig("ve_recorder_driver_max_video_ticket_count", new ValuePkt(dataType3, 3, r9, "V2 RecorderDriver live camera video ticket watermark; screenshot tickets bypass"));
        addConfig("ve_recorder_enable_stage_ticket_limit", new ValuePkt(dataType, bool, r9, "Enable preview/record ticket admission limits"));
        addConfig("ve_recorder_stage_ticket_limits", new ValuePkt(dataType2, "", r9, "JSON array with one preview/record entry in [1,16], record >= preview; empty or invalid falls back to 16/16"));
        addConfig("ve_enable_switch_effect_direct_post", new ValuePkt(dataType, bool, r9, "Directly post an effect-switch sticker to EffectSDK instead of waiting for the GraphBuilder model-update path"));
        addConfig("ve_switch_effect_opt", new ValuePkt(dataType3, 0, r9, "Recorder effect-switch bitmask: bit 0 reserved, bit 1 drop stale frames, bit 2 block frames until SetSticker accepted, bit 3 unsafe update for the switch update only"));
        addConfig("ve_enable_switch_effect_tracking", new ValuePkt(dataType, bool, r9, "Enable effect-switch tracking in both VESDK and EffectSDK without changing optimization behavior"));
        addConfig("ve_fix_effect_graph_pre_init_config", new ValuePkt(dataType, bool, r9, "Fix EffectGraph data callback, makeup segmentation, and makeup background being dropped before subgraph init by applying them through InitConfig"));
        addConfig("ve_enable_recorder_effect_config_cache", new ValuePkt(dataType, bool, r9, "Cache only recorder setEffectConfig calls made before the engine thread exists"));
        addConfig("ve_switch_effect_drop_keep_processing", new ValuePkt(dataType3, 0, r9, "Max camera frames already in kProcessing kept by the effect-switch bit 1 drop, clamped to [0,3]; 0 is the original drop-everything behaviour"));
        addConfig("ve_camera_gf_enable_rps", new ValuePkt(dataType, bool, r9, "Camera GF RPS master switch; requires direct EffectSDK sticker post and GAEEP/AAEEP/GAEPP"));
        addConfig("ve_camera_gf_rps_algo_run_count", new ValuePkt(dataType3, 1, r9, "Camera GF RPS warm-up sequence: <= 1 runs Algo -> Render; >= 2 runs Algo -> Render -> Algo"));
        addConfig("ve_camera_gf_rps_enable_on_first_entry", new ValuePkt(dataType, bool2, r9, "Enable the Camera GF RPS window for the first sticker on an EffectSDK instance"));
        addConfig("ve_camera_gf_rps_fallback_camera_frame_count", new ValuePkt(dataType3, 15, r9, "Close a Camera GF RPS warm-up window after this many passthrough camera frames; <= 0 disables the fallback"));
        addConfig("ve_camera_gf_rps_enable_active_composer_value", new ValuePkt(dataType3, 0, r9, "Camera GF RPS Composer strength threshold as an integer percentage in [0,100]"));
        addConfig("ve_recorder_thread_group", new ValuePkt(dataType3, 0, r9, "V2 recorder executor topology: 0=GAGGG(fallback), 8=GAEEE, 16=GAEEP, 24=GAEPP, 32=AAEEE, 40=AAEEP; Camera always follows Graph"));
        addConfig("ve_audio_lazy_queue_boot_mask", new ValuePkt(dataType3, 0, r9, "Android recorder audio queues: bit0=Encode on record; bit1=Mic on audio prepare; other bits ignored"));
        addConfig("ve_enable_recorder_preview_pacing", new ValuePkt(dataType, bool, r9, "GAEEE/GAEEP/AAEEE/AAEEP adaptive content-clock preview pacing"));
        addConfig("ve_enable_recorder_effect_render_prewarm", new ValuePkt(dataType, bool, r9, "prewarm Effect render engine, device, and active Composer resources before the first Recorder preview frame"));
        addConfig("ve_enable_defer_switch_effect_during_first_frame", new ValuePkt(dataType, bool, r9, "V2 recorder: when cameraFirstFrameOptimize is enabled, defer non-empty sticker direct-post until the first Effect frame is rendered"));
        addConfig("ve_recorder_preview_pacing_hard_max_hold_ms", new ValuePkt(dataType3, 40, r9, "V2 recorder preview pacing max extra hold in ms"));
        addConfig("ve_recorder_preview_pacing_capacity", new ValuePkt(dataType3, 3, r9, "V2 recorder preview pacing ready FIFO capacity"));
        addConfig("ve_recorder_preview_pacing_min_samples", new ValuePkt(dataType3, 6, r9, "V2 recorder preview pacing minimum source gap samples"));
        addConfig("ve_enable_recorder_preview_pacing_adaptive_hold", new ValuePkt(dataType, bool, r9, "V2 recorder preview pacing adaptive hold switch"));
        addConfig("ve_recorder_preview_pacing_adaptive_config", new ValuePkt(dataType2, "", r9, "V2 recorder preview pacing adaptive hold JSON config"));
        addConfig("ve_recorder_thread_group_adaptive_config", new ValuePkt(dataType2, "", r9, "V2 recorder: JSON ByteBench score dynamic routing for ThreadGroupPlan ({adaptive_config, score, thread}); routes devices with ByteBench score < score or unready/missing score (<= 0) to thread; controls all devices when disable_32bit_extra_contexts is false, or 64-bit only when true"));
        addConfig("ve_recorder_thread_group_disable_32bit_extra_contexts", new ValuePkt(dataType, bool, r9, "V2 recorder: higher-priority 32-bit switch; when true, 32-bit apps are unconditionally locked to AAEEE(32); false (default) leaves 32-bit unrestricted"));
        addConfig("ve_enable_recorder_algorithm_scale_early_blit_adaptive", new ValuePkt(dataType, bool, r9, "GAEEE/GAEEP causal algorithm-scale fallback: off keeps default G EarlyBlit; on may latch to A-local after workload health observation"));
        addConfig("ve_recorder_algorithm_scale_service_difference_limit_us", new ValuePkt(dataType3, 25000, r9, "GAEEP algorithm-scale fallback pending-minus-ready service median threshold in microseconds; positive values clamped to [5000,200000]; -1 disables the fallback entirely; only read when the adaptive switch is on"));
        addConfig("ve_enable_graph_context_priority", new ValuePkt(dataType3, 0, r9, "V2 recorder EGL HIGH priority mask: 0x1 Graph/Camera, 0x2 Preview, 0x4 Algorithm, 0x8 EffectRender"));
        addConfig("ve_enable_preview_session_metrics", new ValuePkt(dataType, bool, r9, "enable report new fps metrics to distinguish steady and effect switch"));
        addConfig("ve_enable_recorder_preview_frame_interval_report", new ValuePkt(dataType, bool, r9, "enable aggregated Recorder preview draw-after interval AppLog reporting"));
        addConfig("ve_enable_camera_source_driver_saturation_drain_only", new ValuePkt(dataType, bool, r9, "skip processCameraFrame when Driver video queue is saturated"));
        addConfig("ve_camera_cache_policy", new ValuePkt(dataType3, 0, r9, "camera cache policy: 0-replace; 1-drop alternate; 2-adaptive"));
        addConfig("ve_camera_cache_stale_ms", new ValuePkt(dataType3, 66, r9, "camera cache adaptive policy: staleness threshold in ms"));
        addConfig("ve_voice_beauty_params", new ValuePkt(dataType2, "", r9, "ve voice beauty params"));
        addConfig("ve_streaming_sampling_rate", new ValuePkt(dataType4, Float.valueOf(0.001f), r9, "ve_streaming_sampling_rate"));
        addConfig("ve_fix_gf_preview_fps", new ValuePkt(dataType, bool2, r9, "fix gf preview fps"));
        addConfig("ve_fix_gf_recorder_preview_fps", new ValuePkt(dataType, bool2, r9, "fix gf recorder preview fps"));
        addConfig("ve_audio_ambient_detect_interval", new ValuePkt(dataType3, 500, r9, "ambient loudness detect interval"));
        addConfig("ve_enable_audio_bsr", new ValuePkt(dataType, bool, r9, "enable audio bsr"));
        addConfig("ve_fix_video_processor_msg_lost", new ValuePkt(dataType, bool, r9, "fix video processor msg lost"));
        addConfig("ve_fix_gf_controller_video_stop", new ValuePkt(dataType, bool, r9, "fix gf controller video stop"));
        addConfig("ve_fix_gf_controller_audio_stop", new ValuePkt(dataType, bool, r9, "fix gf controller audio stop"));
        addConfig("ve_enable_effect_video_player", new ValuePkt(dataType, bool2, r9, "enable effect video Player"));
        addConfig("ve_compile_stuck_local_test", new ValuePkt(dataType2, "", r9, "ve_compile_stuck_local_test"));
        addConfig("ve_add_effect_impl_guard", new ValuePkt(dataType, bool, r9, "enable effectImpl guard in EFFECTWRAPPER_HANDLER"));
        addConfig("ve_enable_gf_global_gl_queue", new ValuePkt(dataType, bool, r9, "enable gf global gl queue"));
        addConfig("ve_fix_gf_audio_decode_crash", new ValuePkt(dataType, bool, r9, "fix gf audio decode crash"));
        addConfig("ve_enable_gf_make_current", new ValuePkt(dataType, bool, r9, "enable gf make current"));
        addConfig("ve_fix_gbu_graph_media_context", new ValuePkt(dataType, bool, r9, "fix gbu recorder graph media context"));
        addConfig("ve_fix_camera_source_destroy", new ValuePkt(dataType, bool, r9, "fix camera source destroy"));
        addConfig("veabtest_enable_text_template_optimization", new ValuePkt(dataType, bool, r9, "enable text template optimization"));
        addConfig("ve_enable_new_text_template_opt", new ValuePkt(dataType, bool, r9, "gate: route updateNewTextTemplateClip to the updateNewTextTemplateClip3 path when ON"));
        addConfig("ve_fix_camera_source_discard", new ValuePkt(dataType, bool, r9, "fix camera source discard"));
        addConfig("ve_fix_texture_holder_destroy_race", new ValuePkt(dataType, bool, r9, "guard TextureHolder SurfaceTexture setter, reconstruction, timestamp and destroy races"));
        addConfig("ve_fix_texture_holder_timestamp_race", new ValuePkt(dataType, bool, r9, "fix TextureHolder getTimestamp race with onDestroy"));
        addConfig("ve_fix_recorder_destroy_crash", new ValuePkt(dataType, bool, r9, "skip initial empty effect unload filter creation and unbind VEEffect message listener before native recorder teardown"));
        addConfig("ve_fix_camera_source_evict_lock_order", new ValuePkt(dataType, bool, r9, "fix camera source frame cache evict lock order"));
        addConfig("ve_fix_ticket_listener_lock_order", new ValuePkt(dataType, bool, r9, "fix ticket listener dispatch lock order"));
        addConfig("ve_fix_effect_detect_callback_state_restore", new ValuePkt(dataType, bool, r9, "restore detect callback state after Effect instance recreation"));
        addConfig("ve_opt_empty_face_result_copy", new ValuePkt(dataType, bool, r9, "avoid copying full face results when no face is detected"));
        addConfig("ve_fix_gf_screenshot_with_rendered_frame", new ValuePkt(dataType, bool, r9, "fix gf screenshot with rendered frame"));
        addConfig("ve_fix_gf_driver_stop_race_condition", new ValuePkt(dataType, bool, r9, "fix gf driver stop race condition"));
        addConfig("ve_fix_gf_output_ticket_discard", new ValuePkt(dataType, bool, r9, "fix gf output ticket discard"));
        addConfig("ve_enable_graph_processor", new ValuePkt(dataType, bool, r9, "enable graph processor"));
        addConfig("ve_enable_recorder_audio_start_tolerance", new ValuePkt(dataType, bool, r9, "Allow recorder start on increasing audio/video clock difference and clamp negative audio time; latched per recorder instance"));
        addConfig("ve_enable_recorder_camera_acquire_ready_first", new ValuePkt(dataType, bool, r9, "Run ready Graph work before acquiring a camera frame"));
        addConfig("ve_fix_recorder_preview_frag_start_on_first_present", new ValuePkt(dataType, bool, r9, "V2 recorder: start recording preview FPS fragment on first RecordVideoTicket(kStart) present; off keeps prepareEncoder markFragFps"));
        addConfig("ve_enable_recorder_skip_early_blit_when_shares_algo", new ValuePkt(dataType, bool, r9, "V2 recorder: skip PreEffect early-blit when Graph shares EffectAlgo executor; off keeps early-blit on AAEEE/AAEEP"));
        addConfig("ve_fix_preview_read_sync", new ValuePkt(dataType, bool, r9, "V2 recorder: protect effect output textures with GP read sync until cross-context GPU read completes"));
        addConfig("ve_fix_camera_frame_builder_cpu_oom", new ValuePkt(dataType, bool, r9, "V2 recorder: allocate CameraFrameBuilder CPU plane buffers with std::nothrow and drop frame on OOM; off keeps legacy throwing allocation"));
        addConfig("ve_enable_recorder_session_executor_lease", new ValuePkt(dataType, bool, r9, "V2 recorder: reuse ThreadGroup session keep-alive ExecutorLease for Camera/Preview external GL runners; off preserves per-task lease"));
        addConfig("ve_enable_recorder_lazy_temp_preview", new ValuePkt(dataType, bool, r9, "V2 recorder: under AAEEE/GAEEE with lazy effect init and OES direct preview enabled, host initial OES preview on temporary VEGF-PreviewTmp and hand over to VEGF-EffectRdr after first effect warmup"));
        addConfig("ve_enable_recorder_shoot_same_async_prewarm", new ValuePkt(dataType, bool, r9, "V2 recorder: under AAEEE/GAEEE when head-frame Effect bypass is active, independently run async Effect init/prewarm on VEGF-EffectRdr while temporary VEGF-PreviewTmp presents OES direct preview without requiring lazy effect init"));
        addConfig("ve_fix_recorder_post_on_render_thread_deadlock", new ValuePkt(dataType, bool, r9, "V2 recorder: dispatch RecorderControllerRefactor::postOnRenderThread asynchronously on GLProcessQueue with mutex and generation guards to break the 3-thread AB-BA deadlock with onOpenGLDestroy; off preserves legacy synchronous behavior"));
        addConfig("ve_enable_camera_scale_batch_submit", new ValuePkt(dataType, bool, r9, "Batch Camera OES transform and native algorithm Scale submissions; off preserves the original flush and input release order"));
        addConfig("ve_opt_gp_redundant_fence", new ValuePkt(dataType, bool, r9, "Eliminate redundant GraphProcessor EGLSync/glFlush and same-context server waits under AAEEE/GAEEE, and under AAEEP/GAEEP when fix_preview_read_sync is on"));
        addConfig("ve_enable_recorder_stop_wav_after_video", new ValuePkt(dataType, bool, r9, "Defer separate WAV stop until the video writer completes"));
        addConfig("ve_enable_gp_animate_images_async", new ValuePkt(dataType, bool, r9, "Enable asynchronous multi-image submission on the Recorder queue for GraphProcessor"));
        addConfig("ve_preserve_preview_config_on_record_context_reset", new ValuePkt(dataType, bool2, r9, "Preserve recorderConfig effectParam and graphType in setBundle(RecordContext) so resetResManager()/reset() does not wipe PreviewSetting"));
        addConfig("ve_enable_graph_processor_input_read_sync", new ValuePkt(dataType, bool, r9, "Protect GraphProcessor input textures from premature reuse"));
        addConfig("ve_graph_processor_gl_fence_type", new ValuePkt(dataType3, 0, r9, "GraphProcessor-only GPU fence type: 0 GLFence, 1 EGLFence, 2 GLFinish"));
        addConfig("ve_fix_compile_drop", new ValuePkt(dataType, bool, r9, "align GF CompileOutput frame drop behavior with the legacy recorder architecture"));
        addConfig("ve_fix_recorder_skip_record_stats", new ValuePkt(dataType, bool, r9, "align GraphProcessor skipRecord lag and write FPS with Legacy and reset empty-segment statistics"));
        addConfig("ve_fix_recorder_effect_first_frame_once", new ValuePkt(dataType, bool, r9, "report Graph effect first frame once per recorder across preview rebuilds"));
        addConfig("ve_enable_video_player_seek_timeout", new ValuePkt(dataType, bool, r9, "enable 200ms VEVideoPlayer seek timeout; off preserves the legacy unbounded seek wait"));
        addConfig("ve_fix_recorder_refactor_release_gpu_resources_anr", new ValuePkt(dataType, bool, r9, "skip RecorderRefactor root-context framebuffer cache cleanup while preserving the async completion callback"));
        addConfig("ve_enable_recorder_segment_frame_time_direct_read", new ValuePkt(dataType, bool, r9, "Graph recorder: direct CurMediaTime/CurStartTime/SegmentFrameTime/RealSegmentFrameTime reads and progress publication before callbacks; latched per recorder instance"));
        addConfig("ve_enable_enigma_output_refactor", new ValuePkt(dataType, bool, r9, "enable enigma output refactor"));
        addConfig("ve_enable_enigma_scan_output_independent_thread", new ValuePkt(dataType, bool, r9, "enable enigma scan output independent thread"));
        addConfig("ve_fix_streaming_media_check_contract", new ValuePkt(dataType, bool, r9, "ve_fix_streaming_media_check_contract"));
        addConfig("ve_fix_screenshot_no_queue", new ValuePkt(dataType, bool, r9, "fix screenshot no queue"));
        addConfig("ve_fix_gf_stop_preview_record_race", new ValuePkt(dataType, bool, r9, "enable gf driver stop race condition"));
        addConfig("ve_enable_lazy_jni_load", new ValuePkt(dataType, bool, r9, "enable lazy jni load for codec and veimage modules"));
        addConfig("ve_enable_nle_media_public_callback_jni_guard", new ValuePkt(dataType, bool, r9, "guard NLEMediaPublic callback JNI exceptions and reference lifecycle"));
        addConfig("ve_enable_texture_pool_refactor", new ValuePkt(dataType3, 0, r9, "enable texture pool refactor"));
        addConfig("ve_global_texture_pool_size", new ValuePkt(dataType3, 90, r9, "global texture pool size for frame buffer cache manager"));
        addConfig("ve_fix_avcodec_open_thread_lock", new ValuePkt(dataType, bool, r9, "fix avcodec_open2 crash caused by concurrent thread access without lock manager"));
        addConfig("ve_fix_v2_hw_encode_fail_callback", new ValuePkt(dataType, bool, r9, "fix v2 recorder dropping TE_MSG_RECORD_HW_ENCODE_FAIL by aligning msg.what with V1"));
        addConfig("ve_callback_cleanup_drawafter_removed", new ValuePkt(dataType, bool, r9, "gate: skip recorder PreviewOutput draw-after emission in pushVideoTicket when ON"));
        addConfig("ve_callback_recorder_async", new ValuePkt(dataType, bool, r9, "gate: deliver recorder callbacks asynchronously on VE-RecorderMsgCallbackController when ON"));
        addConfig("ve_callback_recorder_client_copy", new ValuePkt(dataType, bool, r9, "gate: TERecorderCallBackClient fans out over a locked snapshot copy (thread-safe) when ON"));
        addConfig("ve_fix_gf_first_frame_avg_fps_reset", new ValuePkt(dataType, bool, r9, "gate: when ON, reset avgFps stats on each first-frame event in callbackFirstFrame; OFF preserves old behavior"));
        addConfig("ve_enable_log_limit_every_log", new ValuePkt(dataType, bool2, r9, "enable IESMMLog*Every rate-limited logs; false means skip these logs before entering limiter core"));
        addConfig("ve_enable_debug_log_pre_format_filter", new ValuePkt(dataType, bool, r9, "skip fmt formatting for disabled C++ Debug logs when enabled; off preserves the legacy formatting path"));
        addConfig("ve_fix_adjacent_non_tc_tc_transition", new ValuePkt(dataType, bool, r9, "fix adjacent non-TimeChange overlap and TimeChange overlap transition timeline gap"));
        addConfig("ve_video_key_frame_opt", new ValuePkt(dataType, bool2, r9, "keyframe-only compile & keyframe-based face detection; off keeps online behavior"));
        addConfig("ve_enable_new_textTemplate_upload_for_app", new ValuePkt(dataType, bool, r9, "gate new text template child text-animation serialization (outbound/upload template JSON); off keeps pre-animation output"));
        addConfig("ve_enable_frame_ab_read_cache", new ValuePkt(dataType, bool, r9, "gate: when ON, per-frame decode/encode/camera/render paths read their AB values once at setup and reuse the cached fields; off keeps the per-frame getValue calls"));
        addConfig("ve_enable_pts_gap_tracker", new ValuePkt(dataType, bool2, r9, "collect PTS gap statistics during compile"));
        addConfig("ve_fix_decode_new_image_wait_retry", new ValuePkt(dataType, bool, r9, "gate: when ON, retry AwaitNewImage once after a 500ms SurfaceTexture wait timeout to recover the frame instead of dropping it (-103); off keeps the legacy single-wait drop"));
        addConfig("ve_fix_compile_eof_frame_duration", new ValuePkt(dataType, bool, r9, "gate: when ON, cap last-frame duration at clip switch to one frame step and repeat last frame to seqOut (native ve::config, must match configs.csv); off keeps legacy whole-remaining duration on one frame"));
        addConfig("ve_fix_compile_bypts_max_gap", new ValuePkt(dataType, bool, r9, "gate: when ON, repeat current frame to fill in-clip source gaps over 2x average frame duration on constant-speed clips (native ve::config, must match configs.csv); off keeps legacy uncapped passthrough"));
        addConfig("ve_fix_concat_clip_duration_offset", new ValuePkt(dataType, bool, r9, "gate: when ON, ConcatWithMetadata uses actual written media end (maxPts) as segment offset instead of container duration (native ve::config, must match configs.csv); off keeps legacy container-duration offset"));
        addConfig("ve_enable_lazy_output_thread_boot", new ValuePkt(dataType, bool, r9, "defer GF output GL thread creation (VE-RecEncodeRender, VE-cameraScreenshotQueue) until first use"));
        addConfig("ve_enable_curve_speed_safe_fallback", new ValuePkt(dataType, bool, r9, "gate: when ON, skip invalid curve-speed sequence points and return 1.0 as the curve-speed ratio fallback; off keeps legacy 0 and no point validation"));
        addConfig("ve_enable_nle_model_downloader_lazy_executor", new ValuePkt(dataType, bool, r9, "lazily create DefaultExecutor in NLEModelDownloader on first fetch instead of constructor on Android; off preserves eager creation"));
        addConfig("ve_nle_model_downloader_thread_count", new ValuePkt(dataType3, 10, r9, "worker thread count for NLEModelDownloader DefaultExecutor on Android; default 10 preserves legacy behavior"));
        addConfig("ve_enable_uri_convert_version_opt", new ValuePkt(dataType, bool, r9, "query MediaStore version once per uri conversion"));
        addConfig("ve_enable_async_force_close_camera", new ValuePkt(dataType, bool, r9, "force close camera off main thread in check-close task"));
        addConfig("ve_enable_uri_convert_android_r_plus", new ValuePkt(dataType, bool, r9, "convert content URI to file path on Android 11+ when readable via access(R_OK); fall back to original URI otherwise"));
        addConfig("ve_enable_audio_recorder_dedicated_read_thread", new ValuePkt(dataType, bool, r9, "run VEAudioRecorder AudioRecord.read on a dedicated thread"));
        addConfig("ve_enable_editor_simple_render", new ValuePkt(dataType, bool, r9, "ve_enable_editor_simple_render"));
        addConfig("ve_enable_editor_simple_render_scale_canvas_only", new ValuePkt(dataType, bool, r9, "ve_enable_editor_simple_render_scale_canvas_only"));
        addConfig("ve_enable_livephoto_lazy_swing_init", new ValuePkt(dataType, bool, r9, "defer TESwingProcessUnit AMGSwingManager initialization until the transition window during LivePhoto playback"));
        addConfig("ve_enable_hevc_decoder_reuse", new ValuePkt(dataType, bool, r9, "allow reusing hardware video decoder across HEVC / ByteVC1 clips"));
        addConfig("ve_enable_audio_sles_async_clean", new ValuePkt(dataType, bool, r9, "dispatch TEAudioSLESPlayUnit::clean asynchronously on the audio unit thread"));
        addConfig("ve_enable_skip_silent_audio_pipeline", new ValuePkt(dataType, bool, r9, "disable preview audio pipeline when NLEModel has no enabled audio tracks or audio-enabled video slots"));
        addConfig("ve_enable_preview_image_decode_cap_fix", new ValuePkt(dataType, bool, r9, "apply ENGINE_PARAM_MAX_VIDEO_WIDTH/HEIGHT to TEOpenGLImageFrameAllocator in TEEditorGraph::updateResourceRes during preview"));
        initByteBench();
        if (mIsLocalTest || !mEnableReadFromABManager) {
            addConfigsFromEffect();
            addConfigsFromCamera();
            mAbJson = null;
            mAbset = null;
            mIsConfigCenterInitialized = true;
        }
    }

    public static boolean isConfigCenterInitialized() {
        return mIsConfigCenterInitialized;
    }

    public static boolean isFullReleaseControlKey(String str) {
        return "full_release_ab_governance".equals(str) || "full_release_ab_governance_bypass_keys".equals(str);
    }

    public static void setEnablePreloadSo(boolean z) {
        enablePreloadSo = z;
    }

    public static void setEnableReadABFromABManager(boolean z) {
        mEnableReadFromABManager = z;
    }

    public static void setEnableReadABFromJava(boolean z) {
        mEnableReadFromVEJava = z;
    }

    public static void setExcludedEffectLicenses(Set<String> set) {
        sExcludedEffectLicenses = set;
    }

    public static void setIsLocalTest(boolean z) {
        mIsLocalTest = z;
        VEGetABManager.setLocalTest(z);
    }

    private void updateEffectConfig(String str, ValuePkt valuePkt) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (valuePkt.getABType() != 0HzP.FOREFFECT) {
            return;
        }
        try {
            Method declaredMethod = Class.forName("com.ss.android.vesdk.runtime.VEEffectConfig").getDeclaredMethod("setABConfigValue", String.class, Object.class, Integer.TYPE);
            int i = 18Rp.LIZ[valuePkt.getDataType().ordinal()];
            if (i == 1) {
                declaredMethod.invoke(null, str, valuePkt.getValue(), 0);
                return;
            }
            if (i == 2) {
                declaredMethod.invoke(null, str, valuePkt.getValue(), 3);
                return;
            }
            if (i == 3) {
                declaredMethod.invoke(null, str, valuePkt.getValue(), 2);
            } else if (i == 4 || i == 5) {
                declaredMethod.invoke(null, str, valuePkt.getValue(), 1);
            }
        } catch (Exception unused) {
        }
    }

    public int addConfig(String str, ValuePkt valuePkt) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Set<String> set;
        n nVar;
        if (this.sConfigs.containsKey(str)) {
            return -100;
        }
        if (mEnableReadFromVEJava && (nVar = mAbJson) != null && !nVar.LJJIJIL(str)) {
            return -100;
        }
        if (mEnableReadFromVEJava && (set = mAbset) != null && !set.contains(str)) {
            return -100;
        }
        setValue(str, valuePkt);
        return 0;
    }

    public void clear() {
        this.sConfigs.clear();
    }

    public boolean enableByteBench() {
        if (this.enableByteBench) {
            return true;
        }
        boolean booleanValue = VEGetABManager.getBooleanValue("ve_enable_bytebench", false, false);
        this.enableByteBench = booleanValue;
        return booleanValue;
    }

    public String exportRecordToJson() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ValuePkt> entry : this.sConfigs.entrySet()) {
            if (!entry.getValue().getABType().equals(0HzP.FOREFFECT) && (entry.getKey().contains("camera") || entry.getKey().contains("record") || entry.getKey().equals("use_open_gl_three") || entry.getKey().equals("frame_rate_strategy") || entry.getKey().equals("video_duration_opt") || entry.getKey().equals("ve_enable_wide_fov_for_samsung"))) {
                jSONObject.put(entry.getKey(), entry.getValue().value);
            }
        }
        return 00fM.I3(jSONObject);
    }

    public String exportToJson() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (Map.Entry<String, ValuePkt> entry : this.sConfigs.entrySet()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("key", entry.getKey());
                if (entry.getValue() != null) {
                    jSONObject.put("description", entry.getValue().description);
                    jSONObject.put("dataType", entry.getValue().dataType);
                    jSONObject.put("value", entry.getValue().value);
                    jSONObject.put("configType", entry.getValue().configType);
                }
                jSONArray.put(jSONObject);
            } catch (JSONException unused) {
                return "";
            }
        }
        return jSONArray.toString();
    }

    public Map<String, ValuePkt> getConfigs() {
        return this.sConfigs;
    }

    public float getValue(String str, float f) {
        010a r1;
        010a r12;
        ValuePkt valuePkt;
        if (!mEnableReadFromABManager) {
            ValuePkt valuePkt2 = this.sConfigs.get(str);
            return (((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() && (r1 = 013b.LIZJ().LIZ()) != null && r1.LIZ(str)) ? r1.LIZIZ(f, str) : (valuePkt2 == null || valuePkt2.getValue() == null) ? f : ((Float) valuePkt2.getValue()).floatValue();
        }
        ValuePkt valuePkt3 = this.sConfigs.get(str);
        float fFloatValue = (valuePkt3 == null || valuePkt3.getValue() == null) ? f : ((Float) valuePkt3.getValue()).floatValue();
        if (!mIsLocalTest && (valuePkt = this.sCahceConfigs.get(str)) != null && valuePkt.getValue() != null) {
            return ((Float) valuePkt.getValue()).floatValue();
        }
        if (enableByteBench() && (r12 = 013b.LIZJ().LIZ()) != null && r12.LIZ(str)) {
            float fLIZIZ = r12.LIZIZ(f, str);
            this.sCahceConfigs.put(str, new ValuePkt(DataType.FLOAT, Float.valueOf(fLIZIZ), 0I2Y.CONFIG_TYPE_AB, ""));
            return fLIZIZ;
        }
        float floatValue = VEGetABManager.getFloatValue(str, fFloatValue, false);
        this.sCahceConfigs.put(str, new ValuePkt(DataType.FLOAT, Float.valueOf(floatValue), 0I2Y.CONFIG_TYPE_AB, ""));
        return floatValue;
    }

    public int getValue(String str, int i) {
        010a r1;
        010a r12;
        ValuePkt valuePkt;
        Object objLIZ = 0Kvb.LIZ(str, 0Kvi.LLJJIJI);
        if (objLIZ != null) {
            return ((Integer) objLIZ).intValue();
        }
        if (!mEnableReadFromABManager) {
            ValuePkt valuePkt2 = this.sConfigs.get(str);
            return (((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() && (r1 = 013b.LIZJ().LIZ()) != null && r1.LIZ(str)) ? r1.LJII(i, str) : (valuePkt2 == null || valuePkt2.getValue() == null) ? i : ((Integer) valuePkt2.getValue()).intValue();
        }
        ValuePkt valuePkt3 = this.sConfigs.get(str);
        int iIntValue = (valuePkt3 == null || valuePkt3.getValue() == null) ? i : ((Integer) valuePkt3.getValue()).intValue();
        if (!mIsLocalTest && (valuePkt = this.sCahceConfigs.get(str)) != null && valuePkt.getValue() != null) {
            return ((Integer) valuePkt.getValue()).intValue();
        }
        if (enableByteBench() && (r12 = 013b.LIZJ().LIZ()) != null && r12.LIZ(str)) {
            int iLJII = r12.LJII(i, str);
            this.sCahceConfigs.put(str, new ValuePkt(DataType.INTEGER, Integer.valueOf(iLJII), 0I2Y.CONFIG_TYPE_AB, ""));
            return iLJII;
        }
        int intValue = VEGetABManager.getIntValue(str, iIntValue, false);
        this.sCahceConfigs.put(str, new ValuePkt(DataType.INTEGER, Integer.valueOf(intValue), 0I2Y.CONFIG_TYPE_AB, ""));
        return intValue;
    }

    public long getValue(String str, long j) {
        010a r1;
        ValuePkt valuePkt = this.sConfigs.get(str);
        return (((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() && (r1 = 013b.LIZJ().LIZ()) != null && r1.LIZ(str)) ? r1.LJIIIIZZ(j, str) : (valuePkt == null || valuePkt.getValue() == null) ? j : ((Long) valuePkt.getValue()).longValue();
    }

    public ValuePkt getValue(String str) {
        010a r0;
        ValuePkt fullReleaseOverridePacket;
        ValuePkt valuePkt = this.sConfigs.get(str);
        if (valuePkt != null && (fullReleaseOverridePacket = getFullReleaseOverridePacket(str, valuePkt.dataType)) != null) {
            return fullReleaseOverridePacket;
        }
        if (!((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() || (r0 = 013b.LIZJ().LIZ()) == null || !r0.LIZ(str)) {
            return valuePkt;
        }
        int i = 18Rp.LIZ[valuePkt.dataType.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? new ValuePkt(DataType.BOOLEAN, Integer.valueOf(getValue(str, 0)), 0I2Y.CONFIG_TYPE_AB, "") : valuePkt : new ValuePkt(DataType.BOOLEAN, Long.valueOf(getValue(str, 0)), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, Float.valueOf(getValue(str, 0.0f)), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, getValue(str, ""), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(getValue(str, false).booleanValue()), 0I2Y.CONFIG_TYPE_AB, "");
    }

    public ValuePkt getValue(String str, DataType dataType, Object obj) {
        010a r0;
        ValuePkt fullReleaseOverridePacket = getFullReleaseOverridePacket(str, dataType);
        if (fullReleaseOverridePacket != null) {
            return fullReleaseOverridePacket;
        }
        if (!mEnableReadFromABManager) {
            ValuePkt valuePkt = this.sConfigs.get(str);
            if (!((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() || (r0 = 013b.LIZJ().LIZ()) == null || !r0.LIZ(str)) {
                return valuePkt;
            }
            int i = 18Rp.LIZ[valuePkt.dataType.ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? new ValuePkt(DataType.BOOLEAN, Integer.valueOf(getValue(str, 0)), 0I2Y.CONFIG_TYPE_AB, "") : valuePkt : new ValuePkt(DataType.BOOLEAN, Long.valueOf(getValue(str, 0)), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, Float.valueOf(getValue(str, 0.0f)), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, getValue(str, ""), 0I2Y.CONFIG_TYPE_AB, "") : new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(getValue(str, false).booleanValue()), 0I2Y.CONFIG_TYPE_AB, "");
        }
        int i2 = 18Rp.LIZ[dataType.ordinal()];
        if (i2 == 1) {
            return new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(getValue(str, ((Boolean) obj).booleanValue()).booleanValue()), 0I2Y.CONFIG_TYPE_AB, "");
        }
        if (i2 == 2) {
            return new ValuePkt(DataType.STRING, getValue(str, (String) obj), 0I2Y.CONFIG_TYPE_AB, "");
        }
        if (i2 == 3) {
            return new ValuePkt(DataType.FLOAT, Float.valueOf(getValue(str, ((Float) obj).floatValue())), 0I2Y.CONFIG_TYPE_AB, "");
        }
        if (i2 == 4) {
            return new ValuePkt(DataType.LONG, Long.valueOf(getValue(str, ((Long) obj).longValue())), 0I2Y.CONFIG_TYPE_AB, "");
        }
        if (i2 != 5) {
            return null;
        }
        return new ValuePkt(DataType.INTEGER, Integer.valueOf(getValue(str, ((Integer) obj).intValue())), 0I2Y.CONFIG_TYPE_AB, "");
    }

    public Boolean getValue(String str, boolean z) {
        010a r1;
        010a r12;
        ValuePkt valuePkt;
        Object objLIZ = 0Kvb.LIZ(str, 0Kvi.LL);
        if (objLIZ != null) {
            return (Boolean) objLIZ;
        }
        if (!mEnableReadFromABManager) {
            ValuePkt valuePkt2 = this.sConfigs.get(str);
            return (((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() && (r1 = 013b.LIZJ().LIZ()) != null && r1.LIZ(str)) ? Boolean.valueOf(r1.LJIIJ(str, z)) : (valuePkt2 == null || valuePkt2.getValue() == null) ? Boolean.valueOf(z) : (Boolean) valuePkt2.getValue();
        }
        ValuePkt valuePkt3 = this.sConfigs.get(str);
        boolean zBooleanValue = (valuePkt3 == null || valuePkt3.getValue() == null) ? z : ((Boolean) valuePkt3.getValue()).booleanValue();
        if (!mIsLocalTest && (valuePkt = this.sCahceConfigs.get(str)) != null && valuePkt.getValue() != null) {
            return (Boolean) valuePkt.getValue();
        }
        if (enableByteBench() && (r12 = 013b.LIZJ().LIZ()) != null && r12.LIZ(str)) {
            boolean zLJIIJ = r12.LJIIJ(str, z);
            this.sCahceConfigs.put(str, new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(zLJIIJ), 0I2Y.CONFIG_TYPE_AB, ""));
            return Boolean.valueOf(zLJIIJ);
        }
        boolean booleanValue = VEGetABManager.getBooleanValue(str, zBooleanValue, false);
        this.sCahceConfigs.put(str, new ValuePkt(DataType.BOOLEAN, Boolean.valueOf(booleanValue), 0I2Y.CONFIG_TYPE_AB, ""));
        return Boolean.valueOf(booleanValue);
    }

    public String getValue(String str, String str2) {
        010a r1;
        010a r12;
        ValuePkt valuePkt;
        Object objLIZ = 0Kvb.LIZ(str, 0Kvi.LLJJIJIIJIL);
        if (objLIZ != null) {
            return (String) objLIZ;
        }
        if (!mEnableReadFromABManager) {
            ValuePkt valuePkt2 = this.sConfigs.get(str);
            return (((Boolean) this.sConfigs.get("ve_enable_bytebench").getValue()).booleanValue() && (r1 = 013b.LIZJ().LIZ()) != null && r1.LIZ(str)) ? r1.LJ(str, str2) : (valuePkt2 == null || valuePkt2.getValue() == null) ? str2 : (String) valuePkt2.getValue();
        }
        ValuePkt valuePkt3 = this.sConfigs.get(str);
        String str3 = (valuePkt3 == null || valuePkt3.getValue() == null) ? str2 : (String) valuePkt3.getValue();
        if (!mIsLocalTest && (valuePkt = this.sCahceConfigs.get(str)) != null && valuePkt.getValue() != null) {
            return (String) valuePkt.getValue();
        }
        if (enableByteBench() && (r12 = 013b.LIZJ().LIZ()) != null && r12.LIZ(str)) {
            String strLJ = r12.LJ(str, str2);
            this.sCahceConfigs.put(str, new ValuePkt(DataType.STRING, strLJ, 0I2Y.CONFIG_TYPE_AB, ""));
            return strLJ;
        }
        String stringValue = VEGetABManager.getStringValue(str, str3, false);
        this.sCahceConfigs.put(str, new ValuePkt(DataType.STRING, stringValue, 0I2Y.CONFIG_TYPE_AB, ""));
        return stringValue;
    }

    public ValuePkt getValueNotNeedByteBench(String str) {
        return this.sConfigs.get(str);
    }

    public void initByteBench() {
    }

    public synchronized boolean initializeFullReleaseConfig() {
        getABManagerSource();
        return 0Kvb.LIZIZ(VEGetABManager.getStringValue("full_release_ab_governance_bypass_keys", "[]", false), VEGetABManager.getBooleanValue("full_release_ab_governance", false, false));
    }

    public Object removeConfig(String str) {
        return this.sConfigs.remove(str);
    }

    public void setABSetType(0Khy r1) {
    }

    public int setEffectGetABListener() {
        VEEffectConfig.nativeSetEffectGetABValueCallback();
        return 0;
    }

    public ValuePkt setValue(String str, ValuePkt valuePkt) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ValuePkt valuePktPut = this.sConfigs.put(str, valuePkt);
        if (valuePkt.abType == 0HzP.FOREFFECT && str.equals("enable_jnionload_pthreadonce")) {
            try {
                Class.forName("com.bef.effectsdk.EffectABConfig").getDeclaredMethod("enableJniOnloadThreadOnce", Boolean.TYPE).invoke(null, valuePkt.getValue());
            } catch (Exception unused) {
            }
        }
        return valuePktPut;
    }

    public int syncConfigToNative() throws IllegalAccessException, JSONException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (Map.Entry entry : (getValue("ve_enable_ab_sync_opt", false).booleanValue() ? this.sModifiedConfigs : this.sConfigs).entrySet()) {
            if (!isFullReleaseControlKey((String) entry.getKey())) {
                if (((ValuePkt) entry.getValue()).abType == 0HzP.FOREFFECT) {
                    updateEffectConfig((String) entry.getKey(), (ValuePkt) entry.getValue());
                } else if (((ValuePkt) entry.getValue()).abType != 0HzP.FORCAMERA) {
                    TEConfigCenter.LIZIZ((String) entry.getKey(), (ValuePkt) entry.getValue());
                }
            }
        }
        emendCoconfig();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sync_to_native_cost_ms", jCurrentTimeMillis2);
            c.LIZ("vesdk_config_center_cost", "performance", jSONObject);
        } catch (Exception unused) {
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int syncConfigToNative2() {
        Map map = getValue("ve_enable_ab_sync_opt", false).booleanValue() ? this.sModifiedConfigs : this.sConfigs;
        int i = 0;
        int i2 = 0;
        for (Map.Entry entry : map.entrySet()) {
            if (!isFullReleaseControlKey((String) entry.getKey())) {
                if (((ValuePkt) entry.getValue()).abType == 0HzP.FOREFFECT) {
                    i++;
                } else if (((ValuePkt) entry.getValue()).abType != 0HzP.FORCAMERA) {
                    i2++;
                }
            }
        }
        String[] strArr = new String[i];
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        String[] strArr2 = new String[i2];
        Object[] objArr2 = new Object[i2];
        int[] iArr2 = new int[i2];
        int i3 = 0;
        int i4 = 0;
        for (Map.Entry entry2 : map.entrySet()) {
            if (!isFullReleaseControlKey((String) entry2.getKey())) {
                ValuePkt valuePkt = (ValuePkt) entry2.getValue();
                0HzP r10 = valuePkt.abType;
                if (r10 == 0HzP.FOREFFECT) {
                    strArr[i3] = entry2.getKey();
                    objArr[i3] = valuePkt.value;
                    DataType dataType = valuePkt.dataType;
                    iArr[i3] = dataType == DataType.BOOLEAN ? 0 : (dataType == DataType.INTEGER || dataType == DataType.LONG) ? 1 : dataType == DataType.FLOAT ? 2 : dataType == DataType.STRING ? 3 : -1;
                    i3++;
                } else if (r10 != 0HzP.FORCAMERA) {
                    strArr2[i4] = entry2.getKey();
                    objArr2[i4] = valuePkt.value;
                    iArr2[i4] = valuePkt.dataType.ordinal();
                    i4++;
                }
            }
        }
        if (i > 0) {
            batchUpdateEffectConfig(strArr, objArr, iArr);
        }
        if (i2 > 0) {
            TEConfigCenter.LIZ(strArr2, iArr2, objArr2);
        }
        emendCoconfig();
        return 0;
    }

    public void updateConfigToNative(String str) {
        ValuePkt valuePkt = this.sConfigs.get(str);
        if (valuePkt == null || isFullReleaseControlKey(str)) {
            return;
        }
        TEConfigCenter.LIZIZ(str, valuePkt);
    }

    public Object updateValue(String str, Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        ValuePkt valuePkt = this.sConfigs.get(str);
        if (valuePkt == null) {
            return null;
        }
        Object obj2 = valuePkt.value;
        valuePkt.updateValue(obj);
        if (valuePkt.abType == 0HzP.FOREFFECT && str.equals("enable_jnionload_pthreadonce")) {
            try {
                Class.forName("com.bef.effectsdk.EffectABConfig").getDeclaredMethod("enableJniOnloadThreadOnce", Boolean.TYPE).invoke(null, obj);
            } catch (Exception unused) {
            }
        }
        if (!obj2.equals(valuePkt.value)) {
            this.sModifiedConfigs.put(str, valuePkt);
        }
        return obj2;
    }
}
