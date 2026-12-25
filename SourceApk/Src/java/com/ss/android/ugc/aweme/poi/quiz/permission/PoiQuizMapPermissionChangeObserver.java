package com.ss.android.ugc.aweme.poi.quiz.permission;

import X.0305;
import X.030C;
import X.03SI;
import X.06pg;
import X.C203460clW;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiQuizMapPermissionChangeObserver implements LifecycleEventObserver {
    public final List<String> LL;
    public final Function0<Unit> LLJJIJI;
    public List<Boolean> LLJJIJIIJIL;
    public List<Boolean> LLJJIJIL;

    public PoiQuizMapPermissionChangeObserver(List list, AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        ArrayList arrayList;
        this.LL = list;
        this.LLJJIJI = awS518S0100000_28_I1;
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new ArrayList();
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                06pg r1 = 06pg.LIZ;
                Context contextLIZ = 030C.LIZ();
                r1.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ, str)));
            }
        } else {
            arrayList = new ArrayList();
        }
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = arrayList;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int i = C203460clW.LIZ[event.ordinal()];
        if (i != 1) {
            if (i == 2) {
                List<String> list = this.LL;
                if (list != null) {
                    arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    for (String str : list) {
                        06pg r1 = 06pg.LIZ;
                        Context contextLIZ = 030C.LIZ();
                        r1.getClass();
                        arrayList2.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ, str)));
                    }
                } else {
                    arrayList2 = new ArrayList();
                }
                this.LLJJIJIIJIL = arrayList2;
                return;
            }
            return;
        }
        List<String> list2 = this.LL;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (String str2 : list2) {
                06pg r12 = 06pg.LIZ;
                Context contextLIZ2 = 030C.LIZ();
                r12.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(contextLIZ2, str2)));
            }
        } else {
            arrayList = new ArrayList();
        }
        this.LLJJIJIL = arrayList;
        ArrayList arrayList3 = (ArrayList) 03SI.LLILLIZIL(arrayList, this.LLJJIJIIJIL);
        if (arrayList3.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                this.LLJJIJI.invoke();
                return;
            }
        }
    }
}
