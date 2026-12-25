package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Icd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307851Icd implements InterfaceC307841Icc {
    public final Aweme LIZ;
    public final int LIZIZ;

    public C307851Icd(Aweme aweme, int i) {
        this.LIZ = aweme;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C307851Icd)) {
            return false;
        }
        C307851Icd c307851Icd = (C307851Icd) obj;
        return Intrinsics.LJI(this.LIZ, c307851Icd.LIZ) && this.LIZIZ == c307851Icd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryAwemeParam(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", storyPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
