package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveDropsRoomInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ao8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255141Ao8 implements InterfaceC255131Ao7 {
    public final LiveDropsRoomInfo LIZ;

    public C255141Ao8(LiveDropsRoomInfo liveDropsRoomInfo) {
        this.LIZ = liveDropsRoomInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C255141Ao8) && Intrinsics.LJI(this.LIZ, ((C255141Ao8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameAnchor(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
