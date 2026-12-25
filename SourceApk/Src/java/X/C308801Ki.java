package X;

import com.bytedance.amg.minigameruntime.api.ABSetting;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.01Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308801Ki {
    public static final boolean LIZ(String str, Map map, boolean z) {
        Boolean boolLJLJI;
        Object obj = map.get(str);
        return obj instanceof Boolean ? ((Boolean) obj).booleanValue() : obj instanceof Number ? ((Number) obj).intValue() != 0 : (!(obj instanceof String) || (boolLJLJI = c0.LJLJI((String) obj)) == null) ? z : boolLJLJI.booleanValue();
    }

    public static ABSetting LIZIZ(Map map) {
        Boolean bool;
        Number number;
        Number number2;
        Number number3;
        ABSetting aBSetting = new ABSetting(false, false, 1.0f, 1, true, false, 1, true, true, false, null);
        boolean zLIZ = LIZ("use_pref_frame_rate", map, aBSetting.getUsePrefFrameRate());
        boolean zLIZ2 = LIZ("setup_gl_graphics_backend_when_surface_created", map, aBSetting.setupGLGraphicsBackendWhenSurfaceCreated);
        float fFloatValue = aBSetting.reduceRenderDprAtViewInit;
        Object obj = map.get("reduce_render_dpr_at_view_init");
        if ((obj instanceof Number) && (number3 = (Number) obj) != null) {
            fFloatValue = number3.floatValue();
        }
        int iIntValue = aBSetting.network;
        Object obj2 = map.get("network");
        if ((obj2 instanceof Number) && (number2 = (Number) obj2) != null) {
            iIntValue = number2.intValue();
        }
        boolean zLIZ3 = LIZ("storage_migration_v2", map, aBSetting.storageMigrationV2);
        boolean zLIZ4 = LIZ("send_buffer_event", map, aBSetting.sendBufferEvent);
        int iIntValue2 = aBSetting.networkUntrustedZone;
        Object obj3 = map.get("network_untrusted_zone");
        if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
            iIntValue2 = number.intValue();
        }
        boolean zLIZ5 = LIZ("emit_event_lock_free", map, aBSetting.emitEventLockFree);
        boolean zLIZ6 = LIZ("minigame_runtime_log_enable", map, aBSetting.minigameRuntimeLogEnable);
        Object obj4 = map.get("microphone_permission");
        if (!(obj4 instanceof Boolean) || (bool = (Boolean) obj4) == null) {
            bool = aBSetting.microphonePermission;
        }
        return aBSetting.copy(zLIZ, zLIZ2, fFloatValue, iIntValue, zLIZ3, zLIZ4, iIntValue2, zLIZ5, zLIZ6, LIZ("web_engine_html", map, aBSetting.webEngineHtml), bool);
    }
}
