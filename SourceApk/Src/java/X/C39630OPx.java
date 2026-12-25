package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0OPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39630OPx {
    public static final ConcurrentHashMap<String, AtomicLong> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicLong> LIZIZ = new ConcurrentHashMap<>();

    public static long LIZ(ConcurrentHashMap concurrentHashMap, String str, long j) {
        long j2;
        long jMax;
        AtomicLong atomicLong = (AtomicLong) concurrentHashMap.get(str);
        if (atomicLong == null) {
            atomicLong = new AtomicLong(0L);
            AtomicLong atomicLong2 = (AtomicLong) concurrentHashMap.putIfAbsent(str, atomicLong);
            if (atomicLong2 != null) {
                atomicLong = atomicLong2;
            }
        }
        do {
            j2 = atomicLong.get();
            jMax = Math.max(j2, j) + 1;
        } while (!atomicLong.compareAndSet(j2, jMax));
        return jMax;
    }

    public static long LIZIZ(Conversation conversation) {
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = LIZIZ;
        String conversationId = conversation.getConversationId();
        long minIndex = conversation.getMinIndex();
        if (minIndex < conversation.getLastMessageIndex()) {
            minIndex = conversation.getLastMessageIndex();
        }
        if (minIndex <= 0) {
            minIndex = conversation.getReadIndex();
        }
        if (minIndex < 100) {
            minIndex = System.currentTimeMillis();
        }
        return LIZ(concurrentHashMap, conversationId, minIndex);
    }

    public static long LIZJ(Conversation conversation) {
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = LIZ;
        String conversationId = conversation.getConversationId();
        long lastMessageOrderIndex = conversation.getLastMessageOrderIndex();
        if (lastMessageOrderIndex <= 0) {
            lastMessageOrderIndex = conversation.getLastMessageIndex() * 1000;
        }
        return LIZ(concurrentHashMap, conversationId, Math.max(lastMessageOrderIndex, Math.max(conversation.getMinIndex() * 1000, 10000L)));
    }
}
