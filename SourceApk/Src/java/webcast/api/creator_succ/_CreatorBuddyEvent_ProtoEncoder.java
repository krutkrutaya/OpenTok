package webcast.api.creator_succ;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _CreatorBuddyEvent_ProtoEncoder implements 0Tqf<CreatorBuddyEvent> {
    public static void LIZIZ(0Tqi r5, CreatorBuddyEvent creatorBuddyEvent) {
        C0YE9.LJFF(r5, 1, creatorBuddyEvent.eventId);
        int i = creatorBuddyEvent.eventType;
        r5.LIZLLL(2, 0);
        r5.LIZJ(i);
        long j = creatorBuddyEvent.clientTsMs;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
        C0YE9.LJFF(r5, 4, creatorBuddyEvent.cbUniqId);
        C0YE9.LJFF(r5, 5, creatorBuddyEvent.cbVersion);
        long j2 = creatorBuddyEvent.strategyId;
        r5.LIZLLL(6, 0);
        r5.LJFF(j2);
        C0YE9.LJFF(r5, 7, creatorBuddyEvent.strategyScene);
        C0YE9.LJFF(r5, 8, creatorBuddyEvent.starlingKey);
        C0YE9.LJFF(r5, 9, creatorBuddyEvent.translatedText);
        List<CreatorBuddyPlaceholderValue> list = creatorBuddyEvent.placeholderValues;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < creatorBuddyEvent.placeholderValues.size(); i2++) {
                CreatorBuddyPlaceholderValue creatorBuddyPlaceholderValue = (CreatorBuddyPlaceholderValue) ListProtector.get(creatorBuddyEvent.placeholderValues, i2);
                if (creatorBuddyPlaceholderValue != null) {
                    r5.LIZLLL(10, 2);
                    r5.LJ(_CreatorBuddyPlaceholderValue_ProtoEncoder.LIZJ(creatorBuddyPlaceholderValue));
                    _CreatorBuddyPlaceholderValue_ProtoEncoder.LIZIZ(r5, creatorBuddyPlaceholderValue);
                }
            }
        }
        long j3 = creatorBuddyEvent.targetUserId;
        r5.LIZLLL(11, 0);
        r5.LJFF(j3);
        C0YE9.LJFF(r5, 12, creatorBuddyEvent.logId);
        C0YE9.LJFF(r5, 13, creatorBuddyEvent.imMethod);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CreatorBuddyEvent) obj);
    }
}
