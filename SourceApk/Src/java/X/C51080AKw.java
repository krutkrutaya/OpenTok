package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.SignalCodeEnum;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.im.service.experiment.FypQuickDMConfig;
import java.util.List;
import java.util.Set;

/* renamed from: X.0AKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51080AKw {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"bottom_button_muf_quick_dm_box", "bottom_button_smb_quick_dm_box", "bottom_button_ugc_quick_dm_box"});

    public static boolean LIZ(InterfaceC60370Aid interfaceC60370Aid, 0Q5S r4) {
        FypQuickDMConfig fypQuickDMConfigLIZ = interfaceC60370Aid instanceof 0QV9 ? 1bPS.LIZ() : interfaceC60370Aid instanceof 0QV8 ? 1bPR.LIZ() : null;
        if (fypQuickDMConfigLIZ == null) {
            return false;
        }
        int i = 0XlH.LIZ[r4.ordinal()];
        if (i == 1) {
            return fypQuickDMConfigLIZ.LIZJ();
        }
        if (i == 2) {
            return fypQuickDMConfigLIZ.LIZIZ();
        }
        return false;
    }

    public static String LIZIZ(Aweme aweme) {
        StandardComponentInfo standardComponentInfo;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List<StandardComponentStruct> list;
        String str;
        if (aweme != null && (standardComponentInfo = aweme.getStandardComponentInfo()) != null && (standardButtonContainerStruct = standardComponentInfo.buttonContainer) != null && standardButtonContainerStruct.enableStandardButton && (list = standardButtonContainerStruct.buttons) != null) {
            for (StandardComponentStruct standardComponentStruct : list) {
                StandardComponentKey standardComponentKey = standardComponentStruct.key;
                if (standardComponentKey != null && (str = standardComponentKey.componentKey) != null && LIZ.contains(str)) {
                    StandardSignalStruct standardSignalStruct = standardComponentStruct.signal;
                    if ((standardSignalStruct != null ? standardSignalStruct.code : SignalCodeEnum.NONE.getType()) == SignalCodeEnum.NONE.getType()) {
                        return str;
                    }
                }
            }
        }
        return null;
    }
}
