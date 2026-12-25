package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Ulk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308501Ulk implements InterfaceC308531Uln {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Aweme LJ;

    public C308501Ulk(int i, String str, boolean z, String str2, Aweme aweme) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = aweme;
    }

    @Override // X.InterfaceC308531Uln
    public final boolean LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC308531Uln
    public final boolean LIZIZ(int i, int i2) {
        int i3 = this.LIZ;
        return i <= i3 && i3 <= i2;
    }

    @Override // X.InterfaceC308531Uln
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC308531Uln
    public final Aweme getAweme() {
        return this.LJ;
    }

    @Override // X.InterfaceC308531Uln
    public final String getDebugInfo() {
        return this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=DELETE, pos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
