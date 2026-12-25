package com.ss.android.ugc.aweme.search.common.keyboard.listener.assem;

import X.03cw;
import X.03e4;
import X.049o;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0P1x;
import X.0P47;
import X.0P7J;
import X.C01AQ;
import X.C02LM;
import X.C282201Ac;
import X.InterfaceC149120R6w;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchKeyboardMonitorAssem extends 03e4 implements InterfaceC149120R6w, 04i0, 049o {
    public final SearchKeyboardMonitorAssem LL = this;
    public final CopyOnWriteArrayList<0P1x> LLJJIJI = new CopyOnWriteArrayList<>();
    public Integer LLJJIJIIJIL;
    public int LLJJIJIL;

    public static 0P47 Ts(View view) {
        C01AQ c01aqLIZ = C282201Ac.LIZ(view);
        return c01aqLIZ != null ? new 0P47(c01aqLIZ.LJIIIZ(8), c01aqLIZ.LIZIZ(8).LIZLLL) : new 0P47(false, 0);
    }

    @Override // X.InterfaceC149120R6w
    public final boolean Bj() {
        return this.LLJJIJIL > 0;
    }

    @Override // X.InterfaceC149120R6w
    public final void Ho(0P1x r2) {
        this.LLJJIJI.add(r2);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchResultFragmentScope.class}).unbindAbility(this.LL, InterfaceC149120R6w.class);
    }

    @Override // X.InterfaceC149120R6w
    public final void a4(0P1x r2) {
        this.LLJJIJI.remove(r2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    @Override // X.InterfaceC149120R6w
    public final Integer d() {
        return this.LLJJIJIIJIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC149120R6w
    public final 0P47 i4() {
        Window window;
        View decorView;
        C02LM c02lmLIZ = 04tK.LIZ(this);
        return (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? new 0P47(false, 0) : Ts(decorView);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchResultFragmentScope.class}).bindAbility(this.LL, InterfaceC149120R6w.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        Window window;
        View decorView;
        super.onCreate();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        q0.LJJII(decorView, new 0P7J(this, decorView));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Window window;
        View decorView;
        super.onDestroy();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            q0.LJJII(decorView, null);
        }
        this.LLJJIJI.clear();
        this.LLJJIJIL = 0;
    }
}
