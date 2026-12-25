package X;

import Y.AComparatorS39S0000000_36_I1;
import android.util.Log;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageSwitchTurnEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTakeStageLayoutAnimation;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTakeStageLayoutAnimationDelayInterval;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS1S1500100_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192591JJs {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(378));

    public static boolean LIZ() {
        C192541JJn c192541JJnLJIILLIIL;
        CohostLayoutExtra cohostLayoutExtra;
        if (!C192221JIh.LIZIZ()) {
            return LJIIIIZZ(LJ(), (String) LIZ.getValue());
        }
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh == null || (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) == null || (cohostLayoutExtra = c192541JJnLJIILLIIL.LIZJ) == null) {
            return false;
        }
        C1JJB.LIZIZ.getClass();
        return cohostLayoutExtra.isZoomLayout != 1;
    }

    public static boolean LIZIZ() {
        C192541JJn c192541JJnLJIILLIIL;
        if (!C192221JIh.LIZIZ()) {
            return LJI(LJ());
        }
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        return (c1jivWh == null || (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) == null || !LJII(c192541JJnLJIILLIIL)) ? false : true;
    }

    public static boolean LIZJ() {
        C192541JJn c192541JJnLJIILLIIL;
        if (!C192221JIh.LIZIZ()) {
            return LJIIIIZZ(LJ(), LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().selfAnchorZoomed_v2);
        }
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        return (c1jivWh == null || (c192541JJnLJIILLIIL = c1jivWh.LJIILLIIL()) == null || !LJIIIZ(c192541JJnLJIILLIIL)) ? false : true;
    }

    public static boolean LIZLLL() {
        C192541JJn c192541JJnLJIILLIIL;
        C192541JJn c192541JJnLJIILLIIL2;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        if (C192221JIh.LIZJ()) {
            C1JIV c1jivWh = 0J9T.LJII().Wh();
            return (c1jivWh == null || (c192541JJnLJIILLIIL2 = c1jivWh.LJIILLIIL()) == null || (cohostTypeLayoutExtra = c192541JJnLJIILLIIL2.LIZLLL) == null || cohostTypeLayoutExtra.isZoomLayout != 1) ? false : true;
        }
        if (!C192221JIh.LIZIZ()) {
            String strLJ = LJ();
            LiveCoHostLayoutIdConfigSetting liveCoHostLayoutIdConfigSetting = LiveCoHostLayoutIdConfigSetting.INSTANCE;
            return LJIIIIZZ(strLJ, liveCoHostLayoutIdConfigSetting.getValue().selfAnchorZoomed_v2) || LJIIIIZZ(strLJ, liveCoHostLayoutIdConfigSetting.getValue().otherAnchorZoomed_v2);
        }
        C1JIV c1jivWh2 = 0J9T.LJII().Wh();
        if (c1jivWh2 == null || (c192541JJnLJIILLIIL = c1jivWh2.LJIILLIIL()) == null) {
            return false;
        }
        return LJIIIZ(c192541JJnLJIILLIIL) || LJII(c192541JJnLJIILLIIL);
    }

    public static String LJ() {
        return 0J9T.LJII().LLILLJJLI(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static boolean LJFF() {
        C196181JXn c196181JXnYe2;
        List<0Sfh> list;
        C196181JXn c196181JXnYe22;
        C196181JXn c196181JXnYe23;
        C196191JXo c196191JXo;
        List<Long> list2;
        if (!04jJ.LIZJ(IHostPad.class).isPad() || (c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false)) == null || (list = c196181JXnYe2.LJI) == null || list.size() <= 2 || (c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false)) == null || c196181JXnYe22.LJJIJIIJI == null || (c196181JXnYe23 = 0J9T.LIZIZ().Ye2(false)) == null || (c196191JXo = c196181JXnYe23.LJJIJIIJI) == null || (list2 = c196191JXo.LJI) == null) {
            return false;
        }
        Long l = (Long) C03SI.LJJLIIIJ(0, list2);
        return l != null && l.longValue() == 0RnD.LJ();
    }

    public static boolean LJI(String str) {
        return LJIIIIZZ(str, LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().otherAnchorZoomed_v2) || LJIIIIZZ(str, "2105") || LJIIIIZZ(str, "2106");
    }

    public static boolean LJII(C192541JJn c192541JJn) {
        Object next;
        0Sfh r0 = 0J9T.LJII().e(0RnD.LJFF());
        String str = null;
        String str2 = r0 != null ? r0.LJIIJJI : null;
        CohostLayoutExtra cohostLayoutExtra = c192541JJn.LIZJ;
        if (cohostLayoutExtra == null) {
            return false;
        }
        C1JJB.LIZIZ.getClass();
        if (cohostLayoutExtra.isZoomLayout != 1) {
            return false;
        }
        List<C191901JHb> list = c192541JJn.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C191901JHb) next).LJ == 0) {
                    break;
                }
            }
            C191901JHb c191901JHb = (C191901JHb) next;
            if (c191901JHb != null) {
                str = c191901JHb.LJIIIIZZ;
            }
        }
        return !Intrinsics.LJI(str, str2);
    }

    public static boolean LJIIIIZZ(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return true;
        }
        if (str == null || str.length() <= 0 || !w.LJJIIZ(str2, str, false)) {
            return str2.length() > 0 && str != null && w.LJJIIZ(str, str2, false);
        }
        return true;
    }

    public static boolean LJIIIZ(C192541JJn c192541JJn) {
        Object next;
        0Sfh r0 = 0J9T.LJII().e(0RnD.LJFF());
        String str = null;
        String str2 = r0 != null ? r0.LJIIJJI : null;
        CohostLayoutExtra cohostLayoutExtra = c192541JJn.LIZJ;
        if (cohostLayoutExtra == null) {
            return false;
        }
        C1JJB.LIZIZ.getClass();
        if (cohostLayoutExtra.isZoomLayout != 1) {
            return false;
        }
        List<C191901JHb> list = c192541JJn.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C191901JHb) next).LJ == 0) {
                    break;
                }
            }
            C191901JHb c191901JHb = (C191901JHb) next;
            if (c191901JHb != null) {
                str = c191901JHb.LJIIIIZZ;
            }
        }
        return Intrinsics.LJI(str, str2);
    }

    public static void LJIIJ(String str, DataChannel dataChannel, C196181JXn c196181JXn, boolean z) {
        String str2;
        C196191JXo c196191JXo;
        C196191JXo c196191JXo2;
        boolean z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchLayoutToBigSmallStreamMode");
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        sbLIZ.append(", isFromSwitchTurn=");
        sbLIZ.append(z);
        06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ));
        0TYx r35 = 0TYx.SINGLE_VIEWMODE;
        if (C192221JIh.LIZIZ()) {
            ArrayList arrayList = new ArrayList(c196181JXn.LJJIJIIJI.LJI);
            Long l = (Long) C03SI.LJJLIIIJ(0, arrayList);
            long j = c196181JXn.LJFF;
            boolean z3 = l != null && l.longValue() == j;
            if (arrayList.size() <= 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("switchLayoutToBigSmallStreamMode");
                sbLIZ2.append(", source=");
                sbLIZ2.append(str);
                sbLIZ2.append(", performSequenceInfo.size <= 1, size=");
                sbLIZ2.append(arrayList.size());
                06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            if (LinkMicTakeStageLayoutAnimation.isEnable(0RnD.LJI())) {
                0J9T.LJII().LLZZJLIL(r35, str);
            }
            final boolean zLJ = c196181JXn.LJJIJIIJI.LJ();
            final C1JJF c1jjf = new C1JJF(arrayList, j, zLJ, LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().otherAnchorZoomed_v2);
            if (z) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("switchNewLayoutTakeStage. isSelfPerform=");
                sbLIZ3.append(z3);
                sbLIZ3.append(", performSequenceInfo=");
                sbLIZ3.append(arrayList);
                sbLIZ3.append(", isV3=");
                sbLIZ3.append(zLJ);
                06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ3));
                C1JIV c1jivWh = 0J9T.LJII().Wh();
                if (c1jivWh != null) {
                    c1jivWh.LJFF(z3 ? new C1JJB(zLJ) { // from class: X.1JJA
                        public final boolean LIZLLL;

                        {
                            super(15);
                            this.LIZLLL = zLJ;
                        }

                        @Override // X.C1JJB
                        public final C192171JIc LIZ(List<Long> list) {
                            C1JJ2 c1jj2 = C1JJB.LIZIZ;
                            boolean z4 = this.LIZLLL;
                            c1jj2.getClass();
                            String strLJIIL = C1JJ2.LJIIL(list, z4);
                            List listLJIIJ = C1JJ2.LJIIJ(list);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("bizUserListSize=");
                            sbLIZ4.append(list != null ? Integer.valueOf(list.size()) : null);
                            sbLIZ4.append(", key=");
                            sbLIZ4.append(strLJIIL);
                            sbLIZ4.append(Log.getStackTraceString(new Throwable()));
                            06Q7.LIZIZ("TakeStagePerformSelf", 02y4.LIZIZ(sbLIZ4));
                            CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                            cohostLayoutExtra.offsetY = 0;
                            cohostLayoutExtra.isZoomLayout = 1;
                            cohostLayoutExtra.scene = this.LIZ;
                            return new C192171JIc(new 0TpZ("2104", strLJIIL, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJ, C1JJ2.LJIILIIL(listLJIIJ));
                        }
                    } : new C1JJB(zLJ, c1jjf) { // from class: X.1JJC
                        public final boolean LIZLLL;
                        public final C1JJF LJ;

                        {
                            super(16);
                            this.LIZLLL = zLJ;
                            this.LJ = c1jjf;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:33:0x013c  */
                        @Override // X.C1JJB
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.C192171JIc LIZ(java.util.List<java.lang.Long> r18) {
                            /*
                                Method dump skipped, instructions count: 347
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1JJC.LIZ(java.util.List):X.1JIc");
                        }
                    }, arrayList);
                }
                z2 = false;
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("switchNewLayoutWithBusinessUserList. isSelfPerform=");
                sbLIZ4.append(z3);
                sbLIZ4.append(", performSequenceInfo=");
                sbLIZ4.append(arrayList);
                sbLIZ4.append(", isV3=");
                sbLIZ4.append(zLJ);
                06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ4));
                C1JIV c1jivWh2 = 0J9T.LJII().Wh();
                if (c1jivWh2 != null) {
                    c1jivWh2.LJI(z3 ? new C1JJB(zLJ) { // from class: X.1JJA
                        public final boolean LIZLLL;

                        {
                            super(15);
                            this.LIZLLL = zLJ;
                        }

                        @Override // X.C1JJB
                        public final C192171JIc LIZ(List<Long> list) {
                            C1JJ2 c1jj2 = C1JJB.LIZIZ;
                            boolean z4 = this.LIZLLL;
                            c1jj2.getClass();
                            String strLJIIL = C1JJ2.LJIIL(list, z4);
                            List listLJIIJ = C1JJ2.LJIIJ(list);
                            StringBuilder sbLIZ42 = 02y4.LIZ();
                            sbLIZ42.append("bizUserListSize=");
                            sbLIZ42.append(list != null ? Integer.valueOf(list.size()) : null);
                            sbLIZ42.append(", key=");
                            sbLIZ42.append(strLJIIL);
                            sbLIZ42.append(Log.getStackTraceString(new Throwable()));
                            06Q7.LIZIZ("TakeStagePerformSelf", 02y4.LIZIZ(sbLIZ42));
                            CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                            cohostLayoutExtra.offsetY = 0;
                            cohostLayoutExtra.isZoomLayout = 1;
                            cohostLayoutExtra.scene = this.LIZ;
                            return new C192171JIc(new 0TpZ("2104", strLJIIL, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJ, C1JJ2.LJIILIIL(listLJIIJ));
                        }
                    } : new C1JJB(zLJ, c1jjf) { // from class: X.1JJC
                        public final boolean LIZLLL;
                        public final C1JJF LJ;

                        {
                            super(16);
                            this.LIZLLL = zLJ;
                            this.LJ = c1jjf;
                        }

                        @Override // X.C1JJB
                        public final C192171JIc LIZ(List<Long> v) {
                            /*
                                Method dump skipped, instructions count: 347
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1JJC.LIZ(java.util.List):X.1JIc");
                        }
                    }, arrayList);
                }
                z2 = true;
            }
            LJIIL(str, c196181JXn, l != null ? l.longValue() : 0L, z2);
            if (dataChannel != null) {
                c196181JXn.LJJIJIIJI.LIZ();
                dataChannel.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN(c196181JXn.LJJIJIIJI.LJI, true));
                return;
            }
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("switchLayoutToBigSmallStreamMode");
        sbLIZ5.append(" source = ");
        sbLIZ5.append(str);
        sbLIZ5.append(", isFromSwitchTurn=");
        sbLIZ5.append(z);
        06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ5));
        String strLJ = LJ();
        boolean zLJIIIIZZ = LJIIIIZZ(strLJ, LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().selfAnchorZoomed_v2);
        boolean zLJI = LJI(strLJ);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("switchLayoutToBigSmallStreamMode");
        sbLIZ6.append(" source = ");
        sbLIZ6.append(str);
        sbLIZ6.append(", currentLayoutId=");
        sbLIZ6.append(strLJ);
        sbLIZ6.append(", isSelfTakeStageLayout=");
        sbLIZ6.append(zLJIIIIZZ);
        sbLIZ6.append(", isOtherTakeStageLayout=");
        sbLIZ6.append(zLJI);
        sbLIZ6.append(", isFromSwitchTurn=");
        sbLIZ6.append(z);
        06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ6));
        ArrayList arrayList2 = new ArrayList(c196181JXn.LJJIJIIJI.LJI);
        if (arrayList2.size() <= 1) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("switchLayoutToBigSmallStreamMode");
            sbLIZ7.append(", source=");
            sbLIZ7.append(str);
            sbLIZ7.append(", performSequenceInfo.size <= 1, size=");
            sbLIZ7.append(arrayList2.size());
            06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ7));
            return;
        }
        long j2 = c196181JXn.LJFF;
        Long l2 = (Long) C03SI.LJJLIIIJ(0, arrayList2);
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        boolean z4 = jLongValue == j2;
        long j3 = c196181JXn.LJJIJIIJI.LJIIIIZZ;
        boolean z5 = jLongValue != j3;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("switchLayoutToBigSmallStreamMode");
        sbLIZ8.append(", source=");
        sbLIZ8.append(str);
        sbLIZ8.append(", is_self_perform=");
        sbLIZ8.append(z4);
        sbLIZ8.append(", firstTurnUid=");
        sbLIZ8.append(jLongValue);
        sbLIZ8.append(", currentRoomUid=");
        sbLIZ8.append(j2);
        sbLIZ8.append(", performUidForLastWriteSEI=");
        sbLIZ8.append(j3);
        sbLIZ8.append(", isPerformUidChanged=");
        sbLIZ8.append(z5);
        06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ8));
        final 0ReC r29 = 0J9T.LJII().LLLLZLLIL();
        if (r29 != null) {
            ArrayList arrayList3 = new ArrayList(0J9T.LJII().LJJJJ());
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList3, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(((LinkUser) next).userId, next);
            }
            boolean zIsEnable = LinkMicTakeStageLayoutAnimation.isEnable(0RnD.LJI());
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            str2 = "DefaultStageTransiton";
            if (zIsEnable) {
                r29.LLZZJLIL(r35, str);
                if (z) {
                    r29.X(new 0PcC() { // from class: X.1JJu
                        public final void LIZ() {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("onLayoutAnimationDidEnd, ");
                            sbLIZ9.append(_UrlKt.FRAGMENT_ENCODE_SET);
                            06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ9));
                            r29.LLJJI(this);
                            r29.LLILLIZIL();
                        }

                        public final void LIZIZ(long j4, long j5) {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("onLayoutAnimationDidOccurError, ");
                            sbLIZ9.append(_UrlKt.FRAGMENT_ENCODE_SET);
                            sbLIZ9.append(", code:");
                            sbLIZ9.append(j4);
                            sbLIZ9.append(", subCode:");
                            sbLIZ9.append(j5);
                            06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ9));
                        }

                        public final void LIZJ() {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("onLayoutAnimationWillStart, ");
                            sbLIZ9.append(_UrlKt.FRAGMENT_ENCODE_SET);
                            06Q7.LIZIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ9));
                        }
                    });
                    0z40.LIZ.getClass();
                    String str4 = 0z40.LJ;
                    str2 = str4.length() > 0 ? str4 : "DefaultStageTransiton";
                    String str5 = 0z40.LIZLLL;
                    if (str5.length() > 0) {
                        str3 = str5;
                    }
                }
            }
            if (z4) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Object obj = linkedHashMap.get(Long.valueOf(((Number) next2).longValue()));
                    if (obj != null) {
                        arrayList4.add(obj);
                    }
                    i = i2;
                }
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("switchLayoutToBigSmallStreamMode");
                sbLIZ9.append(", source=");
                sbLIZ9.append(str);
                sbLIZ9.append(" : self perform, performSequenceInfo=");
                sbLIZ9.append(arrayList2);
                sbLIZ9.append(", sdkLinkedList=");
                sbLIZ9.append(arrayList3);
                sbLIZ9.append(", newList=");
                sbLIZ9.append(arrayList4);
                sbLIZ9.append(", sdkLinkedMap=");
                sbLIZ9.append(linkedHashMap);
                sbLIZ9.append(AbstractJsonLexerKt.COMMA);
                06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ9));
                if (C192661JJz.LIZJ(arrayList4, arrayList3) && zLJIIIIZZ) {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("switchLayoutToBigSmallStreamMode");
                    sbLIZ10.append(", source=");
                    sbLIZ10.append(str);
                    sbLIZ10.append(" : self perform, return by listIsSame and isSelfTakeStageLayout=true, isPerformUidChanged=");
                    sbLIZ10.append(z5);
                    06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ10));
                    if (z5) {
                        LJIIL(str, c196181JXn, jLongValue, true);
                    }
                } else if (z) {
                    Long l3 = ((LinkUser) ListProtector.get(arrayList4, 0)).userId;
                    long jLongValue2 = l3 != null ? l3.longValue() : 0L;
                    C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
                    String strLJFF = 0Ohe.LJFF((int) ((c196181JXnYe2 == null || (c196191JXo2 = c196181JXnYe2.LJJIJIIJI) == null) ? 0L : c196191JXo2.LIZJ(jLongValue2)));
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("SelfPerform. Show ");
                    sbLIZ11.append(jLongValue2);
                    sbLIZ11.append("'s color ");
                    sbLIZ11.append(strLJFF);
                    sbLIZ11.append(" on audience side");
                    06Q7.LIZIZ("TakeStageLayoutUtil-color", 02y4.LIZIZ(sbLIZ11));
                    LJIIL(str, c196181JXn, jLongValue, false);
                    String str6 = LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().selfAnchorZoomed_v2;
                    boolean z6 = zIsEnable && 07DH.LJ(str3);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("flash_color", strLJFF);
                    jSONObject.put("delay_time_in_ms", LinkMicTakeStageLayoutAnimationDelayInterval.getValue());
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("effect_type", 1);
                    jSONObject2.put("sticker_panel", "live_take_stage");
                    r29.LLLLLLZ(str6, arrayList4, str2, str3, z6, jSONObject, jSONObject2, new AwS526S0100000_36_I1(dataChannel, 1139));
                } else {
                    r29.LLZIL(LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().selfAnchorZoomed_v2, new AwS1S1500100_36_I1(r29, (0ReC) arrayList4, (List<LinkUser>) str, (String) dataChannel, (DataChannel) c196181JXn, (C196181JXn) jLongValue, (long) r35, (0TYx) 2));
                }
            } else {
                06Q7.LJ("TakeStageLayoutUtil", "switchLayoutToBigSmallStreamMode, source=" + str + " : other_perform, A: performSequenceInfo=" + arrayList2);
                0H7a.LJJJZ(arrayList2, new AwS31S0000100_36_I1(j2, 15));
                int i3 = 0;
                ListProtector.add(arrayList2, 0, Long.valueOf(j2));
                06Q7.LJ("TakeStageLayoutUtil", "switchLayoutToBigSmallStreamMode, source=" + str + " : other_perform, B: performSequenceInfo=" + arrayList2);
                ArrayList arrayList5 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Object obj2 = linkedHashMap.get(Long.valueOf(((Number) next3).longValue()));
                    if (obj2 != null) {
                        arrayList5.add(obj2);
                    }
                    i3 = i4;
                }
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("switchLayoutToBigSmallStreamMode");
                sbLIZ12.append(", source=");
                sbLIZ12.append(str);
                sbLIZ12.append(" : other_perform, performSequenceInfo=");
                sbLIZ12.append(arrayList2);
                sbLIZ12.append(", sdkLinkedList=");
                sbLIZ12.append(arrayList3);
                sbLIZ12.append(", newList=");
                sbLIZ12.append(arrayList5);
                sbLIZ12.append(", sdkLinkedMap=");
                sbLIZ12.append(linkedHashMap);
                06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ12));
                if (C192661JJz.LIZJ(arrayList5, arrayList3) && zLJI) {
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("switchLayoutToBigSmallStreamMode");
                    sbLIZ13.append(", source=");
                    sbLIZ13.append(str);
                    sbLIZ13.append(" : self perform, return by listIsSame and isOtherTakeStageLayout=true, isPerformUidChanged=");
                    sbLIZ13.append(z5);
                    06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ13));
                    if (z5) {
                        LJIIL(str, c196181JXn, jLongValue, true);
                    }
                } else if (z) {
                    Long l4 = ((LinkUser) ListProtector.get(arrayList5, 1)).userId;
                    long jLongValue3 = l4 != null ? l4.longValue() : 0L;
                    C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
                    String strLJFF2 = 0Ohe.LJFF((int) ((c196181JXnYe22 == null || (c196191JXo = c196181JXnYe22.LJJIJIIJI) == null) ? 0L : c196191JXo.LIZJ(jLongValue3)));
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("OtherPerform. Show ");
                    sbLIZ14.append(jLongValue3);
                    sbLIZ14.append("'s color ");
                    sbLIZ14.append(strLJFF2);
                    sbLIZ14.append(" on audience side");
                    06Q7.LIZIZ("TakeStageLayoutUtil-color", 02y4.LIZIZ(sbLIZ14));
                    boolean z7 = false;
                    LJIIL(str, c196181JXn, jLongValue, false);
                    String str7 = LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().otherAnchorZoomed_v2;
                    if (zIsEnable && 07DH.LJ(str3)) {
                        z7 = true;
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("flash_color", strLJFF2);
                    jSONObject3.put("delay_time_in_ms", LinkMicTakeStageLayoutAnimationDelayInterval.getValue());
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("effect_type", 1);
                    jSONObject4.put("sticker_panel", "live_take_stage");
                    r29.LLLLLLZ(str7, arrayList5, str2, str3, z7, jSONObject3, jSONObject4, new AwS526S0100000_36_I1(dataChannel, 1138));
                } else {
                    r29.LLZIL(LiveCoHostLayoutIdConfigSetting.INSTANCE.getValue().otherAnchorZoomed_v2, new AwS1S1500100_36_I1(r29, (0ReC) arrayList5, (List<LinkUser>) str, (String) dataChannel, (DataChannel) c196181JXn, (C196181JXn) jLongValue, (long) r35, (0TYx) 1));
                }
            }
        }
        if (dataChannel != null) {
            c196181JXn.LJJIJIIJI.LIZ();
            dataChannel.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN(c196181JXn.LJJIJIIJI.LJI, true));
        }
    }

    public static void LJIIJJI(String str, DataChannel dataChannel, C196181JXn c196181JXn, 1EXW r17) {
        Object next;
        if (C192221JIh.LIZIZ()) {
            C1JJB c1jjb = (0J9T.LJII().isAnchor() && (r17 == 1EXW.TAKE_STAGE_FINAL_CALL || r17 == 1EXW.TAKE_STAGE_RESULT)) ? new C1JJB() { // from class: X.1JJE
                @Override // X.C1JJB
                public final C192171JIc LIZ(List<Long> list) {
                    C1JJ2 c1jj2 = C1JJB.LIZIZ;
                    int i = this.LIZ;
                    c1jj2.getClass();
                    Pair pairLJFF = C1JJ2.LJFF(i, "TakeStageFinalCallAndResult");
                    List listLJIIJJI = C1JJ2.LJJIFFI(pairLJFF) ? C03FD.INSTANCE : C1JJ2.LJIIJJI();
                    String str2 = (String) pairLJFF.getSecond();
                    String str3 = (String) pairLJFF.getFirst();
                    CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                    cohostLayoutExtra.offsetY = 40;
                    cohostLayoutExtra.isZoomLayout = 0;
                    cohostLayoutExtra.scene = 9;
                    return new C192171JIc(new 0TpZ(str2, str3, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
                }
            } : new C1JJB() { // from class: X.1JJD
                @Override // X.C1JJB
                public final C192171JIc LIZ(List<Long> list) {
                    C1JJ2 c1jj2 = C1JJB.LIZIZ;
                    int i = this.LIZ;
                    c1jj2.getClass();
                    Pair pairLJFF = C1JJ2.LJFF(i, "TakeStageExit");
                    List listLJIIJJI = C1JJ2.LJJIFFI(pairLJFF) ? C03FD.INSTANCE : C1JJ2.LJIIJJI();
                    String str2 = (String) pairLJFF.getSecond();
                    String str3 = (String) pairLJFF.getFirst();
                    CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
                    cohostLayoutExtra.offsetY = 0;
                    cohostLayoutExtra.isZoomLayout = 0;
                    cohostLayoutExtra.scene = 9;
                    return new C192171JIc(new 0TpZ(str2, str3, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
                }
            };
            if (LinkMicTakeStageLayoutAnimation.isEnable(0RnD.LJI())) {
                0J9T.LJII().LLZZJLIL(0TYx.DEFAULT, r17.name());
            }
            C1JIV c1jivWh = 0J9T.LJII().Wh();
            if (c1jivWh != null) {
                c1jivWh.LJIIJ(c1jjb);
            }
            LJIILIIL(str, c196181JXn);
            if (dataChannel != null) {
                dataChannel.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN());
                return;
            }
            return;
        }
        boolean zLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchLayoutToNormalMode");
        sbLIZ.append(" source = ");
        sbLIZ.append(str);
        sbLIZ.append(", isCohostNormalLayout=");
        sbLIZ.append(zLIZ);
        06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchLayoutToNormalMode");
            sbLIZ2.append(" source = ");
            sbLIZ2.append(str);
            sbLIZ2.append(", return by, isCohostNormalLayout=true");
            06Q7.LJ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        0ReC r3 = 0J9T.LJII().LLLLZLLIL();
        if (r3 != null) {
            long j = c196181JXn.LJFF;
            ArrayList arrayList = new ArrayList(0J9T.LJII().LJJJJ());
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == j) {
                    break;
                }
            }
            C03S5.LJJIIJ(arrayList, true, new AwS31S0000100_36_I1(j, 16));
            ArrayList arrayList2 = new ArrayList(C03SI.LLD(new AComparatorS39S0000000_36_I1(29), arrayList));
            if (next != null) {
                ListProtector.add(arrayList2, 0, next);
            } else {
                06Q7.LJ("TakeStageLayoutUtil", "roomOwnerInMap is null");
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("switchLayoutToNormalMode");
            sbLIZ3.append(" source = ");
            sbLIZ3.append(str);
            sbLIZ3.append(": self perform, sdkLinkedList=");
            sbLIZ3.append(arrayList);
            sbLIZ3.append(", newList=");
            sbLIZ3.append(arrayList2);
            sbLIZ3.append(", sdkLinkedMap=");
            sbLIZ3.append(arrayList);
            06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ3));
            if (LinkMicTakeStageLayoutAnimation.isEnable(0RnD.LJI())) {
                r3.LLZZJLIL(0TYx.DEFAULT, r17.name());
            }
            r3.LLZIL((String) LIZ.getValue(), new C192601JJt(r3, arrayList2, str, dataChannel, c196181JXn));
        }
    }

    public static void LJIIL(String str, C196181JXn c196181JXn, long j, boolean z) {
        String str2;
        if (0H7a.LJJIJLIJ(Boolean.valueOf(c196181JXn.LIZIZ))) {
            return;
        }
        C192651JJy.LIZIZ(0L, z);
        0Sfh r0 = 0J9T.LJII().e(j);
        if (r0 == null || (str2 = r0.LJIIJJI) == null) {
            str2 = "-1";
        }
        String strValueOf = String.valueOf(c196181JXn.LJJIJIIJI.LIZIZ);
        long j2 = c196181JXn.LJIIJ.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSeiForBigSmallStream");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", performUid=");
        sbLIZ.append(j);
        sbLIZ.append(", performLinkmicId=");
        sbLIZ.append(str2);
        sbLIZ.append(", performStartTs=");
        sbLIZ.append(strValueOf);
        sbLIZ.append(" performEndTs:");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ));
        c196181JXn.LJJIJIIJI.LJIIIIZZ = j;
        C192651JJy.LIZ("match_info", 02y9.LJIILJJIL(new Pair[]{new Pair("match_type", String.valueOf(c196181JXn.LJIIIIZZ.getType())), new Pair("competition_id", String.valueOf(c196181JXn.LJIIIZ)), new Pair("match_stage", String.valueOf(C1JcD.LIZ())), new Pair("enlarged_infos", 0H7R.LIZLLL(Collections.singletonList(02y9.LJIIJJI(new Pair[]{new Pair("enlarged_linkmic_id", str2), new Pair("enlarged_start_ts", strValueOf), new Pair("enlarged_planned_end_ts", Long.valueOf(j2))}))))}), z);
    }

    public static void LJIILIIL(String str, C196181JXn c196181JXn) {
        if (0H7a.LJJIJLIJ(Boolean.valueOf(c196181JXn.LIZIZ))) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSeiForNormalStream");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("TakeStageLayoutUtil", 02y4.LIZIZ(sbLIZ));
        C192651JJy.LIZIZ(0L, true);
        C192651JJy.LIZ("match_info", 02y9.LJIILJJIL(new Pair[]{new Pair("match_type", String.valueOf(c196181JXn.LJIIIIZZ.getType())), new Pair("competition_id", String.valueOf(c196181JXn.LJIIIZ)), new Pair("match_stage", String.valueOf(C1JcD.LIZ())), new Pair("enlarged_infos", 0H7R.LIZLLL(Collections.singletonList(02y9.LJIIJJI(new Pair[]{new Pair("enlarged_linkmic_id", "-1"), new Pair("enlarged_start_ts", "-1")}))))}), true);
    }
}
