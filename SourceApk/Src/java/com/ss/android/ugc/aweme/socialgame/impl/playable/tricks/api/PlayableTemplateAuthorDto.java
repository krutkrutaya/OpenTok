package com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableTemplateAuthorDto {

    @03EW("author_id")
    public final String authorId;

    public PlayableTemplateAuthorDto() {
        this(null);
    }

    public PlayableTemplateAuthorDto(String str) {
        this.authorId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlayableTemplateAuthorDto) && Intrinsics.LJI(this.authorId, ((PlayableTemplateAuthorDto) obj).authorId);
    }

    public final int hashCode() {
        String str = this.authorId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableTemplateAuthorDto(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
