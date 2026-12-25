package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureSwitchService;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63340nYl {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(845));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        IMixEditingFeatureSwitchService iMixEditingFeatureSwitchService;
        Boolean boolValueOf;
        boolean zBooleanValue = ((Boolean) C63350nYm.LIZ.getValue()).booleanValue();
        Integer num = 1;
        if (!LIZIZ()) {
            return false;
        }
        if (!zBooleanValue) {
            if (videoPublishEditModel != null && (iMixEditingFeatureSwitchService = (IMixEditingFeatureSwitchService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureSwitchService.class, false, false, false, 14, (Object) null)) != null && (boolValueOf = Boolean.valueOf(iMixEditingFeatureSwitchService.LIZ(videoPublishEditModel))) != null) {
                z = boolValueOf.booleanValue();
            }
            if (z) {
                num = 0;
            }
        }
        return num != null && num.intValue() == 1;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
