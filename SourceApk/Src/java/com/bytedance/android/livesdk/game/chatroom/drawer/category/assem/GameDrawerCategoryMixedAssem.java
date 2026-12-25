package com.bytedance.android.livesdk.game.chatroom.drawer.category.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03DB;
import X.03zJ;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.08z8;
import X.ViewOnClickListenerC304871OuD;
import Y.ACListenerS106S0100000_27_I1;
import Y.AfS136S0100000_27_I1;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IDrawerCategoryFragmentAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixedDisplayAbility;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryMixedAssem extends UISlotAssem implements IMixCategoryAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final List<View.OnClickListener> LLJJIJI;
    public final 03zJ LLJJIJIIJIL;
    public final ACListenerS106S0100000_27_I1 LLJJIJIL;

    static {
        02zt r4 = new 02zt(GameDrawerCategoryMixedAssem.class, "categoryViewModel", "getCategoryViewModel()Lcom/bytedance/android/livesdk/game/chatroom/drawer/category/GameDrawerCategoryViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GameDrawerCategoryMixedAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GameDrawerCategoryViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new 03zJ();
        this.LLJJIJIL = new ACListenerS106S0100000_27_I1(this, 41);
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility
    public final void D4() {
        IMixedDisplayAbility iMixedDisplayAbility = (IMixedDisplayAbility) 04nN.LIZ(04nN.LJIIL(this), IMixedDisplayAbility.class, (String) null);
        if (iMixedDisplayAbility != null) {
            iMixedDisplayAbility.D4();
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility
    public final void P53(03DB r3) {
        this.LLJJIJIIJIL.LIZ(r3.LJL(new AfS136S0100000_27_I1(this, 26)));
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility
    public final void bT1(ViewOnClickListenerC304871OuD viewOnClickListenerC304871OuD) {
        ((ArrayList) this.LLJJIJI).add(viewOnClickListenerC304871OuD);
    }

    public final int contentLayoutId() {
        return 2131568177;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 08z8.LIZ.LJFF());
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility
    public final void e80(View view) {
        Iterator<View.OnClickListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onClick(view);
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixCategoryAbility
    public final void mZ0() {
        try {
            ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131374361);
            if (viewGroup != null && viewGroup.getChildCount() >= 1) {
                00fM.LJJLIIIJL(0, viewGroup);
            }
            04o0.LIZLLL(this, new AwS548S0100000_27_I1(this, 605));
        } catch (Exception e) {
            06Q7.LJI("GameDrawerCategoryMixedAssem", e);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJIJIIJIL.LJ();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IMixCategoryAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMixCategoryAbility.class, (String) null, (LifecycleOwner) null);
        }
        04o0.LIZLLL(this, new AwS548S0100000_27_I1(this, 131));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        ((GameDrawerCategoryViewModel) assemVMLazy.LIZ()).Ka3(1);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.10r0
            public final Object get(Object obj) {
                return ((C2594810qv) obj).LL;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 16), 6);
        IDrawerCategoryFragmentAbility iDrawerCategoryFragmentAbility = (IDrawerCategoryFragmentAbility) 04nN.LIZ(04nN.LJIIL(this), IDrawerCategoryFragmentAbility.class, (String) null);
        if (iDrawerCategoryFragmentAbility != null) {
            iDrawerCategoryFragmentAbility.x91();
        }
    }
}
