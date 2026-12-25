package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06L2;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0AEL;
import X.0BHc;
import X.C128000fM;
import X.C270861GzA;
import Y.ACListenerS113S0100000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinQuickSendButtonAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputTopicRightAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 07UB LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(BulletinInputTopicRightAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BulletinInputTopicRightAssem.class, "publishVM", "getPublishVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinInputTopicRightAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinInputStateViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
        039j r02 = 02zz.LIZ(BulletinPublishViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 428);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 429), new 058I(this, true, true), new 0AEL(this));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class, BulletinFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131559295;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinPublishViewModel.class, new AObjectS171S0100000_34_I1(this, 153)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = getContainerView().findViewById(2131366267);
        this.LLJJJ = getContainerView().findViewById(2131366433);
        Context context = getContext();
        if (context != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZ = 2130772490;
            r2.LJ = 2131099781;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r1.LIZIZ = 2131100157;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context));
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            C128000fM.j9(tuxIconView2, new ACListenerS113S0100000_34_I1(this, 37));
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            C128000fM.j9(tuxIconView3, new ACListenerS113S0100000_34_I1(this, 38));
        }
        AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Gqm
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 612), 28, (Object) null);
        BulletinQuickSendButtonAbility bulletinQuickSendButtonAbility = (BulletinQuickSendButtonAbility) 04nN.LIZ(04nN.LJIIL(this), BulletinQuickSendButtonAbility.class, (String) null);
        if (bulletinQuickSendButtonAbility != null) {
            bulletinQuickSendButtonAbility.jl2(new AwS555S0100000_34_I1(this, 611));
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1Gre
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LL;
            }
        }, new 02zt() { // from class: X.1GrL
            public final Object get(Object obj) {
                return ((C265981GrI) obj).LLJJIJI;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 33));
    }
}
