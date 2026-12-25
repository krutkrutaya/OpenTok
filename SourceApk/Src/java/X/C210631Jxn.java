package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostOffliveInviteTimeOutSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1Jxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210631Jxn {
    public static boolean LIZJ;
    public static final ConcurrentHashMap<Long, 0Sfh> LIZ = new ConcurrentHashMap<>();
    public static final C210711Jxv LIZIZ = new C210711Jxv();
    public static final AFwS268S0000000_36_I1 LIZLLL = AFwS268S0000000_36_I1.get$arr$(57);

    public static void LIZ(C211931Jzt c211931Jzt, 0N9h r5) {
        0Sfh r1 = LIZ.get(Long.valueOf(c211931Jzt.LIZLLL));
        if (r1 != null) {
            r1.LJJIIZI = EnumC204231JnT.CANCELING;
            r1.LJJIJIL = false;
        }
        0AH5.LIZ().getClass();
        ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).cancelOffliveInvite(c211931Jzt.LIZLLL, 2).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c211931Jzt, r5, 55), new AfS124S0200000_36_I1(c211931Jzt, r5, 56));
    }

    public static boolean LIZIZ(long j) {
        return LIZIZ.LIZLLL(j) > 0;
    }

    public static boolean LIZJ(RivalExtraInfo rivalExtraInfo) {
        return AnonymousClass0304.LJIIJJI(3, 4).contains(Integer.valueOf(rivalExtraInfo.showPlayType));
    }

    public static boolean LIZLLL(C1K5Z c1k5z) {
        JoinGroupMessageExtra joinGroupMessageExtra;
        MHJoinBizContent mHJoinBizContent = c1k5z.LJI;
        return (mHJoinBizContent == null || (joinGroupMessageExtra = mHJoinBizContent.bizExtra) == null || joinGroupMessageExtra.sourceType != ((long) 0SDI.LJJJJIZL.LIZ)) ? false : true;
    }

    public static void LJ(C210281JxE c210281JxE, 0N9h r12) {
        Integer num;
        0Sfh r1;
        long j = c210281JxE.LIZLLL;
        ConcurrentHashMap<Long, 0Sfh> concurrentHashMap = LIZ;
        Long lValueOf = Long.valueOf(j);
        0Sfh r0 = concurrentHashMap.get(lValueOf);
        if (r0 == null && (r1 = concurrentHashMap.putIfAbsent(lValueOf, (r0 = new 0Sfh(j)))) != null) {
            r0 = r1;
        }
        0Sfh r02 = r0;
        r02.LJII = 0RnD.LJFF();
        r02.LJJIJ = true;
        r02.LJJIIZI = EnumC204231JnT.INVITING;
        Map<String, Object> map = c210281JxE.LJIIIIZZ;
        Object obj = map != null ? map.get("invite_type") : null;
        r02.LJJIJLIJ = (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LIZIZ.LIZ(c210281JxE.LIZLLL, MtCoHostOffliveInviteTimeOutSetting.INSTANCE.getValue(), 0WaL.OFFLIVE_INVITE, new AwS526S0100000_36_I1(c210281JxE, 1164));
        0AH5.LIZ().getClass();
        ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).reserve(room != null ? room.getId() : 0L, c210281JxE.LIZJ, c210281JxE.LIZLLL, 2).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(r02, r12, 57), new AfS124S0200000_36_I1(c210281JxE, r12, 58));
    }

    public static void LJFF(long j) {
        LIZ.remove(Long.valueOf(j));
        C210711Jxv c210711Jxv = LIZIZ;
        c210711Jxv.LIZJ(j, 0L, 0WaL.OFFLIVE_INVITE);
        c210711Jxv.LJ(j);
    }

    public static boolean LJI() {
        return ((Boolean) 0HDY.LLLLLILLIL.LIZIZ()).booleanValue();
    }
}
