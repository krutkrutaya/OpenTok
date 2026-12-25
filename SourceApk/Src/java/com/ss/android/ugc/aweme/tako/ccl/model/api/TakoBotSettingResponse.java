package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoBotSettingResponse extends TakoBaseResponse {

    @03EW("is_accepted")
    public final boolean botDisclaimerIsAccepted;

    @03EW("bot_infos")
    public final List<TakoBotInfo> botInfos;

    public TakoBotSettingResponse() {
        this(null, false, 3, null);
    }

    public TakoBotSettingResponse(List<TakoBotInfo> list, boolean z) {
        super((Extra) null, 0, "");
        this.botInfos = list;
        this.botDisclaimerIsAccepted = z;
    }

    public TakoBotSettingResponse(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoBotSettingResponse)) {
            return false;
        }
        TakoBotSettingResponse takoBotSettingResponse = (TakoBotSettingResponse) obj;
        return Intrinsics.LJI(this.botInfos, takoBotSettingResponse.botInfos) && this.botDisclaimerIsAccepted == takoBotSettingResponse.botDisclaimerIsAccepted;
    }

    public final int hashCode() {
        return (this.botInfos.hashCode() * 31) + 00fM.T2(this.botDisclaimerIsAccepted);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoBotSettingResponse(botInfos=");
        sbLIZ.append(this.botInfos);
        sbLIZ.append(", botDisclaimerIsAccepted=");
        sbLIZ.append(this.botDisclaimerIsAccepted);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
