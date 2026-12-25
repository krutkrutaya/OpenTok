package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthScope implements Serializable {

    @03EW("app_icon")
    public final String appIcon;

    @03EW("app_name")
    public final String appName;

    @03EW("has_scope_learn_more_text")
    public final Boolean hasScopeLearnMoreText;

    @03EW("scope_content")
    public final String scopeContent;

    @03EW("scope_detail")
    public final String scopeDetail;

    @03EW("scope_learn_more_contents")
    public final List<String> scopeLearnMoreContents;

    @03EW("scope_learn_more_starling_key")
    public final List<String> scopeLearnMoreStarlingKey;

    @03EW("scope_name")
    public final String scopeName;

    @03EW("is_scope_required")
    public final Boolean scopeRequired;

    @03EW("scope_title")
    public final String scopeTitle;

    @03EW("is_scope_toggle_off")
    public final Boolean scopeToggleOff;

    @03EW("is_scope_toggle_unmutable")
    public final Boolean scopeToggleUnmutable;

    @03EW("unselected_access_prompt")
    public final OAuthScopeUnselectedAccessPrompt unselectedAccessPrompt;

    public OAuthScope() {
        this(null, null, null, null, null, null, null, Boolean.TRUE, Boolean.FALSE, null, null, null, null);
    }

    public OAuthScope(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, Boolean bool2, Boolean bool3, Boolean bool4, List<String> list, List<String> list2, OAuthScopeUnselectedAccessPrompt oAuthScopeUnselectedAccessPrompt) {
        this.appName = str;
        this.appIcon = str2;
        this.scopeRequired = bool;
        this.scopeName = str3;
        this.scopeContent = str4;
        this.scopeDetail = str5;
        this.scopeTitle = str6;
        this.scopeToggleOff = bool2;
        this.scopeToggleUnmutable = bool3;
        this.hasScopeLearnMoreText = bool4;
        this.scopeLearnMoreContents = list;
        this.scopeLearnMoreStarlingKey = list2;
        this.unselectedAccessPrompt = oAuthScopeUnselectedAccessPrompt;
    }
}
