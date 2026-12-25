package X;

/* renamed from: X.0UhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19940UhM extends C0TgA {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;

    public C19940UhM() {
        this(0);
    }

    public /* synthetic */ C19940UhM(int i) {
        this(-1, 2131836893, 2131100666, 62, 2131099784);
    }

    public C19940UhM(int i, int i2, int i3, int i4, int i5) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        this.LLJJJJ = "NewSuggestion_Title";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19940UhM)) {
            return false;
        }
        C19940UhM c19940UhM = (C19940UhM) obj;
        return this.LLJJIJI == c19940UhM.LLJJIJI && this.LLJJIJIIJIL == c19940UhM.LLJJIJIIJIL && this.LLJJIJIL == c19940UhM.LLJJIJIL && this.LLJJJ == c19940UhM.LLJJJ && this.LLJJJIL == c19940UhM.LLJJJIL;
    }

    public final String getElementId() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((this.LLJJIJI * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewSuggestionTitle(newSuggestCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", colorLight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tuxFont=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", colorDark=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
