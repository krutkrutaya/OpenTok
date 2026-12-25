package com.ss.android.ugc.feed.platform.container.info;

import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06Kz;
import X.06L2;
import X.0nJg;
import X.0nJh;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C088S;
import X.C08FL;
import X.C08FT;
import X.C08GN;
import X.C4405082f;
import X.C475808Fu;
import X.C476508Gb;
import X.C552108dp;
import X.EnumC474808Fk;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.feed.platform.ab.NarrowScreenOptConfig;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedInfoAreaContainer extends BaseContainer<VContainerProtocol, FeedInfoAreaContainer> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final InterfaceC035403Ch LLJJJJ;
    public final InterfaceC035403Ch LLJJJJJIL;
    public final EnumC474808Fk LLJJJJLIIL;
    public boolean LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(FeedInfoAreaContainer.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(FeedInfoAreaContainer.class, "infoAreaVM", "getInfoAreaVM()Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAreaVM;", 0);
        c039x.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public FeedInfoAreaContainer() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, r4, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(FeedInfoAreaVM.class);
        this.LLJJJJJIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), c088s, r4, new 057b(c0278039jLIZ2), null, new 0575());
        this.LLJJJJLIIL = EnumC474808Fk.FEED_INFO_AREA_CONTAINER;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, X.InterfaceC4493085p
    public final void B2() {
        super.B2();
        gt();
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return this.LLJJJJLIIL;
    }

    public final synchronized void gt() {
        if (this.LLJJL) {
            return;
        }
        C475808Fu.LIZ(this, new C08FL(this));
        if (isContainerViewAssigned()) {
            jt().Ka3((ViewGroup) getContainerView());
            ConstraintSizeVM constraintSizeVMJt = jt();
            View containerView = getContainerView();
            constraintSizeVMJt.getClass();
            if (C08FT.LIZ()) {
                ConstraintSizeVM.Ma3(2131402074, C08GN.LIZ(), containerView);
            } else {
                ConstraintSizeVM.Ma3(2131402074, C08GN.LIZIZ(), containerView);
            }
            ConstraintSizeVM constraintSizeVMJt2 = jt();
            View containerView2 = getContainerView();
            constraintSizeVMJt2.getClass();
            ConstraintSizeVM.Ma3(2131383289, C08GN.LIZIZ(), containerView2);
        }
        this.LLJJL = true;
    }

    public final ConstraintSizeVM jt() {
        return (ConstraintSizeVM) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        selectSubscribe((AssemViewModel) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]), new C002802zt() { // from class: X.08dn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C529308a9) obj).LL);
            }
        }, new C002802zt() { // from class: X.08do
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C529308a9) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), (Function1) null, new C552108dp());
        NarrowScreenOptConfig narrowScreenOptConfig = (NarrowScreenOptConfig) C476508Gb.LIZIZ.getValue();
        if (narrowScreenOptConfig == null) {
            narrowScreenOptConfig = C476508Gb.LIZJ;
        }
        int i = narrowScreenOptConfig.adaptionTarget;
        NarrowScreenOptConfig.Companion.getClass();
        if (i == NarrowScreenOptConfig.ONLY_NARROW) {
            06Kz.LJIIIZ(this, jt(), 0nJg.LL, 06L2.LIZJ(), new 0nJh(), 4);
        }
    }
}
