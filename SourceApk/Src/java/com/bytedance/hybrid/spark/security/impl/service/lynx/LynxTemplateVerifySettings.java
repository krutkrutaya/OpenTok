package com.bytedance.hybrid.spark.security.impl.service.lynx;

import X.03EW;
import X.03FD;
import X.C0CL1;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxTemplateVerifySettings {

    @03EW("allow_bucket_list")
    public final List<String> allowBucketList;

    @03EW("allow_channel_list")
    public final List<String> allowChannelList;

    @03EW("allow_domain_list")
    public final List<String> allowDomainList;

    @03EW("allow_no_sign")
    public final boolean allowNoSign;

    @03EW("block_url_list")
    public final List<String> blockUrlList;

    @03EW("canonicalize_exemption_url")
    public final boolean canonicalizeExemptionUrl;

    @03EW("enforce_obj_path_prefix")
    public final boolean enforceObjPathPrefix;

    @03EW("public_key")
    public final String publicKey;

    @03EW("reject_dot_segment_paths")
    public final boolean rejectDotSegmentPaths;

    @03EW("sign_verify_mode")
    public final int signVerifyMode;

    public LynxTemplateVerifySettings() {
        this(false, 0, null, null, null, null, false, false, false, null, 1023, null);
    }

    public LynxTemplateVerifySettings(boolean z, int i, List<String> list, List<String> list2, List<String> list3, List<String> list4, boolean z2, boolean z3, boolean z4, String str) {
        this.allowNoSign = z;
        this.signVerifyMode = i;
        this.blockUrlList = list;
        this.allowChannelList = list2;
        this.allowDomainList = list3;
        this.allowBucketList = list4;
        this.rejectDotSegmentPaths = z2;
        this.enforceObjPathPrefix = z3;
        this.canonicalizeExemptionUrl = z4;
        this.publicKey = str;
    }

    public LynxTemplateVerifySettings(boolean z, int i, List list, List list2, List list3, List list4, boolean z2, boolean z3, boolean z4, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? C0CL1.ONLY_REPORT.getCode() : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 03FD.INSTANCE : list2, (i2 & 16) != 0 ? 03FD.INSTANCE : list3, (i2 & 32) != 0 ? 03FD.INSTANCE : list4, (i2 & 64) != 0 ? true : z2, (i2 & 128) != 0 ? true : z3, (i2 & 256) == 0 ? z4 : true, (i2 & 512) != 0 ? "{\"0\":\"MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAvekhb6Oaujs72xv5MW1iJqD17eE9dgUyEMPBa6RMu4yk8ByG7CeKRl4hFPa7NcF2U79EjKg4lXOh7mtoyPH87ZZSLzdPd3lk4o86saVwoNGNJDUJmYbGjj7331dJLtIw6SGbfHNUcWietWfkjA4nkw2an2d7adbHbDc3MB6G9kxtseUtlMRTYhfRBU9im3kicNv55fhFHbxfMtlaJQGMCiuP4q9ZiLp6+1JQql0UnlZXIN/GZB+/htlh9BRRZfL0bsRpXfVenzM88wB3DUmeTLBy/tPbwzzJm0J1C+Bmf8HmCjJmKNij/bCAOC2L0mSck9OPTQMUoDqPwBgzsYZfnwIDAQAB\"}" : str);
    }
}
