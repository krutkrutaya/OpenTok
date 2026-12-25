package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.02zF;
import X.02zH;
import X.032S;
import X.04TG;
import X.05hh;
import X.06D5;
import X.06gM;
import X.09MM;
import X.162b;
import X.162c;
import X.1M5s;
import X.1M5t;
import X.C0K4U;
import X.C2504910cQ;
import X.C2583710p8;
import X.C325791SZt;
import X.InterfaceC12380GZp;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoDoubleColumnVideoBaseVM;
import com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoDoubleColumnVideoListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class TakoDoubleColumnVideoListAssem<VM extends TakoDoubleColumnVideoBaseVM> extends UIListContentAssem<VM> implements 1M5s {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, (TakoDoubleColumnVideoListAssem<TakoDoubleColumnVideoBaseVM>) 855));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, (TakoDoubleColumnVideoListAssem<TakoDoubleColumnVideoBaseVM>) 856));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1SZt] */
    public final 1M5t LJIILLIIL() {
        return new 1M5t(Ts(), (C325791SZt) new InterfaceC12380GZp(this) { // from class: X.1SZt
            public final /* synthetic */ TakoDoubleColumnVideoListAssem<VM> LL;

            {
                this.LL = this;
            }

            @Override // X.InterfaceC12380GZp
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(09M3.Next);
            }
        });
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 4;
        r1.LIZLLL = TakoVideoListFooterCell.class;
        return r1;
    }

    public final 05hh Ys() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    public final boolean fm0() {
        162b state = Xs().getState();
        state.getClass();
        List listLIZ = C0K4U.LIZ(state);
        return !(listLIZ == null || listLIZ.isEmpty());
    }

    @04TG
    public final void onVideoEvent(06gM r6) {
        Aweme aweme;
        String aid;
        RecyclerView.LayoutManager layoutManager;
        if (66 == r6.LIZ) {
            Object obj = r6.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (aid = aweme.getAid()) == null) {
                return;
            }
            162b state = Xs().getState();
            state.getClass();
            List listLIZ = C0K4U.LIZ(state);
            if (listLIZ != null) {
                Iterator it = listLIZ.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    TakoVideoItem takoVideoItem = ((C2583710p8) it.next()).LLJJIJI;
                    if (Intrinsics.LJI(takoVideoItem != null ? takoVideoItem.awemeId : null, aid)) {
                        break;
                    } else {
                        i++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                if (numValueOf == null || numValueOf.intValue() < 0 || (layoutManager = Ts().getLayoutManager()) == null) {
                    return;
                }
                layoutManager.scrollToPosition(numValueOf.intValue());
            }
        }
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r3 = Ts();
        r3.LJIL(new Class[]{TakoDoubleColumnVideoItemCell.class});
        r3.getAdapter().LLLIILIL(this, TakoDoubleColumnVideoListAssem.class);
        C2504910cQ.LIZ(r3);
        r3.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener(this) { // from class: X.1SZs
            public final /* synthetic */ TakoDoubleColumnVideoListAssem<VM> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                UIContentAssem uIContentAssem = this.LL;
                uIContentAssem.getClass();
                if (EventBus.LIZLLL().LJIIJ(uIContentAssem)) {
                    return;
                }
                EventBus.LIZLLL().LJIJJ(uIContentAssem);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                UIContentAssem uIContentAssem = this.LL;
                uIContentAssem.getClass();
                if (EventBus.LIZLLL().LJIIJ(uIContentAssem)) {
                    EventBus.LIZLLL().LJJI(uIContentAssem);
                }
            }
        });
        AssemViewModel.asyncSubscribe$default(Xs(), 162c.LL, this, (06D5) null, new AwS561S0100000_40_I1(this, (TakoDoubleColumnVideoListAssem<TakoDoubleColumnVideoBaseVM>) 30), new AwS530S0100000_40_I1(this, (TakoDoubleColumnVideoListAssem<TakoDoubleColumnVideoBaseVM>) 29), new AwS561S0100000_40_I1(this, (TakoDoubleColumnVideoListAssem<TakoDoubleColumnVideoBaseVM>) 31), 4, (Object) null);
    }
}
