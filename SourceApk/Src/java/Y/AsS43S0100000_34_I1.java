package Y;

import X.03z4;
import X.040A;
import X.040F;
import X.07rc;
import X.0wga;
import X.C00IG;
import X.C102740ChS;
import X.C128000fM;
import X.C1H4W;
import X.C1IAA;
import X.C263491GnH;
import X.C267211GtH;
import X.EnumC215561Eqq;
import android.os.Looper;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageAutoPlayAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinUnreadIndicatorAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import com.ss.android.ugc.aweme.innercircle.assem.InnerCircleSearchAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AsS43S0100000_34_I1 extends C00IG {
    public final int $t;
    public Object l0;

    public AsS43S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i) {
        BulletinPageAutoPlayAssem bulletinPageAutoPlayAssem = (BulletinPageAutoPlayAssem) asS43S0100000_34_I1.l0;
        bulletinPageAutoPlayAssem.LLJJJJ = i;
        if (i == 0) {
            if (bulletinPageAutoPlayAssem.LLJJJ >= 0) {
                bulletinPageAutoPlayAssem.Us(1);
            } else {
                bulletinPageAutoPlayAssem.Us(-1);
            }
            ((BulletinPageAutoPlayAssem) asS43S0100000_34_I1.l0).LLJJJ = 0;
        }
    }

    public static final void LJJIIZI$1(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i) {
        View view;
        View viewFindViewById;
        InputMethodManager inputMethodManager;
        if (i == 1) {
            Object parent = ((InnerCircleSearchAssem) asS43S0100000_34_I1.l0).getContainerView().getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131377143)) == null || !viewFindViewById.hasFocus()) {
                return;
            }
            viewFindViewById.clearFocus();
            Object objB2 = C128000fM.B2(viewFindViewById.getContext(), "input_method");
            if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                return;
            }
            inputMethodManager.hideSoftInputFromWindow(viewFindViewById.getWindowToken(), 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$2(Y.AsS43S0100000_34_I1 r4, androidx.recyclerview.widget.RecyclerView r5, int r6) {
        /*
            if (r6 == 0) goto L57
            r3 = 1
            if (r6 != r3) goto L4f
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            r0.ft()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r5.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L55
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L55
            int r2 = r1.findFirstVisibleItemPosition()
            int r1 = r1.findLastVisibleItemPosition()
            r0 = 4
            if (r2 < 0) goto L50
            if (r2 >= r0) goto L50
        L25:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel r0 = r0.Xs()
            r0.Va3(r3)
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r0.LLJZIJLIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r0.LIZ()
            com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel r2 = (com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel) r2
            X.0LEl r1 = X.0LEl.LL
            X.03gQ r0 = r2.Va()
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.Ki(r1, r0)
        L4f:
            return
        L50:
            if (r1 < 0) goto L55
            if (r1 >= r0) goto L55
            goto L25
        L55:
            r3 = 0
            goto L25
        L57:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem r0 = (com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem) r0
            r0.ft()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS43S0100000_34_I1.LJJIIZI$2(Y.AsS43S0100000_34_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIIZI$3(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i) {
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem;
        C1H4W c1h4w;
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem2 = (BulletinBoardPageHybridAssem) asS43S0100000_34_I1.l0;
        if (bulletinBoardPageHybridAssem2.LLLFZ) {
            List list = bulletinBoardPageHybridAssem2.jt().getState().LL.LLJJIJIL;
            if (i == 0) {
                if (list == null || ((BulletinBoardPageHybridAssem) asS43S0100000_34_I1.l0).LLLFFI >= list.size()) {
                    return;
                }
                ((BulletinBoardPageHybridAssem) asS43S0100000_34_I1.l0).Ts("onScrollStateChanged");
                return;
            }
            if ((i == 1 || i == 2) && (c1h4w = (bulletinBoardPageHybridAssem = (BulletinBoardPageHybridAssem) asS43S0100000_34_I1.l0).LLLFF) != null && bulletinBoardPageHybridAssem.LLLIIII) {
                bulletinBoardPageHybridAssem.LLLIIII = false;
                C102740ChS.LJIIJ("BulletinBoardPageHybrid PreloadonScrollStateChanged removeIdleHandler");
                Looper.myQueue().removeIdleHandler(c1h4w);
            }
        }
    }

    public static final void LJJIIZI$4(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((07rc) asS43S0100000_34_I1.l0).stop();
        } else if (i != 1) {
            ((07rc) asS43S0100000_34_I1.l0).start();
        } else {
            ((07rc) asS43S0100000_34_I1.l0).start();
        }
    }

    public static final void LJJIIZI$5(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((07rc) asS43S0100000_34_I1.l0).stop();
        } else if (i != 1) {
            ((07rc) asS43S0100000_34_I1.l0).start();
        } else {
            ((07rc) asS43S0100000_34_I1.l0).start();
        }
    }

    public static final void LJJIJ$0(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i, int i2) {
        ((BulletinPageAutoPlayAssem) asS43S0100000_34_I1.l0).LLJJJ += i2;
    }

    public static final void LJJIJ$1(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        BulletinHistoryPager bulletinHistoryPager;
        Function1<C267211GtH, Unit> function1;
        BulletinHistoryPager.PageCell pageCell = (BulletinHistoryPager.PageCell) asS43S0100000_34_I1.l0;
        C267211GtH c267211GtH = pageCell.LLJJIJIIJIL;
        if (c267211GtH == null) {
            return;
        }
        pageCell.h6(c267211GtH, recyclerView);
        if (i2 <= 0) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || linearLayoutManager.findLastVisibleItemPosition() < linearLayoutManager.getItemCount() - 6 || (bulletinHistoryPager = ((BulletinHistoryPager.PageCell) asS43S0100000_34_I1.l0).LLJJIJI) == null || (function1 = bulletinHistoryPager.LIZJ) == null) {
            return;
        }
        function1.invoke(c267211GtH);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel] */
    public static final void LJJIJ$2(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || linearLayoutManager.findLastVisibleItemPosition() < ((BulletinPatsListFragment) asS43S0100000_34_I1.l0).LLJJLIIIJLLLLLLLZ.getItemCount() - 3) {
            return;
        }
        ?? SY = ((BulletinPatsListFragment) asS43S0100000_34_I1.l0).SY();
        C263491GnH c263491GnH = (C263491GnH) SY.LLJJLIIIJLLLLLLLZ.getValue();
        if (!c263491GnH.LLJJIJIL || c263491GnH.LL == EnumC215561Eqq.LOADING) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(SY), (CoroutineContext) null, (040F) null, new 0wga((PatsListViewModel) SY, (03z4) null), 3);
    }

    public static final void LJJIJ$3(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) ((BulletinUnreadIndicatorAssem) asS43S0100000_34_I1.l0).LLJLL.getValue();
        if (linearLayoutManager != null) {
            BulletinUnreadIndicatorAssem bulletinUnreadIndicatorAssem = (BulletinUnreadIndicatorAssem) asS43S0100000_34_I1.l0;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            bulletinUnreadIndicatorAssem.lt(Integer.valueOf(iFindFirstVisibleItemPosition));
            bulletinUnreadIndicatorAssem.LLJLILLLLZIIL.setValue(Boolean.valueOf(bulletinUnreadIndicatorAssem.Us().getState().LJIIIIZZ() >= 4 && iFindFirstVisibleItemPosition != 0));
        }
    }

    public static final void LJJIJ$4(AsS43S0100000_34_I1 asS43S0100000_34_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int itemCount;
        if (i2 >= 0) {
            ((C1IAA) asS43S0100000_34_I1.l0).getClass();
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (itemCount = linearLayoutManager.getItemCount()) == 0 || linearLayoutManager.findLastVisibleItemPosition() < itemCount - 6) {
                return;
            }
            ((C1IAA) asS43S0100000_34_I1.l0).LJIIIZ.LIZ.LJIILJJIL(Unit.LIZ);
        }
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
            case 2:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 4:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$5(this, recyclerView, i);
                break;
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
            case 4:
            case 5:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
        }
    }
}
