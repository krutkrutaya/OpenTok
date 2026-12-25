package kotlin.jvm.internal;

import X.00fM;
import X.02y8;
import X.02zD;
import X.0305;
import X.03e4;
import X.04jJ;
import X.04tK;
import X.07Pa;
import X.084X;
import X.0Eaf;
import X.0H0y;
import X.0H0z;
import X.0Kih;
import X.0S2G;
import X.0SC9;
import X.10Sx;
import X.1TaY;
import X.C15lB;
import X.C15lQ;
import X.C1663415Ve;
import X.C16W3;
import X.C1873316Vl;
import X.C1873516Vn;
import X.C1873616Vo;
import X.C1874616Vy;
import X.C1885416a2;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc.CPCState;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment.SubOnlySpacePostTopicFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.privilege.CentreEntranceResponse;
import webcast.api.sub.SpaceTip;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AFwS262S0000000_30_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(24);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS262S0000000_30_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS262S0000000_30_I1 get$arr$(int i) {
        AFwS262S0000000_30_I1 aFwS262S0000000_30_I1 = (AFwS262S0000000_30_I1) arr$.get(i);
        if (aFwS262S0000000_30_I1 != null) {
            return aFwS262S0000000_30_I1;
        }
        arr$.compareAndSet(i, null, new AFwS262S0000000_30_I1(i));
        return (AFwS262S0000000_30_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        SpaceTip spaceTip;
        Fragment fragmentLJI;
        FragmentManager childFragmentManager;
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (spaceTip = (SpaceTip) r3.LIZ) != null && (fragmentLJI = 04tK.LJI(r2)) != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
            SubOnlySpacePostTopicFragment.LLLIZZ.getClass();
            SubOnlySpacePostTopicFragment subOnlySpacePostTopicFragment = new SubOnlySpacePostTopicFragment();
            subOnlySpacePostTopicFragment.LLLIL = "";
            subOnlySpacePostTopicFragment.LLLILZJ = spaceTip;
            subOnlySpacePostTopicFragment.show(childFragmentManager, "SubOnlySpacePostTopicFragment");
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AFwS262S0000000_30_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            X.15QP r3 = (X.C15QP) r3
            X.15QP r4 = (X.C15QP) r4
            int r1 = r3.LIZJ
            int r0 = r4.LIZJ
            if (r1 != r0) goto L2d
            com.bytedance.android.livesdk.model.Gift r0 = r3.LIZLLL
            r3 = 0
            if (r0 == 0) goto L2b
            long r0 = r0.id
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L15:
            com.bytedance.android.livesdk.model.Gift r0 = r4.LIZLLL
            if (r0 == 0) goto L1f
            long r0 = r0.id
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L2d
            r0 = 1
        L26:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2b:
            r2 = r3
            goto L15
        L2d:
            r0 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS262S0000000_30_I1.invoke$10(kotlin.jvm.internal.AFwS262S0000000_30_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        C1885416a2 c1885416a2 = C1885416a2.LIZ;
        Context context = ((View) obj).getContext();
        c1885416a2.getClass();
        C1885416a2.LIZJ(context, (String) obj2, false, -1);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        0SC9.LIZ.getClass();
        0SC9.LJIIZILJ((String) obj, (LiveMessagePlatformRedDotConfig) obj2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
    }

    public static final Object invoke$14(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return ((CPCState) obj).copy((0Kih) obj2);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((0Eaf) obj).LJJLJLI((SparkPopup) obj2));
    }

    public static final Object invoke$17(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((0Eaf) obj).LJJIL((SparkPopup) obj2));
    }

    public static final Object invoke$18(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        ((0Eaf) obj).LJJJLIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        obj.getClass();
        return new C15lB((07Pa<CentreEntranceResponse>) obj2);
    }

    public static final Object invoke$2(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        0H0z r2 = (0H0z) obj2;
        User user = (User) ((DataChannel) obj).fY(RoomUserChannel.class);
        if (user != null) {
            r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).jq1(user) == 0S2G.GUEST_AUDIENCE ? "1" : "0", "is_guest");
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final Object invoke$21(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return ((C1874616Vy) obj).LJ;
    }

    public static final Object invoke$22(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        C1874616Vy c1874616Vy = (C1874616Vy) obj;
        List list = (List) obj2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((1TaY) it2.next()).LIZIZ);
        }
        return new C16W3(c1874616Vy, arrayList);
    }

    public static final Object invoke$23(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap;
        Pair pair = (Pair) obj2;
        List<String> list = ((C1874616Vy) obj).LIZLLL;
        C1873516Vn c1873516Vn = (C1873516Vn) pair.getFirst();
        List<C1873616Vo> list2 = (List) pair.getSecond();
        if (list2 != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (C1873616Vo c1873616Vo : list2) {
                Pair pair2 = new Pair(c1873616Vo.LIZ, c1873616Vo);
                linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
            }
        } else {
            linkedHashMap = null;
        }
        return new C1873316Vl(list, c1873516Vn, linkedHashMap);
    }

    public static final Object invoke$3(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        0H0z r2 = (0H0z) obj2;
        User user = (User) ((DataChannel) obj).fY(RoomUserChannel.class);
        if (user != null) {
            r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).jq1(user) == 0S2G.GUEST_AUDIENCE ? "1" : "0", "is_guest");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        if (((C15lQ) obj2).LIZ) {
            10Sx.LJFF(2131846972);
            0H0z r2 = 0H0y.LIZ("edit_featured_area_toast_show");
            r2.LJJIFFI();
            r2.LJJIIZ("featured_area_full", "toast_message_content");
            C1663415Ve.LIZ(r2);
            r2.LIZ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        00fM.Id(((UIAssem) obj).getContainerView(), ((Number) obj2).floatValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AFwS262S0000000_30_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            X.15xc r15 = (X.C1776815xc) r15
            long r2 = r15.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r13 = X.0H7a.LJJLIIIJILLIZJL()
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.0J9T.LIZLLL()
            long r11 = r0.getChannelId()
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.0J9T.LIZLLL()
            long r0 = r0.getBattleId()
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            long r4 = r10.longValue()
            r8 = 0
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 > 0) goto L29
            r10 = 0
        L29:
            if (r13 == 0) goto Lc9
            com.bytedance.android.live.base.model.user.User r0 = r13.getOwner()
            if (r0 == 0) goto Lc9
            long r6 = r0.getId()
        L35:
            long r8 = r13.getId()
        L39:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            java.lang.String r5 = r0.un1()
            X.04ex r4 = new X.04ex
            r4.<init>()
            java.lang.String r1 = "challenge_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
            java.lang.String r1 = "user_type"
            java.lang.String r0 = "anchor"
            r4.put(r1, r0)
            java.lang.String r1 = "channel_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            r4.put(r1, r0)
            if (r10 == 0) goto L6e
            long r2 = r10.longValue()
            java.lang.String r1 = "pk_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r4.put(r1, r0)
        L6e:
            java.lang.String r1 = "anchor_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            r4.put(r1, r0)
            java.lang.String r1 = "room_id"
            java.lang.Long r0 = java.lang.Long.valueOf(r8)
            r4.put(r1, r0)
            java.lang.String r0 = "sub_match_type"
            r4.put(r0, r5)
            java.lang.String r1 = "guide_type"
            java.lang.String r0 = "match_play_challenge"
            r4.put(r1, r0)
            java.lang.String r0 = "action_type"
            r4.put(r0, r14)
            java.util.Map r1 = X.02y8.LIZIZ(r4)
            java.lang.String r0 = "livesdk_pk_playbook_room_guide_banner"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r3 = r0.iterator()
        La3:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lcf
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto Lc1
            r4.LJJIIZ(r1, r2)
            goto La3
        Lc1:
            java.lang.String r0 = r1.toString()
            r4.LJJIIZ(r0, r2)
            goto La3
        Lc9:
            r6 = 0
            if (r13 == 0) goto L39
            goto L35
        Lcf:
            r4.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS262S0000000_30_I1.invoke$8(kotlin.jvm.internal.AFwS262S0000000_30_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(AFwS262S0000000_30_I1 aFwS262S0000000_30_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            default:
                return null;
        }
    }
}
