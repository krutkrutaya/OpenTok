package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import X.05Td;
import X.C301301ahr;
import X.C314481b37;
import com.bytedance.ies.ugc.aweme.rich.model.vast.model.AdVerification;
import java.io.Serializable;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class OmVast implements Serializable {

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
    public C314481b37 vast;

    @05Td(serialize = false)
    @03EW("vastContent")
    public String vastContent;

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

    public List<C301301ahr> getCreativeList() {
        C314481b37 c314481b37 = this.vast;
        if (c314481b37 == null) {
            return null;
        }
        return c314481b37.creativeList;
    }

    public Set<String> getImpressions() {
        C314481b37 c314481b37 = this.vast;
        if (c314481b37 == null) {
            return null;
        }
        return c314481b37.impressionSet;
    }
}
