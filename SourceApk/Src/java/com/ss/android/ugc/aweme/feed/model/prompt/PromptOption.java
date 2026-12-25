package com.ss.android.ugc.aweme.feed.model.prompt;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromptOption implements Serializable {

    @03EW("effective_name")
    public String effectiveName;

    @03EW("id")
    public int id;

    @03EW("interactive_rec_tag_type")
    public long interactiveRecTagType;
    public LocalPromptOption localPromptOption;

    @03EW("name")
    public String name;

    @03EW("prompt_type")
    public int promptType;

    public PromptOption() {
        this(0, "", "", 0, 0L, null);
    }

    public PromptOption(int i, String str, String str2, int i2, long j, LocalPromptOption localPromptOption) {
        this.id = i;
        this.name = str;
        this.effectiveName = str2;
        this.promptType = i2;
        this.interactiveRecTagType = j;
        this.localPromptOption = localPromptOption;
    }

    public final void setEffectiveName(String str) {
        this.effectiveName = str;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setInteractiveRecTagType(long j) {
        this.interactiveRecTagType = j;
    }

    public final void setLocalPromptOption(LocalPromptOption localPromptOption) {
        this.localPromptOption = localPromptOption;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setPromptType(int i) {
        this.promptType = i;
    }
}
