package com.ss.android.ugc.aweme.commercialize.chatagent.api.model;

import X.03EW;
import X.C268351R3b;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceAgentActionBarItem implements Serializable {
    public static final C268351R3b Companion = new Object() { // from class: X.1R3b
    };

    @03EW("action_desc")
    public final String actionDesc;

    @03EW("welecome_text")
    public final String description;

    @03EW("emoji")
    public final String emoji;

    @03EW("hint_tip_enter")
    public final String enterHint;

    @03EW("hint_tip_exit")
    public final String exitHint;

    @03EW("hint")
    public final CommerceAgentHint hint;

    @03EW("action_id")
    public final long id;

    @03EW("action_name")
    public String name;

    @03EW("action_type")
    public final String type;

    public CommerceAgentActionBarItem() {
        this(0L, "", "", "", "", "", "", "", null);
    }

    public CommerceAgentActionBarItem(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, CommerceAgentHint commerceAgentHint) {
        this.id = j;
        this.name = str;
        this.type = str2;
        this.emoji = str3;
        this.enterHint = str4;
        this.exitHint = str5;
        this.description = str6;
        this.actionDesc = str7;
        this.hint = commerceAgentHint;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
