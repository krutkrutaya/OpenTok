package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1M7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198111M7k {
    public final User LIZ;
    public final Activity LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C1M7V LJFF;
    public final String LJI;
    public final AwemeRawAd LJII;
    public final boolean LJIIIIZZ;
    public final C1M7S LJIIIZ;
    public final Integer LJIIJ;

    public C198111M7k(User user, Activity activity, String str, String str2, String str3, C1M7V c1m7v, String str4, AwemeRawAd awemeRawAd, boolean z, C1M7S c1m7s, Integer num) {
        this.LIZ = user;
        this.LIZIZ = activity;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = c1m7v;
        this.LJI = str4;
        this.LJII = awemeRawAd;
        this.LJIIIIZZ = z;
        this.LJIIIZ = c1m7s;
        this.LJIIJ = num;
    }

    public /* synthetic */ C198111M7k(User user, Activity activity, String str, String str2, String str3, C1M7V c1m7v, String str4, AwemeRawAd awemeRawAd, boolean z, C1M7S c1m7s, Integer num, int i) {
        this(user, activity, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? null : c1m7v, (i & 64) == 0 ? str4 : "", (i & 128) != 0 ? null : awemeRawAd, (i & 256) != 0 ? true : z, (i & 512) != 0 ? null : c1m7s, (i & 1024) == 0 ? num : null);
    }
}
