package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318961IuY implements 06Kn {
    public final 084X<InterfaceC319311Iv7> LL;
    public final 084X<CharSequence> LLJJIJI;

    public C318961IuY() {
        this(0);
    }

    public /* synthetic */ C318961IuY(int i) {
        this(new 084X((Object) null), new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C318961IuY(084X<? extends InterfaceC319311Iv7> r1, 084X<? extends CharSequence> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C318961IuY)) {
            return false;
        }
        C318961IuY c318961IuY = (C318961IuY) obj;
        return Intrinsics.LJI(this.LL, c318961IuY.LL) && Intrinsics.LJI(this.LLJJIJI, c318961IuY.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DetailFeedDMState(sendMessageEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", quickReplyEmojiEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
