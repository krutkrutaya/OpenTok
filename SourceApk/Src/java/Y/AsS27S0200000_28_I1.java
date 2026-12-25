package Y;

import X.00IG;
import X.032S;
import X.03KK;
import X.040A;
import X.040F;
import X.04aU;
import X.05Ch;
import X.0Kds;
import X.C117B;
import X.C11KI;
import X.C1278011cI;
import X.C1334211lM;
import X.C1379511sf;
import X.C1637212t8;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.TypingStickerRecommendAssem;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageListAssem;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectListAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AsS27S0200000_28_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS27S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((TypingStickerRecommendAssem) asS27S0200000_28_I1.l0).Ts();
                ((03KK) asS27S0200000_28_I1.l1).element = 0;
                return;
            }
            return;
        }
        TypingStickerRecommendAssem typingStickerRecommendAssem = (TypingStickerRecommendAssem) asS27S0200000_28_I1.l0;
        typingStickerRecommendAssem.Ts();
        typingStickerRecommendAssem.LLJJIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(typingStickerRecommendAssem), (CoroutineContext) null, (040F) null, new C1637212t8(typingStickerRecommendAssem, null), 3);
        int i2 = ((03KK) asS27S0200000_28_I1.l1).element;
        if (i2 > 10) {
            ((TypingStickerRecommendAssem) asS27S0200000_28_I1.l0).bt("right");
        } else if (i2 < -10) {
            ((TypingStickerRecommendAssem) asS27S0200000_28_I1.l0).bt("left");
        }
    }

    public static final void LJJIIZI$1(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i) {
        int i2 = 05Ch.LIZLLL((Context) asS27S0200000_28_I1.l0) ? -1 : 1;
        if (i != 1 || recyclerView.canScrollHorizontally(i2)) {
            return;
        }
        C1379511sf c1379511sf = (C1379511sf) asS27S0200000_28_I1.l1;
        if (c1379511sf.LLJJL) {
            c1379511sf.LLJL = true;
        }
    }

    public static final void LJJIIZI$2(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            PoiAlbumMixPageListAssem poiAlbumMixPageListAssem = (PoiAlbumMixPageListAssem) asS27S0200000_28_I1.l0;
            poiAlbumMixPageListAssem.LLJLL = true;
            poiAlbumMixPageListAssem.mt();
        } else if (i == 0) {
            PoiAlbumMixPageListAssem poiAlbumMixPageListAssem2 = (PoiAlbumMixPageListAssem) asS27S0200000_28_I1.l0;
            if (poiAlbumMixPageListAssem2.LLJLL) {
                poiAlbumMixPageListAssem2.LLJLL = false;
                PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = poiAlbumMixPageListAssem2.ot();
                if (poiHeaderTopVideosSharedViewModelOt != null) {
                    poiHeaderTopVideosSharedViewModelOt.Ua3((PageFinder) ((PoiAlbumMixPageListAssem) asS27S0200000_28_I1.l0).LLJLIL.getValue(), 04aU.LJ((032S) asS27S0200000_28_I1.l1, (String) null), "scroll");
                }
            }
            PoiAlbumMixPageListAssem poiAlbumMixPageListAssem3 = (PoiAlbumMixPageListAssem) asS27S0200000_28_I1.l0;
            if (poiAlbumMixPageListAssem3.LLL) {
                poiAlbumMixPageListAssem3.lt();
            }
        }
    }

    public static final void LJJIIZI$3(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C1334211lM c1334211lM = (C1334211lM) asS27S0200000_28_I1.l0;
            if (c1334211lM.LLJLLL) {
                c1334211lM.LLJLLL = false;
                c1334211lM.LLJZ = true;
                String str = c1334211lM.LLJJJJLIIL;
                if (str != null) {
                    C1334211lM.LJJJI(str, (032S) asS27S0200000_28_I1.l1);
                }
                ((C1334211lM) asS27S0200000_28_I1.l0).LJJLIIJ("scrollIdle", (032S) asS27S0200000_28_I1.l1);
            }
        }
    }

    public static final void LJJIJ$0(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i, int i2) {
        ((03KK) asS27S0200000_28_I1.l1).element += i;
    }

    public static final void LJJIJ$1(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindLastVisibleItemPosition = ((032S) asS27S0200000_28_I1.l0).getLayoutManager().findLastVisibleItemPosition();
        for (int iFindFirstVisibleItemPosition = ((032S) asS27S0200000_28_I1.l0).getLayoutManager().findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition < iFindLastVisibleItemPosition; iFindFirstVisibleItemPosition++) {
            try {
                String str = ((C117B) ((032S) asS27S0200000_28_I1.l0).getState().LJI(iFindFirstVisibleItemPosition)).LLJJIJIIJIL;
                if (str == null) {
                    str = "";
                }
                0Kds.LJJIL(str, ((PoiCollectListAssem) asS27S0200000_28_I1.l1).LLJJJJ);
            } catch (Exception unused) {
                return;
            }
        }
    }

    public static final void LJJIJ$2(AsS27S0200000_28_I1 asS27S0200000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 != 0) {
            C1334211lM c1334211lM = (C1334211lM) asS27S0200000_28_I1.l0;
            if (c1334211lM.LLL || c1334211lM.LLJJJ || c1334211lM.LLJL > 0.0f || recyclerView.getScrollState() != 1) {
                return;
            }
            boolean zLIZIZ = C1278011cI.LIZIZ(((C1334211lM) asS27S0200000_28_I1.l0).LL);
            C11KI c11ki = ((C1334211lM) asS27S0200000_28_I1.l0).LL;
            if (c11ki != null) {
                C1278011cI.LIZIZ.put(c11ki, Boolean.TRUE);
                c11ki.Ae2(false);
            }
            if (zLIZIZ) {
                boolean z = ((C1334211lM) asS27S0200000_28_I1.l0).LLJLLL;
            }
            C1334211lM c1334211lM2 = (C1334211lM) asS27S0200000_28_I1.l0;
            if (c1334211lM2.LLJLLL) {
                c1334211lM2.LLJLLL = false;
                recyclerView.stopScroll();
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$3(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
            case 3:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
        }
    }
}
