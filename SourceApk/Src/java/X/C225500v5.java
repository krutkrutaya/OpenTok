package X;

import org.json.JSONObject;

/* renamed from: X.00v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225500v5 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C2568010i LJ;
    public final C2564010e LJFF;
    public final long LJI;
    public C2698015i LJII;
    public int LJIIIIZZ = 0;

    public C225500v5(int i, String str, String str2, String str3, C2568010i c2568010i, C2564010e c2564010e, long j) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = c2568010i;
        this.LJFF = c2564010e;
        this.LJI = j;
        if (c2568010i == null) {
            this.LJ = new C2568010i(new JSONObject(), null, 2);
        }
    }
}
