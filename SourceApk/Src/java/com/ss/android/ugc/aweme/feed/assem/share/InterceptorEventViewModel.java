package com.ss.android.ugc.aweme.feed.assem.share;

import X.02y8;
import X.04TG;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.0ABR;
import X.0ABT;
import X.0B5E;
import X.0HKp;
import X.0Ios;
import X.0J3o;
import X.AbstractC622508pB;
import X.AnonymousClass0304;
import X.C033M;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C065503Nw;
import X.C314207Zo;
import X.InterfaceC252503z4;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.SortedMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InterceptorEventViewModel extends FeedBaseViewModel<0ABR> {
    public final Map<Integer, AbstractC622508pB> LL = new LinkedHashMap();
    public final Map<Integer, AbstractC622508pB> LLJJIJI = new LinkedHashMap();

    public InterceptorEventViewModel() {
        05dl.LIZJ(this);
    }

    public static void La3(Map map) {
        SortedMap sortedMapLJI = 02y8.LJI(0B5E.LL, map);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        linkedHashMap.clear();
        linkedHashMap.putAll(sortedMapLJI);
        ArrayList arrayList = new ArrayList(linkedHashMap.values());
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AbstractC622508pB abstractC622508pB = (AbstractC622508pB) next;
            abstractC622508pB.LIZ = null;
            if (i > 0) {
                ((AbstractC622508pB) ListProtector.get(arrayList, i - 1)).LIZ = abstractC622508pB;
            }
            i = i2;
        }
    }

    public final void Ka3(int i, AbstractC622508pB abstractC622508pB) {
        if (abstractC622508pB == null) {
            return;
        }
        C033M viewModelScope = ViewModelKt.getViewModelScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(viewModelScope, C065503Nw.LIZ, null, new 0ABT(i, this, abstractC622508pB, (InterfaceC252503z4) null), 2);
    }

    public final void Ma3(int i, AbstractC622508pB abstractC622508pB) {
        if (abstractC622508pB == null) {
            return;
        }
        C033M viewModelScope = ViewModelKt.getViewModelScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(viewModelScope, C065503Nw.LIZ, null, new 0HKp(i, this, abstractC622508pB, (InterfaceC252503z4) null), 2);
    }

    public final 06Kn defaultState() {
        return new 0ABR(0);
    }

    public final void onCleared() {
        super.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onDiggStartEvent(06gM r7) {
        String str;
        if (r7 == null || r7.LIZ != 1301) {
            return;
        }
        Object obj = r7.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
            return;
        }
        0Ios r4 = new 0Ios();
        r4.LIZ = 0;
        r4.LIZIZ = str;
        C033M viewModelScope = ViewModelKt.getViewModelScope(this);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(viewModelScope, C065503Nw.LIZ, null, new 0J3o(r4, this, (InterfaceC252503z4) null), 2);
    }

    @04TG
    public final void onPlayStatusEvent(C314207Zo c314207Zo) {
        if (c314207Zo != null && c314207Zo.LIZ == 7) {
            0Ios r5 = new 0Ios();
            r5.LIZ = 1;
            r5.LIZIZ = c314207Zo.LIZJ;
            r5.LIZJ = c314207Zo;
            C033M viewModelScope = ViewModelKt.getViewModelScope(this);
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(viewModelScope, C065503Nw.LIZ, null, new 0J3o(r5, this, (InterfaceC252503z4) null), 2);
        }
    }
}
