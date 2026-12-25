package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03M1;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06Kn;
import X.06Q7;
import X.06ZR;
import X.06lK;
import X.07Cq;
import X.171t;
import X.C0rMD;
import X.C0rME;
import X.C109070rLd;
import X.C119690rqr;
import X.C119710rqt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DistributeStatusViewModel extends AssemViewModel<171t> implements IDistributeStateAbility, 03fA, 049q, 049o {
    public final String LL;
    public final 07Cq LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public DistributeStatusViewModel() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DistributeStatusViewModel");
        sbLIZ.append(hashCode());
        this.LL = 02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = new 07Cq(this, 02zz.LIZ(C0rMD.class));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(63));
    }

    public final 06ZR<C0rME> Ka3() {
        return (06ZR) this.LLJJIJI.getValue();
    }

    public final void La3(int i, int i2) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateState open = ");
        sbLIZ.append(i);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (C109070rLd.LIZ()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C119690rqr(this, i, 1, i2, null), 2);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C119710rqt(this, i, i2, null), 2);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LinkMicScope.class});
    }

    public final 06Kn defaultState() {
        return new 171t(0);
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 2007555203) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
