package X;

import androidx.fragment.app.Fragment;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.profile.business.effect.EffectProfileDetailJediWidget;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS445S0200000_44_I1;

/* renamed from: X.1cBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cBQ implements 0CkD {
    public final EffectProfileListViewModel LL;
    public EffectProfileDetailJediWidget LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1cBQ(EffectProfileListViewModel effectProfileListViewModel) {
        this.LL = effectProfileListViewModel;
    }

    public final void bindView(0BH6 r11) {
        EffectProfileListViewModel effectProfileListViewModel = this.LL;
        if (effectProfileListViewModel != null) {
            InterfaceC22250EWl interfaceC22250EWl = this.LLJJIJI;
            if (interfaceC22250EWl == null) {
                interfaceC22250EWl = null;
            }
            DetailFragmentPanel detailFragmentPanel = (DetailFragmentPanel) r11;
            final AwS445S0200000_44_I1 awS445S0200000_44_I1 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 3);
            final AFwS238S0000000_44_I1 aFwS238S0000000_44_I1 = AFwS238S0000000_44_I1.get$arr$(168);
            final AFwS279S0000000_44_I1 aFwS279S0000000_44_I1 = AFwS279S0000000_44_I1.get$arr$(11);
            0M2r<Object, InterfaceC22350EWv> r7 = new 0M2r<Object, InterfaceC22350EWv>(aFwS238S0000000_44_I1, aFwS279S0000000_44_I1, awS445S0200000_44_I1) { // from class: X.1cBV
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
            final AwS385S0200000_44_I1 awS385S0200000_44_I1 = new AwS385S0200000_44_I1(detailFragmentPanel, this, 72);
            final AwS445S0200000_44_I1 awS445S0200000_44_I12 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 4);
            final AwS445S0200000_44_I1 awS445S0200000_44_I13 = new AwS445S0200000_44_I1(detailFragmentPanel, this, 5);
            ListViewModel.Bb3(effectProfileListViewModel, interfaceC22250EWl, (0M2C) null, r7, new 0M2r<Object, InterfaceC22350EWv>(awS385S0200000_44_I1, awS445S0200000_44_I12, awS445S0200000_44_I13) { // from class: X.1cBU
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
        return i + 10000;
    }

    public final /* bridge */ /* synthetic */ Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        if (this.LL == null) {
            return false;
        }
        fragment.requireActivity();
        this.LLJJIJI = new EffectProfileDetailJediWidget();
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
        EffectProfileListViewModel effectProfileListViewModel;
        if (i != 1) {
            if (i != 4 || (effectProfileListViewModel = this.LL) == null) {
                return;
            }
            effectProfileListViewModel.Cb3();
            return;
        }
        EffectProfileListViewModel effectProfileListViewModel2 = this.LL;
        if (effectProfileListViewModel2 != null) {
            effectProfileListViewModel2.refresh();
        }
    }

    public final void unInit() {
    }
}
