package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1A7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238931A7j {
    public final TemplateTabsResponse LIZ;
    public final C238941A7k LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final List<TemplateTabData> LJ;

    public C238931A7j(TemplateTabsResponse templateTabsResponse, C238941A7k c238941A7k, boolean z, long j) {
        this.LIZ = templateTabsResponse;
        this.LIZIZ = c238941A7k;
        this.LIZJ = z;
        this.LIZLLL = j;
        List<TemplateTabData> list = templateTabsResponse.tabs;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Integer num = ((TemplateTabData) obj).tabType;
            C238941A7k c238941A7k2 = this.LIZIZ;
            boolean z2 = c238941A7k2.LIZLLL;
            boolean z3 = c238941A7k2.LJ;
            boolean z4 = c238941A7k2.LJI;
            boolean z5 = this.LIZJ;
            if (num != null && num.intValue() != 0 && num.intValue() != 1 && num.intValue() != 2) {
                if (num.intValue() == 3 || num.intValue() == 4) {
                    if (!z5 || !z2 || !z3 || !z4) {
                    }
                }
            }
            arrayList.add(obj);
        }
        this.LJ = arrayList;
    }
}
