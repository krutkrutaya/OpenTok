package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.02zF;
import X.02zH;
import X.07Xq;
import X.0Eoa;
import X.C757902yl;
import X.InterfaceC757802yk;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NudgeOrStreakType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ NudgeOrStreakType[] $VALUES;
    public static final Companion Companion;
    public final int interactionType;
    public final boolean isFromPush;
    public final int wrapMsgHintId;
    public static final NudgeOrStreakType RECEIVE_NUDGE = new NudgeOrStreakType("RECEIVE_NUDGE", 0, 3, false, 2131833393);
    public static final NudgeOrStreakType SEND_NUDGE = new NudgeOrStreakType("SEND_NUDGE", 1, 1, false, 2131834446);
    public static final NudgeOrStreakType RECEIVE_NUDGE_BACK = new NudgeOrStreakType("RECEIVE_NUDGE_BACK", 2, 4, false, 2131833395);
    public static final NudgeOrStreakType RECEIVE_NUDGE_PUSH = new NudgeOrStreakType("RECEIVE_NUDGE_PUSH", 3, 3, true, 2131833393);
    public static final NudgeOrStreakType RECEIVE_NUDGE_BACK_PUSH = new NudgeOrStreakType("RECEIVE_NUDGE_BACK_PUSH", 4, 4, true, 2131833395);
    public static final NudgeOrStreakType SEND_NUDGE_BACK = new NudgeOrStreakType("SEND_NUDGE_BACK", 5, 2, false, 2131833390);
    public static final NudgeOrStreakType RECEIVE_STREAK = new NudgeOrStreakType("RECEIVE_STREAK", 6, 7, false, 2131834169);
    public static final NudgeOrStreakType SEND_STREAK = new NudgeOrStreakType("SEND_STREAK", 7, 5, false, 2131834181);
    public static final NudgeOrStreakType RECEIVE_STREAK_BACK = new NudgeOrStreakType("RECEIVE_STREAK_BACK", 8, 8, false, 2131834170);
    public static final NudgeOrStreakType RECEIVE_STREAK_PUSH = new NudgeOrStreakType("RECEIVE_STREAK_PUSH", 9, 7, true, 2131834169);
    public static final NudgeOrStreakType RECEIVE_STREAK_BACK_PUSH = new NudgeOrStreakType("RECEIVE_STREAK_BACK_PUSH", 10, 8, true, 2131834170);
    public static final NudgeOrStreakType SEND_STREAK_BACK = new NudgeOrStreakType("SEND_STREAK_BACK", 11, 6, false, 2131834180);

    public static final /* synthetic */ NudgeOrStreakType[] $values() {
        return new NudgeOrStreakType[]{RECEIVE_NUDGE, SEND_NUDGE, RECEIVE_NUDGE_BACK, RECEIVE_NUDGE_PUSH, RECEIVE_NUDGE_BACK_PUSH, SEND_NUDGE_BACK, RECEIVE_STREAK, SEND_STREAK, RECEIVE_STREAK_BACK, RECEIVE_STREAK_PUSH, RECEIVE_STREAK_BACK_PUSH, SEND_STREAK_BACK};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [com.ss.android.ugc.aweme.im.sdk.chat.data.model.NudgeOrStreakType$Companion] */
    static {
        NudgeOrStreakType[] nudgeOrStreakTypeArr$values = $values();
        $VALUES = nudgeOrStreakTypeArr$values;
        $ENTRIES = new C757902yl(nudgeOrStreakTypeArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.data.model.NudgeOrStreakType.Companion
            public static final int getType$lambda$0(02zH<Integer> r0) {
                return ((Number) r0.getValue()).intValue();
            }

            public final NudgeOrStreakType getType$im_messagelist_release(0Eoa r8, boolean z) {
                02zH r6 = 02zF.LIZJ(new AwS524S0100000_34_I1(r8, 265));
                for (NudgeOrStreakType nudgeOrStreakType : NudgeOrStreakType.values()) {
                    if (nudgeOrStreakType.getInteractionType() == getType$lambda$0(r6) && nudgeOrStreakType.isFromPush() == z) {
                        return nudgeOrStreakType;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            }
        };
    }

    public NudgeOrStreakType(String str, int i, int i2, boolean z, int i3) {
        this.interactionType = i2;
        this.isFromPush = z;
        this.wrapMsgHintId = i3;
    }

    public static InterfaceC757802yk<NudgeOrStreakType> getEntries() {
        return $ENTRIES;
    }

    public static NudgeOrStreakType valueOf(String str) {
        return (NudgeOrStreakType) 07Xq.LIZ(NudgeOrStreakType.class, str);
    }

    public static NudgeOrStreakType[] values() {
        return (NudgeOrStreakType[]) $VALUES.clone();
    }

    public final int getInteractionType() {
        return this.interactionType;
    }

    public final int getWrapMsgHintId() {
        return this.wrapMsgHintId;
    }

    public final boolean isFromPush() {
        return this.isFromPush;
    }
}
