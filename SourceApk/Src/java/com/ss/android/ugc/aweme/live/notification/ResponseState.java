package com.ss.android.ugc.aweme.live.notification;

import X.02y4;
import X.0Kig;
import X.C197881M6n;
import X.InterfaceC115906Kn;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ResponseState implements 0Kig, InterfaceC115906Kn {
    public final C197881M6n cacheEvent;
    public final C197881M6n networkEvent;
    public final int pushState;
    public final int statusCode;

    public ResponseState() {
        this(-1, -1, null, null);
    }

    public ResponseState(int i, int i2, C197881M6n c197881M6n, C197881M6n c197881M6n2) {
        this.pushState = i;
        this.statusCode = i2;
        this.cacheEvent = c197881M6n;
        this.networkEvent = c197881M6n2;
    }

    public final ResponseState copy(int i, int i2, C197881M6n c197881M6n, C197881M6n c197881M6n2) {
        return new ResponseState(i, i2, c197881M6n, c197881M6n2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResponseState)) {
            return false;
        }
        ResponseState responseState = (ResponseState) obj;
        return this.pushState == responseState.pushState && this.statusCode == responseState.statusCode && Intrinsics.LJI(this.cacheEvent, responseState.cacheEvent) && Intrinsics.LJI(this.networkEvent, responseState.networkEvent);
    }

    public final C197881M6n getCacheEvent() {
        return this.cacheEvent;
    }

    public final C197881M6n getNetworkEvent() {
        return this.networkEvent;
    }

    public final int getPushState() {
        return this.pushState;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public int hashCode() {
        int i = ((this.pushState * 31) + this.statusCode) * 31;
        C197881M6n c197881M6n = this.cacheEvent;
        int iHashCode = (i + (c197881M6n == null ? 0 : c197881M6n.hashCode())) * 31;
        C197881M6n c197881M6n2 = this.networkEvent;
        return iHashCode + (c197881M6n2 != null ? c197881M6n2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResponseState(pushState=");
        sbLIZ.append(this.pushState);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", cacheEvent=");
        sbLIZ.append(this.cacheEvent);
        sbLIZ.append(", networkEvent=");
        sbLIZ.append(this.networkEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
