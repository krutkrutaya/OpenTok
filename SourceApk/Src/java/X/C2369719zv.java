package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaProductCard;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryUpWallItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarryVideo;
import java.util.List;

/* renamed from: X.19zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2369719zv {
    public final List<TakoMediaProductCard> LIZ;
    public final List<BaseImage> LIZIZ;
    public final List<TakoCarryVideo> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final List<TakoCarryUpWallItem> LJFF;
    public final String LJI;

    public C2369719zv(List list, List list2, List list3, String str, boolean z, String str2, int i) {
        this((List<TakoMediaProductCard>) list, (List<BaseImage>) list2, (List<TakoCarryVideo>) list3, str, (i & 16) != 0 ? false : z, (List<TakoCarryUpWallItem>) ((i & 32) != 0 ? 03FD.INSTANCE : null), (i & 64) == 0 ? str2 : null);
    }

    public C2369719zv(List<TakoMediaProductCard> list, List<BaseImage> list2, List<TakoCarryVideo> list3, String str, boolean z, List<TakoCarryUpWallItem> list4, String str2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = list4;
        this.LJI = str2;
    }
}
