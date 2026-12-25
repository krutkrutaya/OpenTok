package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ipa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315881Ipa implements 06Kn {
    public final 084X<C315871IpZ> LL;

    public C315881Ipa() {
        this(0);
    }

    public /* synthetic */ C315881Ipa(int i) {
        this((084X<C315871IpZ>) new 084X(new C315871IpZ(0)));
    }

    public C315881Ipa(084X<C315871IpZ> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C315881Ipa) && Intrinsics.LJI(this.LL, ((C315881Ipa) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CollabFeedInvitedState(collabStateUpdateEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
