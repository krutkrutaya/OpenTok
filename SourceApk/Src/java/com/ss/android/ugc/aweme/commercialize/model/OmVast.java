package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.05Td;
import X.0FFQ;
import X.C97700CYk;
import com.bytedance.vast.model.AdVerification;
import java.io.Serializable;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OmVast implements Serializable {

    @03EW("ad_choice")
    public NativeIcon adChoiceIcon;

    @03EW("adVerifications")
    public List<AdVerification> adVerificationList;

    @03EW("extra_ad_verifications")
    public List<AdVerification> extraAdVerificationList;

    @03EW("enable_content_url")
    public boolean isEnableContentUrl;

    @03EW("local_cache_loaded")
    public boolean loaded;
    public transient boolean loading;

    @03EW("local_cache_vast")
    public C97700CYk vast;

    @05Td(serialize = false)
    @03EW("vastContent")
    public String vastContent;

    @05Td(serialize = false)
    @03EW("vastTemplate")
    public String vastTemplate;

    @05Td(serialize = false)
    @03EW("vastUrl")
    public String vastUrl;

    @05Td(serialize = false)
    @03EW("vastWrapperCount")
    public int vastWrapperCount = 1;

    @03EW("providerType")
    public int providerType = 2;

    @05Td(serialize = false)
    @03EW("creative_type")
    public int creative_type = 4;

    @05Td(serialize = false)
    @03EW("impression_type")
    public int impression_type = 4;

    public final List<0FFQ> getCreativeList() {
        C97700CYk c97700CYk = this.vast;
        if (c97700CYk != null) {
            return c97700CYk.creativeList;
        }
        return null;
    }

    public final Set<String> getImpressions() {
        C97700CYk c97700CYk = this.vast;
        if (c97700CYk != null) {
            return c97700CYk.impressionSet;
        }
        return null;
    }
}
