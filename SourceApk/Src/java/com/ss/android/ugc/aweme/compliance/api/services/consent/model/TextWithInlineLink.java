package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TextWithInlineLink implements Serializable {
    public static final int $stable = 8;

    @03EW("links")
    public final List<InlineLink> links;

    @03EW("text")
    public final String text;

    public TextWithInlineLink() {
        this(null, null);
    }

    public TextWithInlineLink(String str, List<InlineLink> list) {
        this.text = str;
        this.links = list;
    }

    public final TextWithInlineLink copy(String str, List<InlineLink> list) {
        return new TextWithInlineLink(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextWithInlineLink)) {
            return false;
        }
        TextWithInlineLink textWithInlineLink = (TextWithInlineLink) obj;
        return Intrinsics.LJI(this.text, textWithInlineLink.text) && Intrinsics.LJI(this.links, textWithInlineLink.links);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<InlineLink> list = this.links;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextWithInlineLink(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", links=");
        sbLIZ.append(this.links);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
