package com.ss.android.ugc.aweme.feed.model.banner;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TagActionType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ TagActionType[] $VALUES;
    public static final Companion Companion;
    public static final TagActionType TAG_ACTION_TYPE_CUSTOMIZED = new TagActionType("TAG_ACTION_TYPE_CUSTOMIZED", 0, 0);
    public final int type;

    public static final class Companion {
        public final TagActionType fromValue(int i) {
            for (TagActionType tagActionType : TagActionType.values()) {
                if (tagActionType.getType() == i) {
                    return tagActionType;
                }
            }
            return TagActionType.TAG_ACTION_TYPE_CUSTOMIZED;
        }
    }

    public static final /* synthetic */ TagActionType[] $values() {
        return new TagActionType[]{TAG_ACTION_TYPE_CUSTOMIZED};
    }

    static {
        TagActionType[] tagActionTypeArr$values = $values();
        $VALUES = tagActionTypeArr$values;
        $ENTRIES = new C757902yl(tagActionTypeArr$values);
        Companion = new Companion();
    }

    public TagActionType(String str, int i, int i2) {
        this.type = i2;
    }

    public static final TagActionType fromValue(int i) {
        return Companion.fromValue(i);
    }

    public static InterfaceC757802yk<TagActionType> getEntries() {
        return $ENTRIES;
    }

    public static TagActionType valueOf(String str) {
        return (TagActionType) 07Xq.LIZ(TagActionType.class, str);
    }

    public static TagActionType[] values() {
        return (TagActionType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
