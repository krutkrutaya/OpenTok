package X;

import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304901OuG {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(572));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(571));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(570));

    public static Map LIZ() {
        return (Map) LIZJ.getValue();
    }

    public static String LIZIZ() {
        List listLIZJ = 050e.LJ().LIZJ();
        return (listLIZJ == null || ((ArrayList) listLIZJ).size() <= 0) ? "" : ((ItemTab) ListProtector.get(listLIZJ, 0)).getUrl();
    }
}
