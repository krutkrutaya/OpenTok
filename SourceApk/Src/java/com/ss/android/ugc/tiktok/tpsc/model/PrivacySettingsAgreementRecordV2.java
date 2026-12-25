package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.tiktok.tpsc.util.JsonToStringAdapter;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrivacySettingsAgreementRecordV2 {

    @03FA(JsonToStringAdapter.class)
    @03EW("extra")
    public final String extra;

    @03EW("props")
    public final String props;

    @03EW("props_int")
    public final Map<String, Integer> propsInt;

    public PrivacySettingsAgreementRecordV2() {
        this(new HashMap(), "", "{}");
    }

    public PrivacySettingsAgreementRecordV2(Map<String, Integer> map, String str, String str2) {
        this.propsInt = map;
        this.extra = str;
        this.props = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingsAgreementRecordV2)) {
            return false;
        }
        PrivacySettingsAgreementRecordV2 privacySettingsAgreementRecordV2 = (PrivacySettingsAgreementRecordV2) obj;
        return Intrinsics.LJI(this.propsInt, privacySettingsAgreementRecordV2.propsInt) && Intrinsics.LJI(this.extra, privacySettingsAgreementRecordV2.extra) && Intrinsics.LJI(this.props, privacySettingsAgreementRecordV2.props);
    }
}
