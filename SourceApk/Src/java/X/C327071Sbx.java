package X;

import com.bytedance.android.live.base.model.user.User;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* renamed from: X.1Sbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327071Sbx implements 07QX {
    public final Aweme LL;
    public final WebcastRoomRepostRepostersResponse.Reposter LLJJIJI;
    public final LiveRoomStruct LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Map<String, String> LLJJJ;

    public C327071Sbx(Aweme aweme, WebcastRoomRepostRepostersResponse.Reposter reposter, LiveRoomStruct liveRoomStruct, AwS412S0200000_40_I1 awS412S0200000_40_I1, Map map) {
        this.LL = aweme;
        this.LLJJIJI = reposter;
        this.LLJJIJIIJIL = liveRoomStruct;
        this.LLJJIJIL = awS412S0200000_40_I1;
        this.LLJJJ = map;
    }

    public final boolean areContentsTheSame(07QX r6) {
        User user;
        User user2;
        User user3;
        User user4;
        if (!(r6 instanceof C327071Sbx)) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter = this.LLJJIJI;
        Long lValueOf = (reposter == null || (user4 = reposter.user) == null) ? null : Long.valueOf(user4.getId());
        C327071Sbx c327071Sbx = (C327071Sbx) r6;
        WebcastRoomRepostRepostersResponse.Reposter reposter2 = c327071Sbx.LLJJIJI;
        if (!Intrinsics.LJI(lValueOf, (reposter2 == null || (user3 = reposter2.user) == null) ? null : Long.valueOf(user3.getId()))) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter3 = this.LLJJIJI;
        Long l = (reposter3 == null || (user2 = reposter3.user) == null) ? null : user2.followStatus;
        WebcastRoomRepostRepostersResponse.Reposter reposter4 = c327071Sbx.LLJJIJI;
        if (!Intrinsics.LJI(l, (reposter4 == null || (user = reposter4.user) == null) ? null : user.followStatus)) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter5 = this.LLJJIJI;
        String str = reposter5 != null ? reposter5.repostNote : null;
        WebcastRoomRepostRepostersResponse.Reposter reposter6 = c327071Sbx.LLJJIJI;
        return Intrinsics.LJI(str, reposter6 != null ? reposter6.repostNote : null);
    }

    public final boolean areItemTheSame(07QX r5) {
        User user;
        User user2;
        if (!(r5 instanceof C327071Sbx)) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter = this.LLJJIJI;
        Long lValueOf = null;
        Long lValueOf2 = (reposter == null || (user2 = reposter.user) == null) ? null : Long.valueOf(user2.getId());
        WebcastRoomRepostRepostersResponse.Reposter reposter2 = ((C327071Sbx) r5).LLJJIJI;
        if (reposter2 != null && (user = reposter2.user) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        return Intrinsics.LJI(lValueOf2, lValueOf);
    }

    public final boolean equals(Object obj) {
        User user;
        User user2;
        User user3;
        User user4;
        if (!(obj instanceof C327071Sbx)) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter = this.LLJJIJI;
        Long l = null;
        Long lValueOf = (reposter == null || (user4 = reposter.user) == null) ? null : Long.valueOf(user4.getId());
        C327071Sbx c327071Sbx = (C327071Sbx) obj;
        WebcastRoomRepostRepostersResponse.Reposter reposter2 = c327071Sbx.LLJJIJI;
        if (!Intrinsics.LJI(lValueOf, (reposter2 == null || (user3 = reposter2.user) == null) ? null : Long.valueOf(user3.getId()))) {
            return false;
        }
        WebcastRoomRepostRepostersResponse.Reposter reposter3 = this.LLJJIJI;
        Long l2 = (reposter3 == null || (user2 = reposter3.user) == null) ? null : user2.followStatus;
        WebcastRoomRepostRepostersResponse.Reposter reposter4 = c327071Sbx.LLJJIJI;
        if (reposter4 != null && (user = reposter4.user) != null) {
            l = user.followStatus;
        }
        return Intrinsics.LJI(l2, l);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        User user;
        Object[] objArr = new Object[1];
        WebcastRoomRepostRepostersResponse.Reposter reposter = this.LLJJIJI;
        objArr[0] = (reposter == null || (user = reposter.user) == null) ? null : Long.valueOf(user.getId());
        return Objects.hash(objArr);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostPanelListItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reposter=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onRepostNoteShow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", logMap=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
