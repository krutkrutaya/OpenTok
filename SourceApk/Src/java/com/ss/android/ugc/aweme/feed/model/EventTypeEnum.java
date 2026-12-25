package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EventTypeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EventTypeEnum[] $VALUES;
    public static final EventTypeEnum Live_Event = new EventTypeEnum("Live_Event", 0, 1);
    public final int type;

    public static final /* synthetic */ EventTypeEnum[] $values() {
        return new EventTypeEnum[]{Live_Event};
    }

    static {
        EventTypeEnum[] eventTypeEnumArr$values = $values();
        $VALUES = eventTypeEnumArr$values;
        $ENTRIES = new 02yl(eventTypeEnumArr$values);
    }

    public EventTypeEnum(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<EventTypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static EventTypeEnum valueOf(String str) {
        return (EventTypeEnum) 07Xq.LIZ(EventTypeEnum.class, str);
    }

    public static EventTypeEnum[] values() {
        return (EventTypeEnum[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
