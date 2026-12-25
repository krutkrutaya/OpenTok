package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui;

import X.02zz;
import X.032r;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.06lK;
import X.08Ed;
import X.0Gcy;
import X.0RMx;
import X.0RPZ;
import X.0RWY;
import X.C255101Ao4;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class UserVideoHolderAssem extends ReusedUIContentAssem<UserVideoHolderAssem> implements 04rQ<C255101Ao4>, 0RPZ, 04i0, 049q, 049o {
    public final UserVideoHolderAssem LL = this;
    public 0RPZ LLJJIJI;
    public List<06lK> LLJJIJIIJIL;

    public final 032r Ad() {
        return getContainerView().findViewById(2131394741);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCLASubtitleScope.class}).unbindAbility(this.LL, 0RPZ.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final 0RMx V5() {
        IUserVideoHolderAbility iUserVideoHolderAbility = (IUserVideoHolderAbility) 04nN.LIZ(04nN.LJIIL(this), IUserVideoHolderAbility.class, (String) null);
        if (iUserVideoHolderAbility != null) {
            return iUserVideoHolderAbility.V5();
        }
        return null;
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 0RPZ.class) {
            this.LLJJIJI = (0RPZ) obj;
            04mY.LJFF(this, this.LLJJIJIIJIL, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchCLASubtitleScope.class});
    }

    public final void d2(Object obj) {
        C255101Ao4 c255101Ao4 = (C255101Ao4) obj;
        if (0RWY.LIZ() && 0Gcy.LIZ(c255101Ao4.LL)) {
            08Ed.LIZLLL(this, 02zz.LIZ(SearchCLASubtitleCommonAssem.class), true, (Function0) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == 0RPZ.class) {
            return this.LLJJIJI;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchCLASubtitleScope.class}).bindAbility(this.LL, 0RPZ.class);
    }

    public final TextView ni() {
        return (TextView) getContainerView().findViewById(2131394740);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 194));
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new ArrayList();
        }
        ((ArrayList) this.LLJJIJIIJIL).add(r2);
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 0RPZ.class) {
            this.LLJJIJI = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLJJIJIIJIL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
