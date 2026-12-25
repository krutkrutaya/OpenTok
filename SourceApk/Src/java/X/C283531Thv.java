package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1Thv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283531Thv implements C1Ti8 {
    public C283541Thw LL;
    public C283481Thq LLJJIJI;
    public MixShopSearchBizVM LLJJIJIIJIL;

    public final List<00IC> LIZ() {
        List<00IC> list;
        List<00IC> list2;
        C283541Thw c283541Thw = this.LL;
        List<00IC> listSingletonList = Collections.singletonList(new 1OAZ(c283541Thw != null ? c283541Thw.LIZLLL : null));
        C283541Thw c283541Thw2 = this.LL;
        if (c283541Thw2 == null || (list = c283541Thw2.LJIIIIZZ) == null || list.isEmpty()) {
            return listSingletonList;
        }
        C283541Thw c283541Thw3 = this.LL;
        if (c283541Thw3 == null || (list2 = c283541Thw3.LJIIIIZZ) == null) {
            list2 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listSingletonList, list2);
    }

    @Override // X.C1Ti8
    public final void onCreate() {
    }

    @Override // X.C1Ti8
    public final void onDestroy() {
    }

    @Override // X.C1Ti8
    public final void onPause() {
    }

    @Override // X.C1Ti8
    public final void onResume() {
    }
}
