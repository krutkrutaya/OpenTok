package X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1a14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a14 extends 0Fto {
    public final C1a16 LIZIZ;

    public C1a14(0FtL r2) {
        super(r2);
        C1a16 c1a16 = new C1a16();
        this.LIZIZ = c1a16;
        r2.LIZIZ = c1a16;
    }

    public final void LIZ(Object obj, String str) {
        Object obj2;
        str.getClass();
        if (!str.equals("StrategyScene_SET_PLAY_LIST")) {
            if (str.equals("SimKitPlayer_PLAY")) {
                this.LIZIZ.LJIIIIZZ((06dL) obj);
                return;
            }
            return;
        }
        0S1g r4 = (0S1g) obj;
        if (r4 == null || (obj2 = r4.LIZIZ) == null) {
            return;
        }
        List<06dL> list = (List) obj2;
        String str2 = r4.LIZ;
        if (TextUtils.equals(str2, ((0Fto) this).LIZ.LIZ.LIZ)) {
            this.LIZIZ.LJIIIZ(str2, list);
        }
    }

    public final List<String> LIZIZ() {
        return Arrays.asList("SimKitPlayer_PLAY", "StrategyScene_SET_PLAY_LIST");
    }

    public final boolean LIZJ() {
        return true;
    }

    public final String LJFF() {
        return "PlayRequestManageStrategy";
    }
}
