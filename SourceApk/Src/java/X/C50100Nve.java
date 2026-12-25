package X;

import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50100Nve implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final UpvoteCacheState LIZJ;
    public final CarrierType LIZLLL;

    public C50100Nve(String str, String str2, UpvoteCacheState upvoteCacheState, CarrierType carrierType) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = upvoteCacheState;
        this.LIZLLL = carrierType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C50100Nve)) {
            return false;
        }
        C50100Nve c50100Nve = (C50100Nve) obj;
        return Intrinsics.LJI(this.LIZ, c50100Nve.LIZ) && Intrinsics.LJI(this.LIZIZ, c50100Nve.LIZIZ) && this.LIZJ == c50100Nve.LIZJ && this.LIZLLL == c50100Nve.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentRepostNoteEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", carrierId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", publishState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", carrierType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
