package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0daQ;
import X.C0j7M;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECLatamOspFlowOpt {
    public static final ECLatamOspFlowData LIZ = new ECLatamOspFlowData(Boolean.FALSE, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(507));
    public static boolean LIZJ;

    public static final class ECLatamOspFlowData {

        @03EW("allow_source_page_type_list")
        public final List<String> allowList;

        @03EW("auto_open_address_edit_page_style")
        public final Integer autoOpenAddressPage;

        @03EW("disable_address_hint_dialog")
        public final Boolean disableAddressHintDialog;

        @03EW("add_address_or_identity_style")
        public final Integer entranceStyle;

        public ECLatamOspFlowData() {
            this(Boolean.FALSE, null, null, null);
        }

        public ECLatamOspFlowData(Boolean bool, Integer num, Integer num2, List<String> list) {
            this.disableAddressHintDialog = bool;
            this.autoOpenAddressPage = num;
            this.entranceStyle = num2;
            this.allowList = list;
        }
    }

    public static boolean LIZ() {
        return LIZJ && Intrinsics.LJI(LIZJ().disableAddressHintDialog, Boolean.TRUE);
    }

    public static boolean LIZIZ() {
        Integer num = LIZJ().entranceStyle;
        return num != null && num.intValue() == 0daQ.RED_TEXT_LINK.getValue();
    }

    public static ECLatamOspFlowData LIZJ() {
        return (ECLatamOspFlowData) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        if (!LIZJ) {
            return false;
        }
        Integer num = LIZJ().autoOpenAddressPage;
        return num != null && num.intValue() == C0j7M.SEVEN_SPLIT_PAGE.getValue();
    }
}
