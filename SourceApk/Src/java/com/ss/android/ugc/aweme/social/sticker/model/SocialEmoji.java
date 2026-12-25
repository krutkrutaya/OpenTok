package com.ss.android.ugc.aweme.social.sticker.model;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialEmoji {
    public static final int $stable = 0;
    public final String and;
    public final String emoji;
    public final String ios;

    public SocialEmoji(String str, String str2, String str3) {
        this.and = str;
        this.ios = str2;
        this.emoji = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialEmoji)) {
            return false;
        }
        SocialEmoji socialEmoji = (SocialEmoji) obj;
        return Intrinsics.LJI(this.and, socialEmoji.and) && Intrinsics.LJI(this.ios, socialEmoji.ios) && Intrinsics.LJI(this.emoji, socialEmoji.emoji);
    }
}
