package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.030D;
import X.030F;
import X.09uT;
import X.C232240zo5;
import X.C232550zoa;
import X.C24000101l;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderState;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrderStateAdapter implements s<OrderState>, j<OrderState> {
    static {
        new OrderStateAdapter();
    }

    public static OrderPendingState LIZ(n nVar, TreeTypeAdapter.a aVar) {
        030F r1;
        k kVarLJJIIJ = nVar.LJJIIJ("pendingState");
        if ((kVarLJJIIJ == null || !(!(kVarLJJIIJ instanceof m))) && ((kVarLJJIIJ = nVar.LJJIIJ("pending_state")) == null || !(!(kVarLJJIIJ instanceof m)) || kVarLJJIIJ == null)) {
            return OrderPendingState.SYNCING;
        }
        if (aVar != null) {
            try {
                r1 = (OrderPendingState) aVar.LIZ(kVarLJJIIJ, OrderPendingState.class);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        OrderPendingState orderPendingState = (OrderPendingState) (030D.isFailure-impl(r1) ? null : r1);
        return orderPendingState == null ? OrderPendingState.SYNCING : orderPendingState;
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        String string;
        String strLJIJJ;
        if (!(kVar instanceof n) || kVar == null) {
            return C232550zoa.INSTANCE;
        }
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("type");
        if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || (string = c0.LJLJJI(strLJIJJ).toString()) == null) {
            string = "";
        }
        return w.LJIJJ(string, "pending", true) ? new OrderState.Pending(LIZ(nVarLJIILL, (TreeTypeAdapter.a) iVar)) : w.LJIJJ(string, "synced", true) ? C24000101l.INSTANCE : (w.LJIJJ(string, "server_verified", true) || w.LJIJJ(string, "serverVerified", true)) ? C232240zo5.INSTANCE : (w.LJIJJ(string, "incomplete", true) || w.LJIJJ(string, "inComplete", true)) ? C232550zoa.INSTANCE : (nVarLJIILL.LJJIJIL("pendingState") || nVarLJIILL.LJJIJIL("pending_state")) ? new OrderState.Pending(LIZ(nVarLJIILL, (TreeTypeAdapter.a) iVar)) : C232550zoa.INSTANCE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final k serialize(Object obj, Type type, r rVar) throws 09uT {
        OrderState orderState = (OrderState) obj;
        n nVar = new n();
        if (orderState == null) {
            nVar.LJJII("type", "incomplete");
        } else {
            if (Intrinsics.LJI(orderState, C232550zoa.INSTANCE)) {
                nVar.LJJII("type", "incomplete");
                return nVar;
            }
            if (!(orderState instanceof OrderState.Pending)) {
                if (Intrinsics.LJI(orderState, C24000101l.INSTANCE)) {
                    nVar.LJJII("type", "synced");
                    return nVar;
                }
                if (!Intrinsics.LJI(orderState, C232240zo5.INSTANCE)) {
                    throw new 09uT();
                }
                nVar.LJJII("type", "server_verified");
                return nVar;
            }
            nVar.LJJII("type", "pending");
            if (rVar != null) {
                k kVarLIZJ = ((TreeTypeAdapter.a) rVar).LIZJ(((OrderState.Pending) orderState).getPendingState(), OrderPendingState.class);
                if (kVarLIZJ != null) {
                    nVar.LJJ("pendingState", kVarLIZJ);
                    return nVar;
                }
            }
        }
        return nVar;
    }
}
