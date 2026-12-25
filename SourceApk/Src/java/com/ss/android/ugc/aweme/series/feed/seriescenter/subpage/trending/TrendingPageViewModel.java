package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.06Kn;
import X.C03FD;
import X.C03SI;
import X.C0lTX;
import X.C86390lTu;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingPageViewModel extends AssemViewModel<C86390lTu> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final ConcurrentHashMap<String, C0lTX> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LLJJIJI = new ConcurrentHashMap<>();

    public final String Ka3(String str) {
        String str2;
        SeriesCategorySub seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIIJ(((C86390lTu) getState()).LIZIZ());
        if (seriesCategorySub == null || (str2 = seriesCategorySub.categoryId) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return (str.length() == 0 || Intrinsics.LJI(str, str2)) ? "0" : str;
    }

    public final void La3(int i) {
        if (i > 0) {
            Integer num = ((C86390lTu) getState()).LLJJJ;
            if (num == null || num.intValue() != i) {
                setState(new AwS17S0001000_21_I1(i, 5));
            }
        }
    }

    public final void Ma3(String str, String str2, List list, boolean z, boolean z2) {
        Collection collection;
        if (list.isEmpty()) {
            return;
        }
        String strKa3 = Ka3(str);
        while (true) {
            C0lTX c0lTX = this.LL.get(strKa3);
            C0lTX c0lTX2 = z2 ? null : c0lTX;
            if (c0lTX2 == null || (collection = c0lTX2.LIZ) == null) {
                collection = C03FD.INSTANCE;
            }
            C0lTX c0lTX3 = new C0lTX(C03SI.LJLJLLL(collection, list), str2, z, c0lTX != null ? c0lTX.LIZLLL : 0);
            if (c0lTX == null) {
                if (this.LL.putIfAbsent(strKa3, c0lTX3) == null) {
                    return;
                }
            } else if (this.LL.replace(strKa3, c0lTX, c0lTX3)) {
                return;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C86390lTu(0);
    }

    public final void onCleared() {
        this.LL.clear();
        this.LLJJIJI.clear();
        super.onCleared();
    }
}
