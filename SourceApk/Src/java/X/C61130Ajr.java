package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ajr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61130Ajr {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        07zw r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService == null || (r0 = iLiveOuterService.T3()) == null || !r0.LJIJ()) ? false : true;
    }

    public static boolean LIZIZ(TextExtraStruct textExtraStruct) {
        if (textExtraStruct == null || textExtraStruct.getType() != 0) {
            return false;
        }
        return LIZ() || textExtraStruct.isThirdPartyHighlight();
    }

    public static boolean LIZJ(String str) {
        if (!Intrinsics.LJI(str, "homepage_hot")) {
            return false;
        }
        if (!LIZ()) {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("is_third_party_highlight_enable", false)) {
                return false;
            }
        }
        return true;
    }
}
