package com.bytedance.android.livesdk.game.gamelist;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.065T;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0OQy;
import X.C10I9;
import Y.ATListenerS386S0100000_19_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameTopicListAssem extends UIListContentAssem<GameTopicListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 250));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 248));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 253));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 252));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 249));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 247));
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public DataChannelAbility LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(GameTopicListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GameTopicListAssem.class, "searchViewModel", "getSearchViewModel()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public GameTopicListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GameTopicListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GameTopicSearchViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(102));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        return r1;
    }

    public final void Ys() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                ((C10I9) this.LLJJJIL.getValue()).LIZLLL();
                00fM.LJLLLLLL(0, (LinearLayout) this.LLJJIJIIJIL.getValue());
                ct().setEnabled(false);
                return;
            }
        } catch (Exception unused) {
        }
        ((C10I9) this.LLJJJIL.getValue()).LJII();
    }

    public final String bt() {
        return (String) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final LiveEditText ct() {
        return (LiveEditText) this.LLJJJ.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final GameTopicListViewModel Xs() {
        return this.LLJJJJJIL.LIZ();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJL = (DataChannelAbility) 04nN.LIZ(04nN.LJIIL(this), DataChannelAbility.class, (String) null);
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = Ts();
        r4.LJIL(new Class[]{GameTopicCell.class});
        r4.setItemAnimator((00IB) null);
        r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
        r4.setLifecycleOwner(this);
        r4.LJJIFFI();
        r4.LJJI();
        06Kz.LJIIIZ(this, this.LLJJJJLIIL.LIZ(), new 02zt() { // from class: X.0iq8
            public final Object get(Object obj) {
                return ((C200620iq7) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 12), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iqF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C200660iqB) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 13), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iqK
            public final Object get(Object obj) {
                return Boolean.valueOf(((C200660iqB) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 14), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iqH
            public final Object get(Object obj) {
                return ((C200660iqB) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 15), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0iqA
            public final Object get(Object obj) {
                return ((C200660iqB) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS571S0100000_19_I1(this, 11), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), 0OQy.LL, (06D5) null, new AwS540S0100000_19_I1(this, 494), new AwS509S0100000_19_I1(this, 251), new AwS540S0100000_19_I1(this, 495), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0iqJ
            public final Object get(Object obj) {
                C200660iqB c200660iqB = (C200660iqB) obj;
                c200660iqB.getClass();
                return C0K4U.LIZJ(c200660iqB);
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS540S0100000_19_I1(this, 496), 14, (Object) null);
        ((View) this.LLJJJJ.getValue()).setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 0));
        Ts().setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 1));
    }
}
