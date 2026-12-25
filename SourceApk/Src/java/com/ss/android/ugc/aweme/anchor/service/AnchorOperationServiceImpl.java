package com.ss.android.ugc.aweme.anchor.service;

import X.03ls;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnchorOperationServiceImpl implements AnchorLock$IAnchorOperationService {
    public static final List<Pair<Integer, Function0<Unit>>> LIZ = new ArrayList();

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorOperationService
    public final void LIZ(List<Integer> list) {
        for (Pair<Integer, Function0<Unit>> pair : LIZ) {
            if (list.contains(pair.getFirst())) {
                pair.getSecond().invoke();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.AnchorLock$IAnchorOperationService
    public final void LIZIZ(int i, Function0<Unit> function0) {
        Object next;
        Iterator it = ((ArrayList) LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((Number) ((Pair) it.next()).getFirst()).intValue() == i) {
                ArrayList arrayList = (ArrayList) LIZ;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((Number) ((Pair) next).getFirst()).intValue() == i) {
                            break;
                        }
                    }
                }
                03ls.LIZ(arrayList).remove(next);
            }
        }
        ((ArrayList) LIZ).add(new Pair(Integer.valueOf(i), function0));
    }
}
