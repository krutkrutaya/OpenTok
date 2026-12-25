package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1ITG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITG implements 0wAF {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C1ITG(Context context, Aweme aweme, String str, String str2, boolean z) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = z;
    }

    public final Integer LIZ() {
        return 2130772249;
    }

    public final Integer LJII() {
        return 2131851848;
    }

    public final Integer LJIIIIZZ() {
        return 2131099786;
    }

    public final void LJIIIZ(031L r7) {
        0Lyd.LIZ(r7, Float.valueOf(04BV.LIZIZ(200)), (Float) null, (Float) null, (Float) null, (Float) null);
        if (this.LJ) {
            080l.LJJJ("show", "dm");
        }
    }

    public final void LJIIJ(031L r7) {
        080l.LIZJ(this.LIZIZ, this.LIZLLL);
        080l.LJJJJJ(this.LIZ, this.LIZIZ, "chat_page", this.LIZJ, (C1ITH) null, 1);
    }
}
