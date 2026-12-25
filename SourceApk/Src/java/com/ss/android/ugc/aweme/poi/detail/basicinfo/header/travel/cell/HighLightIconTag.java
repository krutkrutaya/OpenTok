package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.cell;

import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class HighLightIconTag implements Serializable {
    public static final int $stable = 8;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("tag_content")
    public final CharSequence tagContent;

    @03EW("tag_id")
    public final String tagId;

    public HighLightIconTag(CharSequence charSequence, DynamicIcon dynamicIcon, String str) {
        this.tagContent = charSequence;
        this.icon = dynamicIcon;
        this.tagId = str;
    }

    public int hashCode() {
        CharSequence charSequence = this.tagContent;
        if (charSequence != null) {
            return charSequence.hashCode();
        }
        return 0;
    }
}
