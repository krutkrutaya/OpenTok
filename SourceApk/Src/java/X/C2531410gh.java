package X;

import android.util.Size;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2531410gh implements InterfaceC2531010gd, 06kr {
    public final /* synthetic */ List<TakoMixPicItem> LL;
    public final /* synthetic */ Size LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C2531410gh(List<TakoMixPicItem> list, Size size, int i) {
        this.LL = list;
        this.LLJJIJI = size;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.InterfaceC2531010gd
    public final int LJIJ() {
        return this.LLJJIJIIJIL + C2575810nr.LIZ();
    }

    @Override // X.InterfaceC2531010gd
    public final boolean LLLIL() {
        return ((TakoMixPicItem) ListProtector.get(this.LL, 0)).type == 4;
    }

    @Override // X.InterfaceC2531010gd
    public final Size LLLILZLLLI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2531010gd
    public final List<TakoMixPicItem> LLLLILI() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final List<1Aox> getImageList() {
        String str;
        List list;
        List<TakoMixPicItem> list2 = this.LL;
        Size size = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (TakoMixPicItem takoMixPicItem : list2) {
            C2532210gp c2532210gp = new C2532210gp(Integer.valueOf(size.getWidth()), Integer.valueOf(size.getHeight()));
            BaseImage baseImageLIZLLL = C2570110mw.LIZLLL(takoMixPicItem);
            if (baseImageLIZLLL == null || (list = baseImageLIZLLL.urlList) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
                str = "";
            }
            arrayList.add(new 1Aox(c2532210gp, str));
        }
        return arrayList;
    }
}
