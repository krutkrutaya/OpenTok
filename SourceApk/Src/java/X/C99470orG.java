package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;

/* renamed from: X.0orG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99470orG {
    public static final boolean LIZ(NLEModel nLEModel) {
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null) {
            return false;
        }
        if (mainTrack.hasExtra("ep_stick_point_switch")) {
            return Boolean.parseBoolean(mainTrack.getExtra("ep_stick_point_switch"));
        }
        if (nLEModel.hasExtra("stick_point_on_off_key")) {
            return Boolean.parseBoolean(nLEModel.getExtra("stick_point_on_off_key"));
        }
        return false;
    }
}
