package X;

import com.ss.android.ugc.aweme.inbox.setting.Configuration;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0KXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62600KXv extends AbstractC62590KXu {
    public static final C62600KXv LJFF = new C62600KXv();
    public static boolean LJI = true;
    public static final Map<String, C62640KXz> LJII;
    public static final long LJIIIIZZ;

    static {
        Map<String, C62640KXz> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("skylight", new C62640KXz("skylight")), new Pair("activity", new C62640KXz("activity")), new Pair("msg_box", new C62640KXz("msg_box")), new Pair("dm", new C62640KXz("dm")), new Pair("recommend", new C62640KXz("recommend"))});
        if (!0Be1.LIZIZ.LIZJ(true)) {
            03zg.LIZ("follower", new C62640KXz("follower"));
        }
        LJII = mapLJIILJJIL;
        LJIIIIZZ = ((Configuration) C0KY2.LIZIZ.getValue()).inboxPageMaxLoadTime;
    }

    public C62600KXv() {
        super("inbox_page_service_quality");
    }

    @Override // X.AbstractC62590KXu
    public final Map<String, C62640KXz> LIZIZ() {
        return LJII;
    }

    @Override // X.AbstractC62590KXu
    public final long LIZJ() {
        return LJIIIIZZ;
    }

    @Override // X.AbstractC62590KXu
    public final void LJ() {
        if (LJI) {
            super.LJ();
            LJI = false;
        }
    }
}
