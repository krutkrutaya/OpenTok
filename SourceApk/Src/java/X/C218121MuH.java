package X;

import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.ShareCrowd;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218121MuH {
    public static final C218131MuI LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1MuI] */
    static {
        final AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(696);
        LIZ = new Object(aFwS169S0000000_37_I1) { // from class: X.1MuI
            public final Function0<Long> LIZ;
            public final Object LIZIZ = new Object();
            public long LIZJ = Long.MIN_VALUE;

            {
                this.LIZ = aFwS169S0000000_37_I1;
            }

            public final Object LIZ(C218141MuJ c218141MuJ) {
                boolean z;
                long jLongValue = ((Number) this.LIZ.invoke()).longValue();
                synchronized (this.LIZIZ) {
                    long j = this.LIZJ;
                    if (j == Long.MIN_VALUE || jLongValue - j >= 30000) {
                        this.LIZJ = jLongValue;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    return c218141MuJ.invoke();
                }
                return null;
            }
        };
    }

    public static Set LIZ() {
        List list;
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        if (shareSettings == null || (list = shareSettings.shareCrowds) == null) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((ShareCrowd) it.next()).crowdName);
        }
        return linkedHashSet;
    }

    public static 1F9u LIZIZ(AwemeSharePackage awemeSharePackage, 0QGn r6) {
        String strKey = r6.key();
        Map map = 0QrU.LIZ;
        int iLIZJ = 0QrU.LIZJ(0, ((BaseSharePackage) awemeSharePackage).itemType, ((BaseSharePackage) awemeSharePackage).url);
        String aid = awemeSharePackage.LJJI().getAid();
        if (aid == null) {
            aid = "";
        }
        return new 1F9u(strKey, iLIZJ, aid, awemeSharePackage.LJJIFFI());
    }
}
