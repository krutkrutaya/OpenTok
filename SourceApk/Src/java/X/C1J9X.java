package X;

import Y.AfS144S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.text.w;

/* renamed from: X.1J9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J9X implements 1RU7 {
    public static final C1J9X LIZ = new C1J9X();

    public final boolean LIZ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "aweme://lynxview", false);
        }
        return false;
    }

    public final void LIZIZ() {
    }

    public final String LIZJ(Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Long creativeId;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
            return null;
        }
        return creativeId.toString();
    }

    public final void LIZLLL() {
    }

    public final 03CW LJ(C1J9Y c1j9y) {
        return 03C4.LIZJ().LJFF().LJL(new AfS144S0100000_35_I1(c1j9y, 22));
    }

    public final void LJFF(int i, int i2, Context context, View view) {
        new 07fp().LJIIJ(context, (Aweme) null, view, i, i2, (C0CZ4) null, (ViewGroup) null);
    }
}
