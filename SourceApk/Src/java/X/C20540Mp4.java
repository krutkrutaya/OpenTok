package X;

/* renamed from: X.0Mp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20540Mp4 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final EnumC20550Mp5 LIZ;

    public C20540Mp4() {
        this(0);
    }

    public /* synthetic */ C20540Mp4(int i) {
        this(EnumC20550Mp5.ALL);
    }

    public C20540Mp4(EnumC20550Mp5 enumC20550Mp5) {
        this.LIZ = enumC20550Mp5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20540Mp4) && this.LIZ == ((C20540Mp4) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationDeletedFilter(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
