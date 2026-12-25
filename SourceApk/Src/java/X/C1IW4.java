package X;

import android.os.Bundle;

/* renamed from: X.1IW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IW4 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C1IW5 LJ;

    public C1IW4(Bundle bundle) {
        this.LIZ = bundle.getInt("android:activity.animStartX");
        this.LIZIZ = bundle.getInt("android:activity.animStartY");
        this.LIZJ = bundle.getInt("android:activity.animWidth");
        this.LIZLLL = bundle.getInt("android:activity.animHeight");
        C1IW8 c1iw8 = C1IW5.LL;
        int i = bundle.getInt("android:activity.animType");
        c1iw8.getClass();
        this.LJ = i != 2 ? i != 11 ? C1IW5.LLJJIJIL : C1IW5.LLJJIJI : C1IW5.LLJJIJIIJIL;
    }
}
