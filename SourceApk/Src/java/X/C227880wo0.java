package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0wo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227880wo0 {
    public static final Integer LIZ(Effect effect) {
        if (C228320woi.LJJIII(effect, "camera_front")) {
            return 1;
        }
        if (!C228320woi.LJJIII(effect, "camera_back") && !C228320woi.LJFF(effect)) {
            return !C228320woi.LJIJ(effect) ? null : 1;
        }
        return 0;
    }

    public static final boolean LIZIZ(Effect effect) {
        return c0.LJJIJIIJI(effect.getSdkExtra(), "model_name", false) || effect.getSource() == 103;
    }

    public static final boolean LIZJ(Effect effect) {
        return c0.LJJIJIIJI(effect.getSdkExtra(), "is_facefilter", false);
    }

    public static final boolean LIZLLL(Effect effect) {
        return c0.LJJIJIIJI(effect.getSdkExtra(), "is_lalaland", false);
    }

    public static final boolean LJ(Effect effect) {
        List tags = effect.getTags();
        if (tags != null) {
            return tags.contains("canStack");
        }
        return false;
    }
}
