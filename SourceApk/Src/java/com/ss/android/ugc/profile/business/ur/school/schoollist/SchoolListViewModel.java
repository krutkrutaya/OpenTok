package com.ss.android.ugc.profile.business.ur.school.schoollist;

import X.02zF;
import X.02zH;
import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.15xL;
import X.C143560fBk;
import X.C143650fBt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolListViewModel extends AssemListViewModel<C143560fBk, Object, C143650fBt> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(504));
    public final Map<String, List<Object>> LLJJIJI = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r18, X.03z4<? super java.util.List<java.lang.Object>> r19) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel.Ka3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f2  */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.Map] */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C143650fBt r10, X.03z4<? super X.0Jt1<X.C143650fBt>> r11) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel.onLoadMore(X.0fBt, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C143560fBk(0);
    }

    public final void newState(0JG3<Object> r3) {
        setState(new AwS539S0100000_18_I1(r3, (0JG3<15xL>) 400));
    }

    public final void onPrepared() {
        ((SchoolListRepository) this.LL.getValue()).LIZ();
    }

    public final Object onRefresh(03z4<? super 0Jt1<C143650fBt>> r3) {
        return onLoadMore(new C143650fBt(0), r3);
    }
}
