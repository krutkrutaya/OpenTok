package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VESize;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0xDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243850xDl {
    public static final String[] LIZ = {"ll_raises", "ll_restores", "ll_short_exposure", "ll_transient", "ll_no_range", "ll_render_unknown", "ll_render_bound", "ll_raise_failed", "ll_rollback", "ll_fps_recovered"};

    public static final void LIZ(ShortVideoContext shortVideoContext, InterfaceC258000xaa interfaceC258000xaa, 1VpO r25, FaceStickerBean faceStickerBean, String str, Integer num, int i, String str2, String str3, long j, long j2, VESize vESize, String str4, Function2 function2) {
        boolean z;
        String recordVideoResolution;
        String id;
        String resourceID;
        String strLJLIIIL;
        String recId;
        0AG4 r4 = new 0AG4();
        long jCurrentTimeMillis = j > 0 ? System.currentTimeMillis() - j : 0L;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_remove_deprecated_preview_et", false, false);
        String strValueOf = (zLIZJ || faceStickerBean == null) ? "" : String.valueOf(faceStickerBean.getSource());
        float fLLD = interfaceC258000xaa.LLD();
        float fLIZLLL = interfaceC258000xaa.LIZLLL();
        float f = fLIZLLL - fLLD;
        float fLJLLL = interfaceC258000xaa.LJLLL(false);
        if (vESize != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(vESize.width);
            sbLIZ.append('*');
            sbLIZ.append(vESize.height);
            recordVideoResolution = 02y4.LIZIZ(sbLIZ);
            z = false;
        } else {
            z = false;
            recordVideoResolution = null;
        }
        float fLJJLJ = interfaceC258000xaa.LJJLJ(z, z);
        int iLJZ = interfaceC258000xaa.LJZ();
        String strLJLZ = interfaceC258000xaa.LJLZ();
        boolean zBooleanValue = ((Boolean) C243870xDn.LIZ.getValue()).booleanValue();
        boolean zLIZJ2 = m.LJIIIZ().LIZJ(31744, "studio_add_new_preview_average_fps_et", true, false);
        r4.LJ("next_action", str2);
        if (faceStickerBean == null || (id = faceStickerBean.getId()) == null) {
            id = "";
        }
        r4.LJ("effect_id", id);
        if (!zLIZJ) {
            if (faceStickerBean == null || (recId = faceStickerBean.getRecId()) == null) {
                recId = "";
            }
            r4.LJ("effect_rec_id", recId);
        }
        r4.LIZLLL(faceStickerBean != null ? Long.valueOf(faceStickerBean.getStickerId()) : "", "effect_sticker_id");
        r4.LJ("shoot_way", shortVideoContext.shootWay);
        if (recordVideoResolution == null) {
            recordVideoResolution = AVSettingsWrapper.getRecordVideoResolution();
        }
        r4.LJ("resolution", recordVideoResolution);
        r4.LJ("camera", 0u4d.LJII(String.valueOf(i)));
        r4.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r4.LIZJ(Float.valueOf(fLLD), "fps");
        r4.LIZJ(Float.valueOf(fLIZLLL), "camera_fps");
        r4.LIZJ(Float.valueOf(f), "drop_fps");
        r4.LIZJ(Float.valueOf(fLJLLL), "average_camera_fps");
        r4.LIZ(iLJZ, "camera_fps_update_count");
        if (zBooleanValue) {
            r4.LIZ(interfaceC258000xaa.LJJIJ(), "camera_fps_lower_count");
            r4.LIZ(interfaceC258000xaa.LJLJI(), "camera_fps_restore_count");
            r4.LIZ(interfaceC258000xaa.LJJJJLL(), "camera_fps_eligible_count");
            r4.LIZ(interfaceC258000xaa.LLF(), "camera_fps_enhance_count");
            r4.LIZJ(Float.valueOf(interfaceC258000xaa.LJJLIIIJJIZ()), "camera_fps_apply_gap");
            if (strLJLZ.length() > 0) {
                r4.LJ("target_camera_fps_range", strLJLZ);
            }
        }
        int[] iArrLJLLI = interfaceC258000xaa.LJLLI();
        String[] strArr = LIZ;
        int iMin = Math.min(strArr.length, iArrLJLLI.length);
        for (int i2 = 0; i2 < iMin; i2++) {
            int i3 = iArrLJLLI[i2];
            if (i3 > 0) {
                r4.LIZ(i3, strArr[i2]);
            }
        }
        r4.LIZJ(Float.valueOf(interfaceC258000xaa.n1(false)), "average_exposure_time");
        r4.LIZJ(Float.valueOf(interfaceC258000xaa.o1(false)), "average_iso");
        r4.LIZJ(Float.valueOf(fLJJLJ), "average_render_fps");
        r4.LIZ(interfaceC258000xaa.LJLIIL(false), "lag_count");
        if (!zLIZJ) {
            r4.LIZ(interfaceC258000xaa.LJJIJIL(), "lag_max");
        }
        r4.LIZ(interfaceC258000xaa.LJJJLZIJ(false), "lag_total_duration");
        r4.LIZ(interfaceC258000xaa.LJJL(false), "serious_lag_count");
        r4.LIZ(interfaceC258000xaa.LJJLIIIJLJLI(false), "serious_lag_duration");
        r4.LIZLLL(num, "beauty_beautify_used");
        if (!zLIZJ) {
            r4.LIZ(1, "is_composer");
        }
        if (str4 != null) {
            r4.LJ("beauty_makeup_name", str4);
        }
        if (faceStickerBean == null || (resourceID = faceStickerBean.getResourceID()) == null) {
            resourceID = "";
        }
        r4.LJ("resource_id", resourceID);
        if (!zLIZJ) {
            r4.LJ("music_id", str3);
            r4.LIZJ(Float.valueOf(interfaceC258000xaa.LJJIJL()), "n_camera_frame_interval");
        }
        r4.LIZIZ(jCurrentTimeMillis, "duration");
        if (!zLIZJ) {
            r4.LJ("effect_source", strValueOf);
        }
        r4.LIZLLL(faceStickerBean != null ? faceStickerBean.getProvider() : null, "provider");
        r4.LIZLLL(faceStickerBean != null ? faceStickerBean.getPackageSize() : null, "package_size");
        r4.LIZJ(Float.valueOf(BrightnessManager.LIZLLL()), "brightness");
        r4.LIZJ(Float.valueOf(ToolsBaseLightSensorUtils.INSTANCE.getCurrentLightLevel()), "light_sensor_level");
        if (zLIZJ2 && !zLIZJ) {
            r4.LIZ(interfaceC258000xaa.LJJLIIJ(), "effect_switch_count");
            r4.LIZJ(Float.valueOf(interfaceC258000xaa.LJJLJ(false, true)), "average_render_fps_new");
            r4.LIZ(interfaceC258000xaa.LJLIIL(true), "lag_count_new");
            r4.LIZ(interfaceC258000xaa.LJJJLZIJ(true), "lag_total_duration_new");
            r4.LIZ(interfaceC258000xaa.LJJL(true), "serious_lag_count_new");
            r4.LIZ(interfaceC258000xaa.LJJLIIIJLJLI(true), "serious_lag_duration_new");
        }
        if (C235440x0C.LIZ()) {
            r4.LIZIZ(j2, "duration_new");
            r4.LIZ(interfaceC258000xaa.LL(), "effect_apply_count");
            r4.LIZ(interfaceC258000xaa.LJJLIL(), "duration_steady");
            r4.LIZJ(Float.valueOf(interfaceC258000xaa.LJJJLL()), "average_steady_fps");
            r4.LIZ(interfaceC258000xaa.LJLLLLLL(), "duration_switch");
            r4.LIZJ(Float.valueOf(interfaceC258000xaa.LJJLIIIJ()), "average_switch_fps");
        }
        if (str == null) {
            r4.LJ("filter_id", "");
        } else {
            r4.LJ("filter_id", str);
        }
        if (zLIZJ) {
            r4.LJI((Map) 0IJt.LJFF.getValue());
        } else {
            0IJt.LIZ(r4);
            C3131819Ns.LIZJ(r4, r25);
        }
        0u4g.LIZ(r4, shortVideoContext);
        r4.LIZ(shortVideoContext.creativeModel.recordDowngradeModel.downgradeLevels, "resolution_downgrade_levels");
        r4.LIZ(shortVideoContext.creativeModel.recordDowngradeModel.downgradeInputFlags, "downgrade_input_flags");
        String str5 = shortVideoContext.creativeModel.recordDowngradeModel.resolution;
        r4.LJ("downgraded_resolution", str5 != null ? str5 : "");
        VEConfigCenter vEConfigCenter = VEConfigCenter.getInstance();
        if (vEConfigCenter != null && vEConfigCenter.getValue("ve_enable_frame_perf_tracker", false).booleanValue()) {
            try {
                strLJLIIIL = interfaceC258000xaa.LJLIIIL();
                030D.constructor-impl(strLJLIIIL);
            } catch (Throwable th) {
                strLJLIIIL = new 030F(th);
                030D.constructor-impl(strLJLIIIL);
            }
            String str6 = 030D.isFailure-impl(strLJLIIIL) ? null : strLJLIIIL;
            if (str6 != null && !c0.LJJJJJ(str6) && !Intrinsics.LJI(str6, "{}")) {
                try {
                    JSONObject jSONObject = new JSONObject(str6);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        r4.LJ(next, jSONObject.optString(next));
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        function2.invoke("tool_performance_video_preview", r4.LIZ);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().recordSingleValuePerfLog("tool_performance_video_preview", new AwS516S0100000_26_I1(interfaceC258000xaa, 0));
        if (!03rs.LIZJ || fLJJLJ <= 0.0f || fLJJLJ >= ((Number) 03rs.LJIILL.getValue()).floatValue()) {
            return;
        }
        0BC3.LIZ(new 0Aji(0Ae4.IC, 0AgS.IC_JANK, (String) null, 0L, 28));
    }
}
