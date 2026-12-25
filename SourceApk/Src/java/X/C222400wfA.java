package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222400wfA implements 06Kn {
    public final 084X<C222420wfC> LL;

    public C222400wfA(084X<C222420wfC> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222400wfA) && Intrinsics.LJI(this.LL, ((C222400wfA) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickReplyEmojiState(replyMessageEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
