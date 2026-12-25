package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.0H3f;
import X.0H7a;
import X.0J9T;
import X.0Mqc;
import X.0RXi;
import X.0RXm;
import X.0S2W;
import X.0SBv;
import X.0SC5;
import X.0SC6;
import X.0SDI;
import X.0Sew;
import X.0Sfh;
import X.0pqq;
import X.0zlK;
import X.0zlM;
import X.15h0;
import X.1EnN;
import X.AnonymousClass0305;
import X.C02zD;
import X.C03SI;
import X.C191271JEq;
import X.C194531JRe;
import X.C198551JeJ;
import X.C199491Jfp;
import X.C199501Jfq;
import X.C199571Jfx;
import X.C1JFW;
import X.C1JM5;
import X.C1JUK;
import X.C1K5K;
import X.C1K5M;
import X.C201101JiQ;
import X.C209541Jw2;
import X.C209551Jw3;
import X.C209571Jw5;
import X.C210871JyB;
import X.C211031JyR;
import X.EnumC198001JdQ;
import X.InterfaceC210941JyI;
import Y.ADListenerS428S0100000_36_I1;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import webcast.data.multi_guest_play.ActivePlaybook;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS2S0310100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS2S0310100_36_I1) kotlin.jvm.internal.AwS2S0310100_36_I1.j4 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS2S0310100_36_I1) kotlin.jvm.internal.AwS2S0310100_36_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS2S0310100_36_I1] */
    public AwS2S0310100_36_I1(long j, long j2, List<? extends TeamUsersInfo> list, boolean z, Map<Long, GiftGalleryBadgeInfo> map, C199571Jfx c199571Jfx) {
        long j3;
        Object obj;
        c02zD.$t = c199571Jfx;
        c02zD.j4 = j3;
        c02zD.l0 = obj;
        c02zD.z3 = list;
        c02zD.l1 = z;
        c02zD.l2 = map;
        ?? c02zD = new C02zD(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0310100_36_I1(C198551JeJ c198551JeJ, String str, GiftMode giftMode, boolean z, long j, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198551JeJ;
        this.l1 = giftMode;
        this.z3 = z;
        this.j4 = j;
        this.l2 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0310100_36_I1(C211031JyR c211031JyR, C210871JyB c210871JyB, boolean z, long j, InterfaceC210941JyI interfaceC210941JyI, int i) {
        super(0);
        this.$t = i;
        this.l0 = c211031JyR;
        this.l1 = c210871JyB;
        this.z3 = z;
        this.j4 = j;
        this.l2 = interfaceC210941JyI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0310100_36_I1(boolean z, long j, 0zlM r6, C1JFW c1jfw, AwS557S0100000_36_I1 awS557S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.j4 = j;
        this.l0 = r6;
        this.l1 = c1jfw;
        this.l2 = awS557S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS2S0310100_36_I1) kotlin.jvm.internal.AwS2S0310100_36_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS2S0310100_36_I1(boolean z, boolean z2, C194531JRe c194531JRe, LinearLayout linearLayout, long j, Function0<Unit> function0) {
        Object obj;
        super(0);
        this.$t = function0;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = c194531JRe;
        this.j4 = linearLayout;
        this.l2 = obj;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS2S0310100_36_I1 awS2S0310100_36_I1) {
        if (awS2S0310100_36_I1.z3) {
            TuxTextView tuxTextView = ((C194531JRe) awS2S0310100_36_I1.l0).LLLLIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxTextView tuxTextView2 = ((C194531JRe) awS2S0310100_36_I1.l0).LLLLIILL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
            TuxTextView tuxTextView3 = ((C194531JRe) awS2S0310100_36_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            00fM.LJLLLLLL(8, (LinearLayout) awS2S0310100_36_I1.l1);
            C194531JRe c194531JRe = (C194531JRe) awS2S0310100_36_I1.l0;
            AppCompatTextView appCompatTextView = c194531JRe.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(c194531JRe.LJJIIJ(awS2S0310100_36_I1.j4, false));
            }
        } else {
            TuxTextView tvRightMatchScoreTextFromXml = ((C194531JRe) awS2S0310100_36_I1.l0).getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml != null) {
                00fM.LLLLLZIL(tvRightMatchScoreTextFromXml, 0);
            }
            00fM.LJLLLLLL(8, (LinearLayout) awS2S0310100_36_I1.l1);
            AppCompatTextView tvRightMatchScoreTextFromXml2 = ((C194531JRe) awS2S0310100_36_I1.l0).getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml2 != null) {
                tvRightMatchScoreTextFromXml2.setText(((C194531JRe) awS2S0310100_36_I1.l0).LJJIIJ(awS2S0310100_36_I1.j4, false));
            }
        }
        if (C191271JEq.LIZ()) {
            ((C194531JRe) awS2S0310100_36_I1.l0).LLLZIL = false;
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", "[scoreBarFix] animateScoreText done reset rollingScoreIsAnimating=false isLeft=" + awS2S0310100_36_I1.z3 + " end=" + awS2S0310100_36_I1.j4);
        }
        Function0 function0 = (Function0) awS2S0310100_36_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS2S0310100_36_I1 r45) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0310100_36_I1.invoke$1(kotlin.jvm.internal.AwS2S0310100_36_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS2S0310100_36_I1 awS2S0310100_36_I1) {
        String string;
        long jLJJIJIIJIL;
        int size;
        BattleSetting battleSetting;
        List listSingletonList;
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        long j = awS2S0310100_36_I1.j4;
        List list = (List) awS2S0310100_36_I1.l0;
        boolean z = awS2S0310100_36_I1.z3;
        Map map = (Map) awS2S0310100_36_I1.l1;
        C199491Jfp.LJLIIL = 0H3f.LIZ();
        C1JM5.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C199491Jfp.LIZ(linkedHashMap);
        C199491Jfp.LJJIJIIJI(list, linkedHashMap);
        String str = C199491Jfp.LJJIII;
        if (!linkedHashMap.containsKey(str) && 0J9T.LJFF().VW1() == 0RXi.MATCH_TYPE_1V1) {
            linkedHashMap.put(str, "1");
        }
        linkedHashMap.put(C199491Jfp.LJIILIIL, z ? "1" : "0");
        C199491Jfp.LJIIZILJ(c199491Jfp, linkedHashMap, false, false, null, 14);
        0SC5 r4 = 0J9T.LJFF().G21(false);
        if (0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJII()) : null)) {
            C199491Jfp.LJJIIJZLJL(linkedHashMap);
            String str2 = C199491Jfp.LJIIIIZZ;
            if (Intrinsics.LJI(linkedHashMap.get(str2), "plaza_icon")) {
                linkedHashMap.put(str2, "pk_icon");
            }
        }
        linkedHashMap.put(C199491Jfp.LJIIJJI, "manual_pk");
        linkedHashMap.put(C199491Jfp.LJIIL, 0J9T.LIZLLL().rg1());
        C199491Jfp.LIZJ(linkedHashMap, false);
        linkedHashMap.put(C199491Jfp.LJIJJLI, String.valueOf(LiveInteractBattleDurationSetting.INSTANCE.getValue()));
        String str3 = C199491Jfp.LJIILJJIL;
        0SC5 r42 = 0J9T.LJFF().G21(false);
        if (r42 == null || (string = Long.valueOf(r42.LJJJJI()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put(str3, string);
        C199491Jfp.LJIL(z, linkedHashMap, false);
        C199491Jfp.LJJIIZ(linkedHashMap);
        boolean z2 = false;
        C209551Jw3.LIZLLL(linkedHashMap, C1K5M.LIZIZ.LJJLIIJ(), false);
        C199491Jfp.LJIIJJI(linkedHashMap);
        linkedHashMap.put("time_stamp", String.valueOf(0H3f.LIZ()));
        0SC5 r43 = 0J9T.LJFF().G21(false);
        if (0H7a.LJJJJI(r43 != null ? Boolean.valueOf(r43.LJII()) : null)) {
            linkedHashMap.put("invite_to_success_dur", String.valueOf(0H3f.LIZ() - C199491Jfp.LJL));
        }
        linkedHashMap.put(C199491Jfp.LJJIJ, "0");
        linkedHashMap.put(C199491Jfp.LJJIJIIJI, "0");
        linkedHashMap.put(C199491Jfp.LJJIIJZLJL, String.valueOf(C1K5M.LIZIZ.LJIIZILJ()));
        linkedHashMap.put(C199491Jfp.LJJIIZ, C1K5K.LJI(C1K5M.LIZIZ.LJJLIIJ()) ? "1" : "0");
        C199491Jfp.LJFF(linkedHashMap);
        C199491Jfp.LJI(linkedHashMap);
        C199491Jfp.LJIJI(c199491Jfp, linkedHashMap, false, false, false, 12);
        C199491Jfp.LIZIZ(linkedHashMap);
        C199491Jfp.LJJIFFI(_UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap);
        0SC5 r44 = 0J9T.LJFF().G21(false);
        C199491Jfp.LJJIJIIJIL(linkedHashMap, 0H7a.LJJJJI(r44 != null ? Boolean.valueOf(r44.LJII()) : null));
        0SC6 r14 = 0SBv.LIZ;
        if (r14.LJIIJ && Intrinsics.LJI("livesdk_connection_success", "livesdk_connection_success")) {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            if (!C209541Jw2.LJJZZIII()) {
                linkedHashMap.put(C199491Jfp.LJJIJIIJIL, "activity_banner");
            }
            r14.LJIIJ = false;
        }
        if (Intrinsics.LJI("livesdk_connection_success", "livesdk_connection_success") && C209571Jw5.LJ != 0 && (Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIIIZ) || Intrinsics.LJI(C1K5M.LIZIZ.LJJLIIJ(), 0SDI.LJIJJLI))) {
            linkedHashMap.put(C199491Jfp.LJJIJIL, String.valueOf(C209571Jw5.LJ));
        }
        if (z) {
            0SC5 r1 = 0J9T.LJFF().G21(false);
            if (0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.LJII()) : null)) {
                jLJJIJIIJIL = C199491Jfp.LJJJ();
            } else {
                0SC5 r12 = 0J9T.LJFF().G21(false);
                jLJJIJIIJIL = r12 != null ? r12.LJJIJIIJIL() : 0L;
            }
            linkedHashMap.put(C199491Jfp.LJJ, String.valueOf(jLJJIJIIJIL));
            List listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listK) {
                if (((0Sfh) obj).LJ != jLJJIJIIJIL) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap.put(C199491Jfp.LJJIFFI, C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(150), 30));
        } else {
            0SC5 r45 = 0J9T.LJFF().G21(false);
            if (0H7a.LJJJJI(r45 != null ? Boolean.valueOf(r45.LJII()) : null)) {
                linkedHashMap.put(C199491Jfp.LJJ, String.valueOf(C199491Jfp.LJJJ()));
                linkedHashMap.put(C199491Jfp.LJJI, String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            } else {
                linkedHashMap.put(C199491Jfp.LJJI, String.valueOf(C199491Jfp.LJJJ()));
                linkedHashMap.put(C199491Jfp.LJJ, String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            }
            linkedHashMap.put("right_user_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            C199491Jfp.LJIILLIIL(linkedHashMap, map, Long.valueOf(j), "connected");
        }
        C209541Jw2.LIZ.LJJIJIIJI(linkedHashMap, C1K5M.LIZIZ.LJJIJ(), C1K5M.LIZIZ.LJJJLL(), C1K5M.LIZIZ.LJJLIIJ(), C1K5M.LIZIZ.LJJ());
        C209541Jw2.LJII(linkedHashMap);
        C199491Jfp.LJIILL(linkedHashMap);
        C199491Jfp.LJ(c199491Jfp, linkedHashMap, null, list, false, 10);
        Boolean boolValueOf = null;
        linkedHashMap.put(C199491Jfp.LJII, C03SI.LJJLIIIJLJLI(0J9T.LJII().k(true), ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(149), 30));
        int size2 = 0J9T.LJII().k(true).size();
        linkedHashMap.put(C199491Jfp.LJI, String.valueOf(size2));
        if (list != null) {
            Iterator it = list.iterator();
            size = 0;
            while (it.hasNext()) {
                size += ((TeamUsersInfo) it.next()).userIds.size();
            }
        } else {
            size = 0;
        }
        if (size2 != size && size != 0) {
            linkedHashMap.put(C199491Jfp.LJI, String.valueOf(size));
        }
        0RXm r122 = 0RXi.Companion;
        0RXi r5 = 0J9T.LJFF().VW1();
        if (size != 0) {
            size2 = size;
        }
        r122.getClass();
        String strLIZIZ = 0RXm.LIZIZ(r5, size2);
        linkedHashMap.put("sub_match_type", strLIZIZ);
        C199491Jfp.LJZI = linkedHashMap;
        if (z) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            0SC5 r7 = 0J9T.LJFF().G21(false);
            linkedHashMap2.put("is_starter", 0H7a.LJJJJI(r7 != null ? Boolean.valueOf(r7.LJII()) : null) ? "1" : "0");
            linkedHashMap2.put("cur_anchor_id", String.valueOf(C199491Jfp.LJJJ()));
            0SC5 r72 = 0J9T.LJFF().G21(false);
            linkedHashMap2.put("multi_match_inviter_id", String.valueOf(r72 != null ? Long.valueOf(r72.LJJIJIIJIL()) : null));
            linkedHashMap2.put(C199491Jfp.LJI, String.valueOf(0J9T.LJII().k(true).size()));
            linkedHashMap2.put(C199491Jfp.LJII, C03SI.LJJLIIIJLJLI(0J9T.LJII().k(true), ",", null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(151), 30));
            C199491Jfp.LJZL = linkedHashMap2;
        }
        0Sew.LJ(linkedHashMap, (ActivePlaybook) null, true);
        0Sew.LIZJ(linkedHashMap);
        0pqq.LIZ(linkedHashMap);
        15h0.LIZ(linkedHashMap);
        if (z) {
            C199491Jfp.LLFF(c199491Jfp, "livesdk_connection_success", linkedHashMap, strLIZIZ, null, null, 24);
        } else {
            C199491Jfp.LLFFF(c199491Jfp, "livesdk_connection_success", linkedHashMap, strLIZIZ, null, null, 24);
        }
        C199571Jfx c199571Jfx = (C199571Jfx) awS2S0310100_36_I1.l2;
        if (c199571Jfx != null && !c199571Jfx.LIZLLL) {
            C199491Jfp c199491Jfp2 = C199491Jfp.LIZ;
            List<? extends TeamUsersInfo> list2 = (List) awS2S0310100_36_I1.l0;
            boolean z3 = awS2S0310100_36_I1.z3;
            Map<Long, GiftGalleryBadgeInfo> map2 = (Map) awS2S0310100_36_I1.l1;
            long j2 = c199571Jfx.LIZ;
            if (j2 > 0 && j2 == C199501Jfq.LIZIZ) {
                boolValueOf = Boolean.valueOf(C199501Jfq.LIZJ);
            }
            if (boolValueOf == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip next round connection, first-round role unknown, seriesId=");
                sbLIZ.append(c199571Jfx.LIZ);
                sbLIZ.append(" round=");
                sbLIZ.append(c199571Jfx.LIZIZ);
                06Q7.LJIIL("Bo3NextRoundTracking", 02y4.LIZIZ(sbLIZ));
            } else {
                0SC5 r123 = 0J9T.LJFF().G21(false);
                long jLLLFF = 0J9T.LJI().LJIIL().LLLFF();
                String strLIZIZ2 = 0RXm.LIZIZ(0J9T.LJFF().VW1(), 0J9T.LJII().k(true).size());
                if (boolValueOf.booleanValue()) {
                    long jLJJJ = C199491Jfp.LJJJ();
                    if (z3) {
                        List listK2 = 0J9T.LJII().k(true);
                        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listK2, 10));
                        Iterator it2 = listK2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (((Number) next).longValue() != jLJJJ) {
                                arrayList3.add(next);
                            }
                        }
                        listSingletonList = C03SI.LJJJJLI(arrayList3);
                    } else {
                        listSingletonList = Collections.singletonList(Long.valueOf(jLLLFF));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("report next round connection as inviter, seriesId=");
                    sbLIZ2.append(c199571Jfx.LIZ);
                    sbLIZ2.append(" round=");
                    sbLIZ2.append(c199571Jfx.LIZIZ);
                    sbLIZ2.append(" pkId=");
                    sbLIZ2.append(c199571Jfx.LIZJ);
                    sbLIZ2.append(" inviteeIds=");
                    sbLIZ2.append(listSingletonList);
                    06Q7.LJIIIZ("Bo3NextRoundTracking", 02y4.LIZIZ(sbLIZ2));
                    Iterator it4 = listSingletonList.iterator();
                    while (it4.hasNext()) {
                        long jLongValue = ((Number) it4.next()).longValue();
                        z2 = z2;
                        C199491Jfp.LJLLL(jLongValue, null, null, z3, z2, strLIZIZ2, null, null, 192);
                        C199491Jfp.LJJLIIIJL(c199571Jfx.LIZJ, z3, null, null, jLongValue, jLJJJ, z2, strLIZIZ2, null, null, null, 1792);
                    }
                } else {
                    if (z3) {
                        jLLLFF = r123 != null ? r123.LJJIJIIJIL() : 0L;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("report next round connection as invitee, seriesId=");
                    sbLIZ3.append(c199571Jfx.LIZ);
                    sbLIZ3.append(" round=");
                    sbLIZ3.append(c199571Jfx.LIZIZ);
                    sbLIZ3.append(" pkId=");
                    sbLIZ3.append(c199571Jfx.LIZJ);
                    sbLIZ3.append(" inviterId=");
                    sbLIZ3.append(jLLLFF);
                    06Q7.LJIIIZ("Bo3NextRoundTracking", 02y4.LIZIZ(sbLIZ3));
                    LinkMicBattleMessage linkMicBattleMessage = new LinkMicBattleMessage();
                    linkMicBattleMessage.battleId = c199571Jfx.LIZJ;
                    if (r123 == null || (battleSetting = r123.LJJIJL()) == null) {
                        battleSetting = new BattleSetting();
                    }
                    linkMicBattleMessage.battleSetting = battleSetting;
                    C199491Jfp.LJLLI(jLLLFF, z3, list2, linkMicBattleMessage, false, map2, 48);
                    C199491Jfp.LJJJZ(Long.valueOf(jLLLFF), z3, list2, c199571Jfx.LIZJ, map2, false, strLIZIZ2, null, null, 864);
                    C199491Jfp.LIZ.LJJLIIIJJI(true, z3, Long.valueOf(jLLLFF), list2, c199571Jfx.LIZJ, map2, false, strLIZIZ2, null);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S0310100_36_I1 awS2S0310100_36_I1) throws JSONException {
        C198551JeJ c198551JeJ = (C198551JeJ) awS2S0310100_36_I1.l0;
        MatchBaseWidget matchBaseWidget = c198551JeJ.LIZ;
        GiftMode giftMode = (GiftMode) awS2S0310100_36_I1.l1;
        boolean z = awS2S0310100_36_I1.z3;
        LinkDialog linkDialog = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_INVITE;
        C201101JiQ c201101JiQ = new C201101JiQ(matchBaseWidget, giftMode, z, false);
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c201101JiQ;
        c198551JeJ.LIZIZ = linkDialog;
        C198551JeJ c198551JeJ2 = (C198551JeJ) awS2S0310100_36_I1.l0;
        LinkDialog linkDialog2 = c198551JeJ2.LIZIZ;
        if (linkDialog2 != null) {
            DataChannel dataChannel = c198551JeJ2.LIZJ;
            linkDialog2.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "IndividualMatchInviterCoordinator");
        }
        LinkDialog linkDialog3 = ((C198551JeJ) awS2S0310100_36_I1.l0).LIZIZ;
        if (linkDialog3 != null) {
            linkDialog3.setOnDismissListener(new ADListenerS428S0100000_36_I1((Function0) awS2S0310100_36_I1.l2, 16));
        }
        C1JUK.LIZ.LJJLIIIJJI(1EnN.CLICKICON, 0RXi.MATCH_TYPE_INDIVIDUAL, 0Mqc.LIZ() - awS2S0310100_36_I1.j4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS2S0310100_36_I1 awS2S0310100_36_I1) {
        if (awS2S0310100_36_I1.z3) {
            0zlK.LIZ.LIZIZ(awS2S0310100_36_I1.j4, ((0zlM) awS2S0310100_36_I1.l0).LIZ);
        }
        ((C1JFW) awS2S0310100_36_I1.l1).LIZIZ.add(Long.valueOf(((0zlM) awS2S0310100_36_I1.l0).LIZ));
        ((Function1) awS2S0310100_36_I1.l2).invoke((0zlM) awS2S0310100_36_I1.l0);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
