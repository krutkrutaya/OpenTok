package X;

/* renamed from: X.1Sgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330181Sgy implements InterfaceC330201Sh0 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C330181Sgy(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330181Sgy)) {
            return false;
        }
        C330181Sgy c330181Sgy = (C330181Sgy) obj;
        return this.LIZ == c330181Sgy.LIZ && this.LIZIZ == c330181Sgy.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordingChanged(isRecording=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasRecordedContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
