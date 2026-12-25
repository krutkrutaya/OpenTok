package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Kvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76640Kvj {
    public static final Map<String, C76650Kvk> LIZ;

    static {
        HashMap map = new HashMap(16);
        EnumC76630Kvi enumC76630Kvi = EnumC76630Kvi.BOOLEAN;
        Boolean bool = Boolean.TRUE;
        map.put("ve_applog_only_report_bussiness", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_camera_prop_cache", new C76650Kvk(enumC76630Kvi, bool));
        EnumC76630Kvi enumC76630Kvi2 = EnumC76630Kvi.INTEGER;
        map.put("ve_content_adaptive_coding_mode", new C76650Kvk(enumC76630Kvi2, 3));
        map.put("ve_crop_encode_operating_rate", new C76650Kvk(enumC76630Kvi2, 120));
        map.put("ve_enable_adaptive_encode_level", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_enable_applog_app_and_frequency_control", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_enable_compile_hw_encoder_opt", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_enable_decoder_schedule_opt_hw", new C76650Kvk(enumC76630Kvi2, 2));
        map.put("ve_enable_getframe_optimization", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_enable_img_downsample_calculate_opt", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_enable_limit_min_encode_fps", new C76650Kvk(enumC76630Kvi, Boolean.FALSE));
        map.put("ve_enable_schdule_device_capability_opt", new C76650Kvk(enumC76630Kvi2, 4));
        map.put("ve_encoder_qp_range", new C76650Kvk(EnumC76630Kvi.STRING, "{\"qcom\": {\"i_min\": 25,\"i_max\": 30,\"p_min\": 25,\"p_max\": 35,\"b_min\": 25,\"b_max\": 35,\"min_offset_720p\": -5,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"exynos\": {\"i_min\": 25,\"i_max\": 30,\"p_min\": 25,\"p_max\": 35,\"b_min\": -1,\"b_max\": -1,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"hisi\": {\"qp_min\": 25,\"qp_max\": 35,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"mtk\": {\"i_min\": 25,\"i_max\": 35,\"p_min\": 25,\"p_max\": 35,\"b_min\": -1,\"b_max\": -1,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2}}"));
        map.put("ve_reverse_opt_storage", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_reverse_opt_sw_encode", new C76650Kvk(enumC76630Kvi, bool));
        map.put("ve_use_java_get_md5_file_name", new C76650Kvk(enumC76630Kvi, bool));
        LIZ = Collections.unmodifiableMap(map);
    }
}
