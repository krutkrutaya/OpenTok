package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;

/* renamed from: X.0Aim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60460Aim {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Aweme aweme) {
        return aweme == null ? "" : aweme.getRecReasonTag() != null ? LIZIZ(aweme.getRecReasonTag()) : LIZJ(aweme.getRecReasonsStruct());
    }

    public static String LIZIZ(RecReasonEntry recReasonEntry) {
        return (recReasonEntry != null && C57360Adm.LIZ(Integer.valueOf(recReasonEntry.type))) ? String.valueOf(recReasonEntry.type) : "";
    }

    public static String LIZJ(RecReasonsStruct recReasonsStruct) {
        return ((recReasonsStruct != null ? recReasonsStruct.reasons : null) != null && (recReasonsStruct.reasons.isEmpty() ^ true)) ? String.valueOf(((RecReasonEntry) ListProtector.get(recReasonsStruct.reasons, 0)).type) : "";
    }
}
