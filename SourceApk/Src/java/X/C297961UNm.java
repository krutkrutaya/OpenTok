package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;

/* renamed from: X.1UNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297961UNm {
    public static final StreamBlockTypeComponent LIZ(EnumC297931UNj enumC297931UNj) {
        if (enumC297931UNj == null) {
            return StreamBlockTypeComponent.UNKNOWN;
        }
        for (StreamBlockTypeComponent streamBlockTypeComponent : StreamBlockTypeComponent.values()) {
            if (streamBlockTypeComponent.getValue() == enumC297931UNj.getValue()) {
                return streamBlockTypeComponent;
            }
        }
        return StreamBlockTypeComponent.UNKNOWN;
    }
}
