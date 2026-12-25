package com.ss.android.ugc.aweme.account.settings;

import X.C03EW;
import X.C03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TokenSaveConfigModel {
    public static final C03FD LIZ = C03FD.INSTANCE;

    @C03EW("block_enable")
    public boolean blockEnable;

    @C03EW("block_invalid_aid")
    public boolean blockInvalidAid;

    @C03EW("block_invalid_domain")
    public boolean blockInvalidDomain;

    @C03EW("block_invalid_path")
    public boolean blockInvalidPath;

    @C03EW("block_invalid_request_xtoken")
    public boolean blockInvalidRequestXtoken;

    @C03EW("block_invalid_uid")
    public boolean blockInvalidUid;

    @C03EW("check_aid")
    public boolean checkAid;

    @C03EW("check_uid")
    public boolean checkUid;

    @C03EW("check_xtoken")
    public boolean checkXtoken;

    @C03EW("domain_suffix")
    public List<String> domainSuffix;

    @C03EW("enable")
    public boolean enable;

    @C03EW("exclude_domain_suffix")
    public List<String> excludeDomainSuffix;

    @C03EW("exclude_path_prefix")
    public List<String> excludePathPrefix;

    @C03EW("path_prefix")
    public List<String> pathPrefix;

    public TokenSaveConfigModel() {
        this(false, false, LIZ, LIZ, LIZ, LIZ, false, false, false, false, false, false, false, false);
    }

    public TokenSaveConfigModel(boolean z, boolean z2, List<String> list, List<String> list2, List<String> list3, List<String> list4, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.enable = z;
        this.blockEnable = z2;
        this.domainSuffix = list;
        this.pathPrefix = list2;
        this.excludeDomainSuffix = list3;
        this.excludePathPrefix = list4;
        this.checkAid = z3;
        this.checkUid = z4;
        this.checkXtoken = z5;
        this.blockInvalidAid = z6;
        this.blockInvalidPath = z7;
        this.blockInvalidDomain = z8;
        this.blockInvalidUid = z9;
        this.blockInvalidRequestXtoken = z10;
    }
}
