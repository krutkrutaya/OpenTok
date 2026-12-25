package X;

import android.net.Uri;
import java.util.List;

/* renamed from: X.1Mtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217891Mtu extends 0QHS {
    public final Uri LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final boolean LJI;

    public C217891Mtu() {
        throw null;
    }

    public C217891Mtu(Uri uri, String str, String str2, String str3, List list, boolean z, int i) {
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        str3 = (i & 32) != 0 ? null : str3;
        list = (i & 64) != 0 ? null : list;
        z = (i & 128) != 0 ? false : z;
        this.LIZIZ = uri;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = list;
        this.LJI = z;
    }
}
