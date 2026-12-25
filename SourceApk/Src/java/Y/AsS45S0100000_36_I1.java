package Y;

import X.00IG;
import X.06Q7;
import X.0M8q;
import X.0Rv8;
import X.C034Y;
import X.C1K2B;
import X.C1KT9;
import X.C1KTA;
import X.C211491JzB;
import X.C219461KSs;
import X.C219491KSv;
import X.C240911LDf;
import X.EnumC212461K1u;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateListFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostHistoryFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.MatchOnlyGiftSelectFragment;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AsS45S0100000_36_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS45S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        ((MatchOnlyGiftSelectFragment) asS45S0100000_36_I1.l0).SY();
    }

    public static final void LJJIIZI$1(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((DecorationTemplateListFragment) asS45S0100000_36_I1.l0).OY();
        }
    }

    public static final void LJJIIZI$2(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) asS45S0100000_36_I1.l0).L7();
        }
    }

    public static final void LJJIIZI$3(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((Function0) asS45S0100000_36_I1.l0).invoke();
        }
    }

    public static final void LJJIIZI$4(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        06Q7.LJIIIZ("MultiCoHostSearchFrag", "history,onScrollStateChanged");
        ((MultiCoHostSearchFragment) asS45S0100000_36_I1.l0).yZ();
    }

    public static final void LJJIIZI$5(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((MultiCoHostSearchFragment) asS45S0100000_36_I1.l0).pZ();
        }
    }

    public static final void LJJIJ$0(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        ((MatchOnlyGiftSelectFragment) asS45S0100000_36_I1.l0).SY();
    }

    public static final void LJJIJ$1(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        if (((ViewerWishesQueuePage) asS45S0100000_36_I1.l0).EZ() || recyclerView.canScrollVertically(1)) {
            return;
        }
        ViewerWishesQueuePage viewerWishesQueuePage = (ViewerWishesQueuePage) asS45S0100000_36_I1.l0;
        if (viewerWishesQueuePage.LLLLLLL || i2 <= 0) {
            return;
        }
        viewerWishesQueuePage.LLLLLLL = true;
        C219461KSs c219461KSs = viewerWishesQueuePage.LLLLIILLL;
        if (c219461KSs != null) {
            List<C219491KSv> listLLJLIL = c219461KSs.LLJLIL();
            ((ArrayList) listLLJLIL).add(new C219491KSv(-1L, null, null, 62));
            c219461KSs.LLJLL(listLLJLIL, null);
        }
        ViewerWishesQueuePage viewerWishesQueuePage2 = (ViewerWishesQueuePage) asS45S0100000_36_I1.l0;
        C1KT9 c1kt9 = viewerWishesQueuePage2.LLLLII;
        if (c1kt9 != null) {
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(viewerWishesQueuePage2, 316);
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1((ViewerWishesQueuePage) asS45S0100000_36_I1.l0, 416);
            AwS526S0100000_36_I1 awS526S0100000_36_I12 = new AwS526S0100000_36_I1((ViewerWishesQueuePage) asS45S0100000_36_I1.l0, 417);
            if (c1kt9.LJ) {
                awS526S0100000_36_I1.invoke();
            } else {
                c1kt9.LIZ(C1KTA.LOAD_MORE, awS557S0100000_36_I1, awS526S0100000_36_I1, awS526S0100000_36_I12);
            }
        }
    }

    public static final void LJJIJ$2(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        ((0M8q) asS45S0100000_36_I1.l0).dismiss();
    }

    public static final void LJJIJ$3(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        ((C240911LDf) asS45S0100000_36_I1.l0).canScrollHorizontally(-1);
        ((C240911LDf) asS45S0100000_36_I1.l0).canScrollHorizontally(1);
    }

    public static final void LJJIJ$4(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        06Q7.LJIIIZ("MultiCoHostSearchFrag", "history,onScrolled");
        ((MultiCoHostSearchFragment) asS45S0100000_36_I1.l0).yZ();
    }

    public static final void LJJIJ$5(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int iFindLastVisibleItemPosition;
        C1K2B c1k2b;
        MultiCoHostHistoryFragment multiCoHostHistoryFragment = (MultiCoHostHistoryFragment) asS45S0100000_36_I1.l0;
        C1K2B c1k2b2 = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostHistoryFragment).LLJJIJIIJIL;
        if (c1k2b2 == null || !c1k2b2.LJIILIIL()) {
            C034Y c034y = multiCoHostHistoryFragment.LLJLIL;
            RecyclerView.LayoutManager layoutManager = c034y != null ? c034y.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition()) == -1 || multiCoHostHistoryFragment.LLJLILLLLZIIL.LL.size() - iFindLastVisibleItemPosition > 4 || (c1k2b = (C1K2B) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostHistoryFragment).LLJJIJIIJIL) == null) {
                return;
            }
            c1k2b.LJIILJJIL();
        }
    }

    public static final void LJJIJ$6(AsS45S0100000_36_I1 asS45S0100000_36_I1, RecyclerView recyclerView, int i, int i2) {
        0Rv8 r1;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null) {
            MultiCoHostSearchFragment multiCoHostSearchFragment = (MultiCoHostSearchFragment) asS45S0100000_36_I1.l0;
            int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
            if (iFindLastVisibleItemPosition == -1) {
                return;
            }
            0Rv8 adapter = recyclerView.getAdapter();
            Object obj = null;
            if ((adapter instanceof 0Rv8) && (r1 = adapter) != null) {
                obj = ListProtector.get(r1.LL, iFindLastVisibleItemPosition);
            }
            if (obj instanceof C211491JzB) {
                C211491JzB c211491JzB = (C211491JzB) obj;
                if (c211491JzB.LJJI == EnumC212461K1u.FRIENDS_RANKING) {
                    multiCoHostSearchFragment.LLLIL = Math.max(multiCoHostSearchFragment.LLLIL, c211491JzB.LJJIFFI);
                }
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 4:
            case 5:
            case 6:
            case 8:
            case 9:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$5(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 2:
            case 3:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
        }
    }
}
