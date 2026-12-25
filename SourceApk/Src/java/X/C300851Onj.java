package X;

import com.bytedance.android.livesdk.model.message.BuddyUpChannelCreatedMessage;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1Onj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300851Onj {
    public static final AtomicReference<BuddyUpChannelCreatedMessage> LIZ = new AtomicReference<>(null);
    public static final 03D9<BuddyUpChannelCreatedMessage> LIZIZ = new 03DB().LL();

    public static BuddyUpChannelCreatedMessage LIZ(long j) {
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessageLIZIZ = LIZIZ(j);
        if (buddyUpChannelCreatedMessageLIZIZ == null) {
            return null;
        }
        AtomicReference<BuddyUpChannelCreatedMessage> atomicReference = LIZ;
        while (!atomicReference.compareAndSet(buddyUpChannelCreatedMessageLIZIZ, null)) {
            if (atomicReference.get() != buddyUpChannelCreatedMessageLIZIZ) {
                return null;
            }
        }
        return buddyUpChannelCreatedMessageLIZIZ;
    }

    public static BuddyUpChannelCreatedMessage LIZIZ(long j) {
        BuddyUpChannelCreatedMessage buddyUpChannelCreatedMessage;
        if (j > 0 && (buddyUpChannelCreatedMessage = LIZ.get()) != null && buddyUpChannelCreatedMessage.roomId == j) {
            return buddyUpChannelCreatedMessage;
        }
        return null;
    }
}
