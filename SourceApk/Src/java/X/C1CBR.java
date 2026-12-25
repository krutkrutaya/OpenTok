package X;

import androidx.fragment.app.Fragment;
import com.bytedance.jedi.arch.ext.list.CommonListViewModel;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.detail.operators.JediWidget;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.music.ui.viewmodel.MusicAwemeListState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS445S0200000_44_I1;

/* renamed from: X.1cBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cBR implements 0CkD {
    public final CommonListViewModel<Object, MusicAwemeListState> LL;
    public JediWidget LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1cBR(CommonListViewModel<Object, MusicAwemeListState> commonListViewModel) {
        this.LL = commonListViewModel;
    }

    public final void bindView(0BH6 r11) {
        CommonListViewModel<Object, MusicAwemeListState> commonListViewModel = this.LL;
        if (commonListViewModel != null) {
            InterfaceC22250EWl interfaceC22250EWl = this.LLJJIJI;
            if (interfaceC22250EWl == null) {
                interfaceC22250EWl = null;
            }
            DetailFragmentPanel detailFragmentPanel = (DetailFragmentPanel) r11;
            final AwS445S0200000_44_I1 awS445S0200000_44_I1 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 0);
            final AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(35);
            final AFwS279S0000000_44_I1 aFwS279S0000000_44_I1 = AFwS279S0000000_44_I1.get$arr$(0);
            0M2r<Object, InterfaceC22350EWv> r7 = new 0M2r<Object, InterfaceC22350EWv>(aFwS238S0000000_44_I1, aFwS279S0000000_44_I1, awS445S0200000_44_I1) { // from class: X.1cBT
                public final Function1<InterfaceC22350EWv, Unit> LIZ;
                public final Function2<InterfaceC22350EWv, Throwable, Unit> LIZIZ;
                public final Function2<InterfaceC22350EWv, List<? extends Object>, Unit> LIZJ;

                {
                    this.LIZ = aFwS238S0000000_44_I1;
                    this.LIZIZ = aFwS279S0000000_44_I1;
                    this.LIZJ = awS445S0200000_44_I1;
                }

                public final Function2<InterfaceC22350EWv, List<? extends Object>, Unit> LIZ() {
                    return this.LIZJ;
                }

                public final Function1<InterfaceC22350EWv, Unit> LIZIZ() {
                    return this.LIZ;
                }

                public final Function2<InterfaceC22350EWv, Throwable, Unit> LIZJ() {
                    return this.LIZIZ;
                }
            };
            final AwS385S0200000_44_I1 awS385S0200000_44_I1 = new AwS385S0200000_44_I1(detailFragmentPanel, this, 21);
            final AwS445S0200000_44_I1 awS445S0200000_44_I12 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 1);
            final AwS445S0200000_44_I1 awS445S0200000_44_I13 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 2);
            ListViewModel.Bb3(commonListViewModel, interfaceC22250EWl, (0M2C) null, r7, new 0M2r<Object, InterfaceC22350EWv>(awS385S0200000_44_I1, awS445S0200000_44_I12, awS445S0200000_44_I13) { // from class: X.1cBS
                public final Function1<InterfaceC22350EWv, Unit> LIZ;
                public final Function2<InterfaceC22350EWv, Throwable, Unit> LIZIZ;
                public final Function2<InterfaceC22350EWv, List<? extends Object>, Unit> LIZJ;

                {
                    this.LIZ = awS385S0200000_44_I1;
                    this.LIZIZ = awS445S0200000_44_I12;
                    this.LIZJ = awS445S0200000_44_I13;
                }

                public final Function2<InterfaceC22350EWv, List<? extends Object>, Unit> LIZ() {
                    return this.LIZJ;
                }

                public final Function1<InterfaceC22350EWv, Unit> LIZIZ() {
                    return this.LIZ;
                }

                public final Function2<InterfaceC22350EWv, Throwable, Unit> LIZJ() {
                    return this.LIZIZ;
                }
            }, 242);
        }
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final int getPageType(int i) {
        return 4000;
    }

    public final /* bridge */ /* synthetic */ Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        if (this.LL == null) {
            return false;
        }
        this.LLJJIJI = new JediWidget();
        0LLe r1 = 0LLc.LIZ(fragment.getView(), fragment);
        Widget widget = this.LLJJIJI;
        if (widget == null) {
            widget = null;
        }
        r1.LIZLLL(widget);
        return true;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final boolean isLoading() {
        return this.LLJJIJIIJIL;
    }

    public final void request(int i, 05AF r3, int i2, boolean z) {
        CommonListViewModel<Object, MusicAwemeListState> commonListViewModel;
        if (i != 1) {
            if (i != 4 || (commonListViewModel = this.LL) == null) {
                return;
            }
            commonListViewModel.Cb3();
            return;
        }
        CommonListViewModel<Object, MusicAwemeListState> commonListViewModel2 = this.LL;
        if (commonListViewModel2 != null) {
            commonListViewModel2.refresh();
        }
    }

    public final void unInit() {
    }
}
