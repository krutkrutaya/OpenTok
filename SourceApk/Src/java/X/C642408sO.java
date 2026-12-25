package X;

import com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C642408sO implements ITranslationFeedbackDelegate {
    public static final C642408sO LIZ = new C642408sO();
    public static final ConcurrentHashMap<String, 0KSV> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate
    public final 0KSV getInfo(String str) {
        if (C081203Tx.LIZ(str)) {
            return LIZIZ.get(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.translation.delegates.ITranslationFeedbackDelegate
    public final void insertInfo(String str, 0KSV r6) {
        ConcurrentHashMap<String, 0KSV> concurrentHashMap = LIZIZ;
        0KSV r2 = concurrentHashMap.putIfAbsent(str, r6);
        if (r2 == null || r6.LIZIZ.size() <= r2.LIZIZ.size()) {
            return;
        }
        concurrentHashMap.put(str, r6);
    }
}
