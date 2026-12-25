package X;

import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0ivX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203980ivX {
    public static final boolean LIZ() {
        if (!TryModeGuidanceSetting.INSTANCE.isV1()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.Zg.LIZIZ()).get("brightness_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LIZIZ() {
        if (!TryModeGuidanceSetting.INSTANCE.isV2()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.ah.LIZIZ()).get("effect_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LIZJ() {
        if (!TryModeGuidanceSetting.INSTANCE.isV2()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.ah.LIZIZ()).get("enhance_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LIZLLL() {
        TryModeGuidanceSetting tryModeGuidanceSetting = TryModeGuidanceSetting.INSTANCE;
        if (tryModeGuidanceSetting.isV1()) {
            Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.Zg.LIZIZ()).get("face_guidance");
            if (bool != null) {
                return bool.booleanValue();
            }
            return true;
        }
        if (tryModeGuidanceSetting.isV2()) {
            Boolean bool2 = (Boolean) ((Map) InterfaceC32050HDg.ah.LIZIZ()).get("face_guidance");
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            return true;
        }
        if (!tryModeGuidanceSetting.isV3()) {
            return false;
        }
        Boolean bool3 = (Boolean) ((Map) InterfaceC32050HDg.bh.LIZIZ()).get("face_guidance");
        if (bool3 != null) {
            return bool3.booleanValue();
        }
        return true;
    }

    public static final boolean LJ() {
        if (!TryModeGuidanceSetting.INSTANCE.isV3()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.bh.LIZIZ()).get("interact_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LJFF() {
        if (!TryModeGuidanceSetting.INSTANCE.isV2()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.ah.LIZIZ()).get("music_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LJI() {
        if (!TryModeGuidanceSetting.INSTANCE.isV1()) {
            return false;
        }
        Boolean bool = (Boolean) ((Map) InterfaceC32050HDg.Zg.LIZIZ()).get("volume_guidance");
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final void LJII() {
        if (TryModeGuidanceSetting.INSTANCE.isV2()) {
            0AFA<Map<String, Boolean>> r3 = InterfaceC32050HDg.ah;
            ((Map) r3.LIZIZ()).put("effect_guidance", Boolean.FALSE);
            r3.LIZJ();
        }
    }

    public static final void LJIIIIZZ() {
        0AFA<Map<String, Boolean>> r3 = InterfaceC32050HDg.ah;
        ((Map) r3.LIZIZ()).put("music_guidance", Boolean.FALSE);
        r3.LIZJ();
    }

    public static final void LJIIIZ() {
        0AFA<Map<String, Boolean>> r3 = InterfaceC32050HDg.bh;
        ((Map) r3.LIZIZ()).put("quick_qa_guidance", Boolean.FALSE);
        r3.LIZJ();
    }

    public static final boolean LJIIJ(DataChannel dataChannel) {
        return C30430H7a.LJJIII((Boolean) InterfaceC32050HDg.Ug.LIZIZ()) && C30430H7a.LJJJJIZL(dataChannel) && 0sDv.LIZ();
    }
}
