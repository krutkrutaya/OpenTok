package com.ss.android.ugc.aweme.feed.model.story;

import X.02yk;
import X.02yl;
import X.07Xq;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AvatarThoughtType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AvatarThoughtType[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final AvatarThoughtType AVATARTYPE_PROFILE_PHOTO = new AvatarThoughtType("AVATARTYPE_PROFILE_PHOTO", 0, 0);
    public static final AvatarThoughtType AVATARTYPE_SOCIAL_AVATAR = new AvatarThoughtType("AVATARTYPE_SOCIAL_AVATAR", 1, 1);
    public static final AvatarThoughtType AVATARTYPE_AVATAR_THOUGHT = new AvatarThoughtType("AVATARTYPE_AVATAR_THOUGHT", 2, 2);
    public static final AvatarThoughtType AVATARTYPE_SOCIAL_AVATAR_WITHOUT_BG = new AvatarThoughtType("AVATARTYPE_SOCIAL_AVATAR_WITHOUT_BG", 3, 3);

    public static final /* synthetic */ AvatarThoughtType[] $values() {
        return new AvatarThoughtType[]{AVATARTYPE_PROFILE_PHOTO, AVATARTYPE_SOCIAL_AVATAR, AVATARTYPE_AVATAR_THOUGHT, AVATARTYPE_SOCIAL_AVATAR_WITHOUT_BG};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType$Companion] */
    static {
        AvatarThoughtType[] avatarThoughtTypeArr$values = $values();
        $VALUES = avatarThoughtTypeArr$values;
        $ENTRIES = new 02yl(avatarThoughtTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType.Companion
            public final AvatarThoughtType fromInt(int i) {
                Object next;
                Iterator it = AvatarThoughtType.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((AvatarThoughtType) next).getValue() == i) {
                        break;
                    }
                }
                AvatarThoughtType avatarThoughtType = (AvatarThoughtType) next;
                return avatarThoughtType == null ? AvatarThoughtType.AVATARTYPE_PROFILE_PHOTO : avatarThoughtType;
            }
        };
    }

    public AvatarThoughtType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AvatarThoughtType> getEntries() {
        return $ENTRIES;
    }

    public static AvatarThoughtType valueOf(String str) {
        return (AvatarThoughtType) 07Xq.LIZ(AvatarThoughtType.class, str);
    }

    public static AvatarThoughtType[] values() {
        return (AvatarThoughtType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
