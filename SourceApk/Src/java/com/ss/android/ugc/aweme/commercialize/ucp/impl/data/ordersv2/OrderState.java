package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02y4;
import X.03EW;
import X.03FA;
import X.09uT;
import X.C232240zo5;
import X.C232550zoa;
import X.C24000101l;
import java.io.Serializable;

@03FA(OrderStateAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class OrderState implements Serializable {

    public static final class Pending extends OrderState {

        @03EW("pending_state")
        public final OrderPendingState pendingState;

        public Pending(OrderPendingState orderPendingState) {
            this.pendingState = orderPendingState;
        }

        public final Pending copy(OrderPendingState orderPendingState) {
            return new Pending(orderPendingState);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pending) && this.pendingState == ((Pending) obj).pendingState;
        }

        public final OrderPendingState getPendingState() {
            return this.pendingState;
        }

        public int hashCode() {
            OrderPendingState orderPendingState = this.pendingState;
            if (orderPendingState == null) {
                return 0;
            }
            return orderPendingState.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pending(pendingState=");
            sbLIZ.append(this.pendingState);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int rank() throws 09uT {
        if (this instanceof C232550zoa) {
            return 0;
        }
        if (this instanceof Pending) {
            return 1;
        }
        if (this instanceof C24000101l) {
            return 2;
        }
        if (this instanceof C232240zo5) {
            return 3;
        }
        throw new 09uT();
    }
}
