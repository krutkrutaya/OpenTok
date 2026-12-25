package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268671BNt implements IEvent {
    public final LiveRoomStruct LIZ;
    public final ArrayList<LiveRoomStruct> LIZIZ;
    public final long LIZJ;
    public final EnterRoomConfig LIZLLL;
    public final Boolean LJ;

    public C268671BNt(LiveRoomStruct liveRoomStruct, ArrayList<LiveRoomStruct> arrayList, long j, EnterRoomConfig enterRoomConfig, Boolean bool) {
        this.LIZ = liveRoomStruct;
        this.LIZIZ = arrayList;
        this.LIZJ = j;
        this.LIZLLL = enterRoomConfig;
        this.LJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268671BNt)) {
            return false;
        }
        C268671BNt c268671BNt = (C268671BNt) obj;
        return Intrinsics.LJI(this.LIZ, c268671BNt.LIZ) && Intrinsics.LJI(this.LIZIZ, c268671BNt.LIZIZ) && this.LIZJ == c268671BNt.LIZJ && Intrinsics.LJI(this.LIZLLL, c268671BNt.LIZLLL) && Intrinsics.LJI(this.LJ, c268671BNt.LJ);
    }

    public final int hashCode() {
        LiveRoomStruct liveRoomStruct = this.LIZ;
        int iHashCode = (liveRoomStruct == null ? 0 : liveRoomStruct.hashCode()) * 31;
        ArrayList<LiveRoomStruct> arrayList = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (arrayList == null ? 0 : arrayList.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        EnterRoomConfig enterRoomConfig = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (enterRoomConfig == null ? 0 : enterRoomConfig.hashCode())) * 31;
        Boolean bool = this.LJ;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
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
        sbLIZ.append("EnterLiveRoomEvent(curRawData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rawDataList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
