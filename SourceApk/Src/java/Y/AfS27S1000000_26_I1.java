package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.0OGA;
import X.C236460x1q;
import X.C247590xJn;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS27S1000000_26_I1 implements 03C7 {
    public final int $t;
    public String s0;

    public AfS27S1000000_26_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void accept$0(AfS27S1000000_26_I1 afS27S1000000_26_I1, Object obj) {
        02xm.LIZ("FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$1");
        new C236460x1q(afS27S1000000_26_I1.s0, "", "contact", true).LIZLLL((String) null);
        02xm.LIZIZ("FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$1");
    }

    public static final void accept$1(AfS27S1000000_26_I1 afS27S1000000_26_I1, Object obj) {
        02xm.LIZ("FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$2");
        new C236460x1q(afS27S1000000_26_I1.s0, "", "contact", false).LIZLLL((String) null);
        02xm.LIZIZ("FriendsServiceImpl@dabe.syncContactUidSwitchWithoutDialog$2$2");
    }

    public static final void accept$2(AfS27S1000000_26_I1 afS27S1000000_26_I1, Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.preloadFilterResource$1");
        C247590xJn c247590xJn = (C247590xJn) obj;
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadFilterResource exceptId=");
        sbLIZ.append(afS27S1000000_26_I1.s0);
        sbLIZ.append(", downloadId=");
        sbLIZ.append(c247590xJn.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(c247590xJn.LIZIZ);
        05xg.LIZLLL(r2, "RecordServiceBaseImpl", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.preloadFilterResource$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
