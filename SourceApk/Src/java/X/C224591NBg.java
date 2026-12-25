package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224591NBg implements InterfaceC115906Kn {
    public final AbstractC224631NBk LL;

    public C224591NBg(AbstractC224631NBk abstractC224631NBk) {
        this.LL = abstractC224631NBk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C224591NBg) && Intrinsics.LJI(this.LL, ((C224591NBg) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarStickerBannerState(selectState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
