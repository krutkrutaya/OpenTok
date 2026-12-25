package X;

import com.ss.android.ugc.aweme.story.model.UserStoriesResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Irs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317301Irs implements InterfaceC97330CWz {
    public final UserStoriesResponse LIZ;

    public C317301Irs(UserStoriesResponse userStoriesResponse) {
        this.LIZ = userStoriesResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C317301Irs) && Intrinsics.LJI(this.LIZ, ((C317301Irs) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UserStoryData(response=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
