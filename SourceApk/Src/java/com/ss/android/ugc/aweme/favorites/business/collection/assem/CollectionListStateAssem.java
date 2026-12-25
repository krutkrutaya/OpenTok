package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.00fM;
import X.04BV;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0K9x;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07OQ;
import X.C07ZM;
import X.C0mVU;
import X.C0mVY;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionListStateAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CollectionListStateAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public CollectionListStateAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 113));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 112));
    }

    public final VideoCollectionListViewModel Ts() {
        return (VideoCollectionListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(05hh r4, boolean z) {
        Context context = r4.getContext();
        r4.setLayoutVariant(0);
        0K9x r2 = new 0K9x();
        r2.LJI = context.getString(2131848749);
        if (z) {
            r2.LJIIIIZZ = context.getString(2131848747);
            r2.LJIIIZ = new AwS542S0100000_21_I1(this, 65);
        } else {
            r2.LJIIIIZZ = context.getString(2131848748);
        }
        r4.setStatus(r2);
        r4.setTopMargin(04BV.LIZIZ(53));
        r4.setButtonTopMargin(04BV.LIZIZ(20));
    }

    @04TG
    public final void onAwemeListEmptyOrUnEmptyEvent(C0mVU c0mVU) {
        if (C0mVY.LIZ()) {
            VideoCollectionListViewModel videoCollectionListViewModelTs = Ts();
            videoCollectionListViewModelTs.withState(new AwS126S0110000_21_I1(videoCollectionListViewModelTs, !c0mVU.LIZ, 17));
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        05hh r2 = (05hh) view;
        String str = Ts().LL;
        AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
        if (!Intrinsics.LJI(str, accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null)) {
            final C07ZM c07zm = new C07ZM(r2.getContext(), null, 6);
            c07zm.setId(2131398238);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
            layoutParams.gravity = 1;
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(40));
            00fM.Y6(c07zm, layoutParams);
            if (c07zm.getParent() == null) {
                r2.addView(c07zm);
            }
            r2.LIZIZ(c07zm);
            r2.LIZ(new C07OQ() { // from class: X.0mVT
                @Override // X.C07OQ
                public final void hide() {
                    00fM.LLLZIL(c07zm, 4);
                    c07zm.LIZLLL();
                }

                @Override // X.C07OQ
                public final void show() {
                    00fM.LLLZIL(c07zm, 0);
                    c07zm.LIZJ();
                }
            });
        }
        Context context = r2.getContext();
        if (C0mVY.LIZ()) {
            06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0mVR
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C0mVX) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS423S0200000_21_I1(this, r2, 3), 6);
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new C002802zt() { // from class: X.0mVS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, new AwS203S0300000_21_I1(context, r2, this, 11), new AwS511S0100000_21_I1(r2, 115), new AwS203S0300000_21_I1(context, r2, this, 12), 2, (Object) null);
    }
}
