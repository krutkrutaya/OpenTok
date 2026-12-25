package com.ss.android.ugc.tiktok.pns.datavessel.store;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSDataCacheStore$Envelope<M> {

    @C03EW("latestLocalCommittedAtMillis")
    public final Long latestLocalCommittedAtMillis;

    @C03EW("remoteCommittedAtMillis")
    public final Long remoteCommittedAtMillis;

    @C03EW("value")
    public final M value;

    public PNSDataCacheStore$Envelope() {
        this(null, null, null);
    }

    public PNSDataCacheStore$Envelope(M m, Long l, Long l2) {
        this.value = m;
        this.remoteCommittedAtMillis = l;
        this.latestLocalCommittedAtMillis = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSDataCacheStore$Envelope)) {
            return false;
        }
        PNSDataCacheStore$Envelope pNSDataCacheStore$Envelope = (PNSDataCacheStore$Envelope) obj;
        return Intrinsics.LJI(this.value, pNSDataCacheStore$Envelope.value) && Intrinsics.LJI(this.remoteCommittedAtMillis, pNSDataCacheStore$Envelope.remoteCommittedAtMillis) && Intrinsics.LJI(this.latestLocalCommittedAtMillis, pNSDataCacheStore$Envelope.latestLocalCommittedAtMillis);
    }

    public int hashCode() {
        M m = this.value;
        int iHashCode = (m == null ? 0 : m.hashCode()) * 31;
        Long l = this.remoteCommittedAtMillis;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.latestLocalCommittedAtMillis;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Envelope(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", remoteCommittedAtMillis=");
        sbLIZ.append(this.remoteCommittedAtMillis);
        sbLIZ.append(", latestLocalCommittedAtMillis=");
        sbLIZ.append(this.latestLocalCommittedAtMillis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
