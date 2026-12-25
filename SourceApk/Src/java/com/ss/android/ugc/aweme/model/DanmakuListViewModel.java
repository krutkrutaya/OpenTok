package com.ss.android.ugc.aweme.model;

import X.03z4;
import X.0JG3;
import X.0Jt1;
import X.0T44;
import X.0T47;
import X.C1LiV;
import X.C1M5H;
import X.C1M5M;
import X.C1M5T;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.repo.DanmakuApi;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuListViewModel extends AssemListViewModel<C1M5H, C1M5M, C1M5T> {
    public Aweme LL;
    public String LLJJIJI;
    public 0T44 LLJJIJIIJIL;
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public 0T47 LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(boolean r13, X.C1M5T r14, X.03z4<? super X.0Jt1<X.C1M5T>> r15) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.model.DanmakuListViewModel.Ka3(boolean, X.1M5T, X.03z4):java.lang.Object");
    }

    public final void La3(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        this.LL = aweme;
        this.LLJJIJI = str;
        DanmakuApi.RetrofitApi retrofitApi = DanmakuApi.LIZ;
        this.LLJJIJIIJIL = new 0T44(aweme, str);
        aweme.getAid();
        this.LLJJJ = new 0T47(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(boolean r18) {
        /*
            r17 = this;
            r0 = r17
            X.0T47 r1 = r0.LLJJJ
            r6 = 0
            if (r1 == 0) goto L58
            java.util.List r1 = r1.LJ
            int r2 = r1.size()
            if (r2 <= 0) goto L58
            if (r18 != 0) goto L16
            r1 = 100
            if (r2 >= r1) goto L16
            return
        L16:
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r0.LL
            java.lang.String r11 = r0.LLJJIJI
            if (r11 != 0) goto L1e
            java.lang.String r11 = ""
        L1e:
            X.0T47 r1 = r0.LLJJJ
            if (r1 == 0) goto L56
            int r12 = r1.LIZJ
            java.util.List r2 = r1.LJ
            if (r2 != 0) goto L2a
        L28:
            X.03FD r2 = X.03FD.INSTANCE
        L2a:
            java.lang.String r3 = ","
            java.lang.String r4 = "["
            java.lang.String r5 = "]"
            r7 = 0
            r1 = 93
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r8 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r1)
            r9 = 24
            java.lang.String r13 = X.03SI.LJJLIIIJLJLI(r2, r3, r4, r5, r6, r7, r8, r9)
            X.0TD0 r1 = X.0TD0.DANMAKU_LIST
            java.lang.String r14 = r1.getValue()
            X.0Pqy r15 = X.EnumC75680Pqy.IS_NOT_LANDSCAPE
            r16 = r6
            X.0TCy.LJ(r10, r11, r12, r13, r14, r15, r16)
            X.0T47 r0 = r0.LLJJJ
            if (r0 == 0) goto L55
            r0.LIZJ = r6
            java.util.List r0 = r0.LJ
            r0.clear()
        L55:
            return
        L56:
            r12 = 0
            goto L28
        L58:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.model.DanmakuListViewModel.Ma3(boolean):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1M5H(0);
    }

    public final void newState(0JG3<C1M5M> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 192));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        Ma3(true);
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Ka3(false, (C1M5T) obj, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1M5T>> r3) {
        return Ka3(true, null, r3);
    }
}
