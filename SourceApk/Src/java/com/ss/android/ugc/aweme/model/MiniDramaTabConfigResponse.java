package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaTabConfigResponse extends BaseResponse implements Serializable {

    @C03EW("card_config")
    public final DramaDNUFeedCardConfig cardConfig;

    public MiniDramaTabConfigResponse() {
        this(null);
    }

    public MiniDramaTabConfigResponse(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
        this.cardConfig = dramaDNUFeedCardConfig;
    }

    public final MiniDramaTabConfigResponse copy(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
        return new MiniDramaTabConfigResponse(dramaDNUFeedCardConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MiniDramaTabConfigResponse) && Intrinsics.LJI(this.cardConfig, ((MiniDramaTabConfigResponse) obj).cardConfig);
    }

    public final DramaDNUFeedCardConfig getCardConfig() {
        return this.cardConfig;
    }

    public int hashCode() {
        DramaDNUFeedCardConfig dramaDNUFeedCardConfig = this.cardConfig;
        if (dramaDNUFeedCardConfig == null) {
            return 0;
        }
        return dramaDNUFeedCardConfig.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaTabConfigResponse(cardConfig=");
        sbLIZ.append(this.cardConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
