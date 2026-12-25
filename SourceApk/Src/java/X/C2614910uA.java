package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614910uA extends C2616210uN implements 07QX {
    public final C2609610tJ LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C2614910uA(C2609610tJ c2609610tJ, String str) {
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        this.LLJJJJLIIL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2614910uA ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJJJJLIIL, ((C2614910uA) r3).LLJJJJLIIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2614910uA ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2614910uA)) {
            return false;
        }
        C2614910uA c2614910uA = (C2614910uA) obj;
        return Intrinsics.LJI(this.LLJJJJJIL, c2614910uA.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c2614910uA.LLJJJJLIIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C2616210uN, X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return (this.LLJJJJJIL.hashCode() * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDefaultSendItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
