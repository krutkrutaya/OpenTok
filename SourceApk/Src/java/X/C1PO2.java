package X;

import android.app.Activity;
import android.os.Parcel;

/* renamed from: X.1PO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PO2 implements 0HnS {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ Activity LJ;
    public final /* synthetic */ int LJFF = 9000;

    public /* synthetic */ C1PO2(int i, int i2, 02LM r4, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = r4;
    }

    public final void LIZ(0H2O r9, Object obj) {
        int i = this.LIZ;
        String str = this.LIZIZ;
        String str2 = this.LIZJ;
        int i2 = this.LIZLLL;
        Activity activity = this.LJ;
        int i3 = this.LJFF;
        C222801PNw c222801PNw = (C222801PNw) ((0H2N) r9).LJJIII();
        C1PON c1pon = new C1PON(activity, i3);
        Parcel parcelLJJL = c222801PNw.LJJL();
        parcelLJJL.writeInt(i);
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        parcelLJJL.writeInt(i2);
        parcelLJJL.writeStrongBinder(c1pon);
        c222801PNw.LLLILZ(23, parcelLJJL);
    }
}
