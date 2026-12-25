package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthScopeStruct implements Serializable {

    @03EW("authorized_scope_list")
    public final List<OAuthScope> authorizedScopeList;

    @03EW("consent_text")
    public final OAuthConsentText consentText;

    @03EW("request_scope_list")
    public final List<OAuthScope> requestScopeList;

    @03EW("request_scope_list_toggle_off")
    public final List<OAuthScope> requestScopeListToggleOff;

    @03EW("section_title")
    public final OAuthPageText sectionTitle;

    public OAuthScopeStruct() {
        this(null, null, null, null, null);
    }

    public OAuthScopeStruct(List<OAuthScope> list, List<OAuthScope> list2, List<OAuthScope> list3, OAuthPageText oAuthPageText, OAuthConsentText oAuthConsentText) {
        this.requestScopeList = list;
        this.authorizedScopeList = list2;
        this.requestScopeListToggleOff = list3;
        this.sectionTitle = oAuthPageText;
        this.consentText = oAuthConsentText;
    }
}
