package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0ojH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94520ojH {
    public static final String LIZ(Effect effect) {
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "creator_user_id");
        return strLJFF == null ? "" : strLJFF;
    }

    public static final boolean LIZIZ(Effect effect) {
        if (C0oFC.LIZ) {
            return false;
        }
        try {
            if (effect.getExtra() != null) {
                0wo8.LIZ.getClass();
                JSONObject jSONObjectLJII = 0wo8.LJII(effect);
                if (jSONObjectLJII != null) {
                    if (jSONObjectLJII.optInt("voice_use_commercial", 0) == 1) {
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static final boolean LIZJ(Effect effect) {
        0wo8.LIZ.getClass();
        return 0wo8.LIZIZ(effect, "is_style_conversion", false);
    }

    public static final boolean LIZLLL(Effect effect) {
        0wo8.LIZ.getClass();
        return 0wo8.LIZIZ(effect, "is_voice_clone", false);
    }

    public static final boolean LJ(Effect effect) {
        0wo8.LIZ.getClass();
        return 0wo8.LIZIZ(effect, "is_voice_conversion", false);
    }

    public static final String LJFF(Effect effect) {
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "speakerID");
        return strLJFF == null ? "" : strLJFF;
    }

    public static final String LJI(Effect effect) {
        0wo8.LIZ.getClass();
        String strLJFF = 0wo8.LJFF(effect, "StreamVCSpkID");
        return strLJFF == null ? "" : strLJFF;
    }
}
