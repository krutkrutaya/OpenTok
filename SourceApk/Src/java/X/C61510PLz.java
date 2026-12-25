package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0PLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61510PLz<T, R> implements 03CB {
    public final /* synthetic */ String LL;

    public C61510PLz(String str) {
        this.LL = str;
    }

    public final Object apply(Object obj) {
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        ArrayList arrayList = new ArrayList(baseListResponse.data);
        C0P2N.LIZJ(arrayList);
        if (!C226606lM.LIZ(arrayList)) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0P2N.LIZIZ((FeedItem) it.next());
            }
        }
        final 0Ruq r4 = new 0Ruq(arrayList, baseListResponse.extra);
        final 08Cd r5 = baseListResponse.LIZIZ;
        final 05WM r6 = baseListResponse.LIZJ;
        final String str = baseListResponse.LIZLLL;
        final String str2 = "click";
        final String str3 = this.LL;
        return new Object(r4, r5, r6, str, str2, str3) { // from class: X.0P23
            public final T LIZ;
            public final 08Cd LIZIZ;
            public final 05WM LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;

            {
                this.LIZ = r4;
                this.LIZIZ = r5;
                this.LIZJ = r6;
                this.LIZLLL = str;
                this.LJ = str2;
                this.LJFF = str3;
            }
        };
    }
}
