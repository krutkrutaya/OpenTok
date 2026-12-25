package com.ss.android.ugc.aweme.feed.infra.riskapi.api;

import X.02y4;
import X.05MO;
import X.0IN3;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PFVisibleInfo implements Serializable {

    @C03EW("alpha")
    public final Float alpha;
    public final C02zH errorType$delegate;

    @C03EW("height")
    public final Integer height;

    @C03EW("parentInfo")
    public final PFVisibleInfo parentInfo;

    @C03EW("realVisble")
    public final 0IN3 realVisble;

    @C03EW("token")
    public final Map<String, 05MO> token;

    @C03EW("view_id")
    public final String viewId;
    public final C02zH viewLink$delegate;

    @C03EW("visibility")
    public final String visibility;

    @C03EW("width")
    public final Integer width;

    public PFVisibleInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, null, null, null);
    }

    public PFVisibleInfo(String str, String str2, Integer num, Integer num2, Float f, Map<String, 05MO> map, 0IN3 r9, PFVisibleInfo pFVisibleInfo) {
        this.viewId = str;
        this.visibility = str2;
        this.width = num;
        this.height = num2;
        this.alpha = f;
        this.token = map;
        this.realVisble = r9;
        this.parentInfo = pFVisibleInfo;
        this.viewLink$delegate = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 149));
        this.errorType$delegate = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 148));
    }

    public final String getErrorType() {
        return (String) this.errorType$delegate.getValue();
    }

    public final String getViewLink() {
        return (String) this.viewLink$delegate.getValue();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.viewId);
        sbLIZ.append('/');
        sbLIZ.append(this.realVisble);
        sbLIZ.append('/');
        sbLIZ.append(this.visibility);
        sbLIZ.append('/');
        Integer num = this.width;
        int i = -999;
        sbLIZ.append(num == null ? -999 : num.intValue() > 0 ? 1 : 0);
        sbLIZ.append('/');
        Integer num2 = this.height;
        if (num2 != null) {
            i = num2.intValue() <= 0 ? 0 : 1;
        }
        sbLIZ.append(i);
        sbLIZ.append('/');
        Float f = this.alpha;
        sbLIZ.append(f == null ? "-1" : f.floatValue() <= 0.0f ? "0" : f.floatValue() > 0.5f ? "1" : "0.5");
        sbLIZ.append('/');
        sbLIZ.append(this.token);
        sbLIZ.append('/');
        sbLIZ.append(this.parentInfo);
        return 02y4.LIZIZ(sbLIZ);
    }
}
