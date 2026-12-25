package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.009L;
import X.00tz;
import X.013F;
import X.01Ne;
import X.01Nl;
import X.01T5;
import X.01T9;
import X.01s4;
import X.01zL;
import X.0225;
import X.02D1;
import X.02FZ;
import X.02zD;
import X.03SI;
import X.0PZq;
import X.0TfV;
import X.10Sx;
import X.C0rVT;
import X.C0tE2;
import X.C120290rrp;
import X.C121450rth;
import X.C126920s6a;
import X.C144770sqD;
import X.C144780sqE;
import X.C144810sqH;
import X.C144870sqN;
import X.C144900sqQ;
import X.C154450tDx;
import X.C154460tDy;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.MaxMultiGuestMixModeApplyBubbleShowTimesChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestCancelReservationMsgReceivedEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestHideMixModeApplyBubbleEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS51S0100100_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS51S0100100_24_I1) kotlin.jvm.internal.AwS51S0100100_24_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS51S0100100_24_I1) kotlin.jvm.internal.AwS51S0100100_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS51S0100100_24_I1] */
    public AwS51S0100100_24_I1(long j, long j2, 009L<Float> r6) {
        long j3;
        Object obj;
        $t = r6;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(01zL r3, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C0rVT c0rVT, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0rVT;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C120290rrp c120290rrp, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c120290rrp;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C126920s6a c126920s6a, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c126920s6a;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C144810sqH c144810sqH, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c144810sqH;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C144900sqQ c144900sqQ, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c144900sqQ;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0100100_24_I1(C154460tDy c154460tDy, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c154460tDy;
        this.j1 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066 A[LOOP:0: B:14:0x0060->B:16:0x0066, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS51S0100100_24_I1 r8, java.lang.Object r9) {
        /*
            X.0sjd r9 = (X.C140690sjd) r9
            java.lang.Object r6 = r8.l0
            X.0sqQ r6 = (X.C144900sqQ) r6
            long r2 = r8.j1
            java.util.HashMap<java.lang.Long, java.util.List<kotlin.jvm.functions.Function1<webcast.data.multi_guest_play.Playbook, kotlin.Unit>>> r1 = r6.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.lang.Object r5 = r1.remove(r0)
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L18
            X.03FD r5 = X.03FD.INSTANCE
        L18:
            webcast.data.multi_guest_play.Playbook r4 = r9.LIZ
            X.0sqN r9 = r9.LIZIZ
            r8 = 6
            r7 = 0
            if (r9 != 0) goto L89
            if (r4 == 0) goto L70
            long r0 = r4.playbookId
            int r9 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r9 != 0) goto L70
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            java.util.HashMap<java.lang.Long, webcast.data.multi_guest_play.Playbook> r0 = r6.LIZLLL
            r0.put(r1, r4)
            java.util.HashMap<java.lang.Long, java.lang.Long> r1 = r6.LJFF
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.remove(r0)
            java.util.HashSet<java.lang.Long> r1 = r6.LJI
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.remove(r0)
            java.lang.String r0 = X.C144910sqR.LIZ(r4)
            if (r0 != 0) goto L5c
            java.util.HashSet<java.lang.Long> r1 = r6.LJII
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.add(r0)
            X.0sqN r1 = new X.0sqN
            java.lang.String r0 = "playbook_name_missing"
            r1.<init>(r0, r7, r8)
            X.C144850sqL.LIZIZ(r1, r2)
        L5c:
            java.util.Iterator r1 = r5.iterator()
        L60:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r4)
            goto L60
        L70:
            java.util.HashSet<java.lang.Long> r1 = r6.LJII
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.add(r0)
            if (r4 != 0) goto L86
            java.lang.String r1 = "playbook_missing"
        L7d:
            X.0sqN r0 = new X.0sqN
            r0.<init>(r1, r7, r8)
            X.C144850sqL.LIZIZ(r0, r2)
            goto La4
        L86:
            java.lang.String r1 = "playbook_id_mismatch"
            goto L7d
        L89:
            java.lang.Long r4 = java.lang.Long.valueOf(r2)
            java.util.HashMap<java.lang.Long, java.lang.Long> r1 = r6.LJFF
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r6.LIZJ
            java.lang.Object r0 = r0.invoke()
            r1.put(r4, r0)
            java.util.HashSet<java.lang.Long> r1 = r6.LJI
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1.remove(r0)
            X.C144850sqL.LIZIZ(r9, r2)
        La4:
            webcast.data.multi_guest_play.Playbook r4 = r6.LIZ(r2)
            goto L5c
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS51S0100100_24_I1.invoke$0(kotlin.jvm.internal.AwS51S0100100_24_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        C144770sqD c144770sqD = (C144770sqD) obj;
        if (c144770sqD.LIZ) {
            ((C144810sqH) awS51S0100100_24_I1.l0).LIZIZ.invoke(Long.valueOf(awS51S0100100_24_I1.j1), c144770sqD.LIZIZ, new AwS545S0100000_24_I1((C144810sqH) awS51S0100100_24_I1.l0, 27));
        } else {
            Function1<C144870sqN, Unit> function1 = ((C144810sqH) awS51S0100100_24_I1.l0).LIZJ;
            C144870sqN c144870sqN = c144770sqD.LIZJ;
            if (c144870sqN == null) {
                c144870sqN = new C144870sqN("playbook_info_incompatible", (String) null, 6);
            }
            function1.invoke(c144870sqN);
            ((C144810sqH) awS51S0100100_24_I1.l0).LJ.invoke(new C144780sqE(false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        final 01s4 r6 = (01s4) obj;
        ((C0tE2) awS51S0100100_24_I1.l0).LIZ(new C154450tDx(awS51S0100100_24_I1.j1), new C154450tDx(awS51S0100100_24_I1.j1));
        final C0tE2 c0tE2 = (C0tE2) awS51S0100100_24_I1.l0;
        return new 013F(r6, c0tE2) { // from class: X.0tE1
            public final /* synthetic */ C0tE2 LIZ;

            {
                this.LIZ = c0tE2;
            }

            public final void LIZ() {
                this.LIZ.release();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        List urls;
        Object objLJJLIIIIJ;
        HashMap map = (HashMap) obj;
        map.put("userId", String.valueOf(((C126920s6a) awS51S0100100_24_I1.l0).LIZ));
        String str = ((C126920s6a) awS51S0100100_24_I1.l0).LIZLLL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        map.put("linkMicId", str);
        String str3 = ((C126920s6a) awS51S0100100_24_I1.l0).LJ;
        if (str3 == null) {
            str3 = "";
        }
        map.put("username", str3);
        ImageModel imageModel = ((C126920s6a) awS51S0100100_24_I1.l0).LJFF;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls)) != 0) {
            str2 = objLJJLIIIIJ;
        }
        map.put("avatarUrl", str2);
        map.put("followStatus", String.valueOf(((C126920s6a) awS51S0100100_24_I1.l0).LJI));
        Long l = ((C126920s6a) awS51S0100100_24_I1.l0).LIZIZ;
        map.put("userRole", (l == null || l.longValue() != awS51S0100100_24_I1.j1) ? "other_guest" : "own_guest");
        map.put("isEnigma", ((C126920s6a) awS51S0100100_24_I1.l0).LJIIIIZZ ? "1" : "0");
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((C120290rrp) awS51S0100100_24_I1.l0).LLLIILIL.remove(Long.valueOf(awS51S0100100_24_I1.j1));
        ((C120290rrp) awS51S0100100_24_I1.l0).LJJJJ().LLJLL(awS51S0100100_24_I1.j1, true);
        10Sx.LJFF(2131857449);
        ((C120290rrp) awS51S0100100_24_I1.l0).LLLILZJ.getValue().getClass();
        C121450rth.LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        0225 r8 = (0225) obj;
        float f = r8.getLayoutDirection() == 00tz.Rtl ? -1.0f : 1.0f;
        01Ne r9 = (01Ne) awS51S0100100_24_I1.l0;
        long j = awS51S0100100_24_I1.j1;
        long jLJZI = r8.LJZI();
        01T5 r5 = r8.LJJJJZI();
        long jLIZIZ = r5.LIZIZ();
        r5.LIZLLL().save();
        try {
            r5.LIZ.LJI(f, 1.0f, jLJZI);
            000T.LJIIIIZZ(r8, r9, j, 0.0f, (000V) null, 60);
            r5.LIZLLL().LIZ();
            r5.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            r5.LIZLLL().LIZ();
            r5.LIZJ(jLIZIZ);
            throw th;
        }
    }

    public static final Object invoke$2(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        000T.LIZIZ((0225) obj, awS51S0100100_24_I1.j1, -90.0f, -((Number) ((009L) awS51S0100100_24_I1.l0).getValue()).floatValue(), true, 0L, 0L, (01T9) null, 1008);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        return ((02D1) obj).LJFF(new AwS51S0100100_24_I1(awS51S0100100_24_I1.j1, (long) awS51S0100100_24_I1.l0, (009L<Float>) 2));
    }

    public static final Object invoke$4(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        000T.LIZIZ((0225) obj, awS51S0100100_24_I1.j1, -90.0f, -((Number) ((009L) awS51S0100100_24_I1.l0).getValue()).floatValue(), true, 0L, 0L, (01T9) null, 1008);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        return ((02D1) obj).LJFF(new AwS51S0100100_24_I1(awS51S0100100_24_I1.j1, (long) awS51S0100100_24_I1.l0, (009L<Float>) 4));
    }

    public static final Object invoke$6(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        Object next;
        User user;
        DataChannel dataChannel;
        List listLIZJ = ((0TfV) obj).LIZJ();
        long j = awS51S0100100_24_I1.j1;
        Iterator it = listLIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user2 = ((LinkPlayerInfo) next).mUser;
            if (user2 != null && user2.getId() == j) {
                break;
            }
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
        if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null) {
            DataChannel dataChannel2 = ((0PZq) ((C0rVT) awS51S0100100_24_I1.l0)).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.L90(MultiGuestCancelReservationMsgReceivedEvent.class, Long.valueOf(user.getId()));
            }
            if (((C0rVT) awS51S0100100_24_I1.l0).LLLILZ == user.getId() && (dataChannel = ((0PZq) ((C0rVT) awS51S0100100_24_I1.l0)).dataChannel) != null) {
                dataChannel.Ua3(MultiGuestHideMixModeApplyBubbleEvent.class);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        Object next;
        User user;
        FollowInfo followInfo;
        Integer num;
        List listLJIJJ = ((0TfV) obj).LJIJJ();
        long j = awS51S0100100_24_I1.j1;
        Iterator it = listLJIJJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            User user2 = ((LinkPlayerInfo) next).mUser;
            if (user2 != null && user2.getId() == j) {
                break;
            }
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
        if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null && (followInfo = user.getFollowInfo()) != null && ((int) followInfo.getFollowStatus()) == 2 && (num = (Integer) ((0PZq) ((C0rVT) awS51S0100100_24_I1.l0)).dataChannel.fY(MaxMultiGuestMixModeApplyBubbleShowTimesChannel.class)) != null && num.intValue() > 0) {
            ((LinkedList) ((C0rVT) awS51S0100100_24_I1.l0).LLLIIIL.getValue()).offer(user);
            ((C0rVT) awS51S0100100_24_I1.l0).LJZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        000T.LJIIIIZZ((0225) obj, (01Ne) awS51S0100100_24_I1.l0, awS51S0100100_24_I1.j1, 0.0f, (000V) null, 60);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS51S0100100_24_I1 awS51S0100100_24_I1, Object obj) {
        02FZ r1 = (02FZ) obj;
        r1.LJIJJLI();
        000T.LJIIJ(r1, awS51S0100100_24_I1.j1, 0L, 0L, ((Number) ((009L) awS51S0100100_24_I1.l0).getValue()).floatValue(), (01T9) null, (01Nl) null, 0, 118);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
