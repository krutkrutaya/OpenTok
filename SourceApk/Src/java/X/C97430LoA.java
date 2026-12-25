package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97430LoA extends AbstractC97420Lo9 {
    public final String LJ;
    public final String LJFF;

    public /* synthetic */ C97430LoA(String str) {
        this(str, "");
    }

    public C97430LoA(String str, String str2) {
        super("im_enter_chat_component", str, (0N7r) null, 12);
        this.LJ = str;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97430LoA)) {
            return false;
        }
        C97430LoA c97430LoA = (C97430LoA) obj;
        return Intrinsics.LJI(this.LJ, c97430LoA.LJ) && Intrinsics.LJI(this.LJFF, c97430LoA.LJFF);
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    @Override // X.AbstractC97420Lo9
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LJFF);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
