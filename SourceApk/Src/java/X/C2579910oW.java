package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2579910oW {
    public final String LIZ;
    public final int LIZIZ;

    public C2579910oW(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2579910oW)) {
            return false;
        }
        C2579910oW c2579910oW = (C2579910oW) obj;
        return Intrinsics.LJI(this.LIZ, c2579910oW.LIZ) && this.LIZIZ == c2579910oW.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerKey(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
