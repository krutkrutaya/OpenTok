package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231130wEv implements InterfaceC231150wEx {
    public final Aweme LIZ;
    public final BaseContent.ReferenceSceneType LIZIZ;

    public C231130wEv(Aweme aweme, BaseContent.ReferenceSceneType referenceSceneType) {
        this.LIZ = aweme;
        this.LIZIZ = referenceSceneType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231130wEv)) {
            return false;
        }
        C231130wEv c231130wEv = (C231130wEv) obj;
        return Intrinsics.LJI(this.LIZ, c231130wEv.LIZ) && this.LIZIZ == c231130wEv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", referenceSceneType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
