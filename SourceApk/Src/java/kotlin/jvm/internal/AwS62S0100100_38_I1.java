package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03SI;
import X.03j7;
import X.063X;
import X.06Q7;
import X.0SAn;
import X.0SiW;
import X.0TNX;
import X.0TWe;
import X.1EZH;
import X.1L1V;
import X.1cL3;
import X.AbstractC294471OdR;
import X.C0GHP;
import X.C1OLD;
import X.C265651NLl;
import X.C292321OZy;
import X.C292351Oa1;
import X.C294561Oda;
import X.C299311OlF;
import X.C299441OlS;
import X.C305701OvY;
import X.EnumC305731Ovb;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.OptimizeEnterRoomPipelineSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveInteractModuleAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.NoticeItem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS62S0100100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(long j, C265651NLl c265651NLl, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c265651NLl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(long j, C1OLD c1old, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c1old;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(long j, C305701OvY c305701OvY, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = c305701OvY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(long j, MultiTopLiveInteractModuleAssem multiTopLiveInteractModuleAssem, MGModuleInteraction mGModuleInteraction, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = mGModuleInteraction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(C294561Oda c294561Oda, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c294561Oda;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(AuditRequestListViewModel auditRequestListViewModel, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = auditRequestListViewModel;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS62S0100100_38_I1(NoticeItem noticeItem, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = noticeItem;
        this.j1 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081 A[LOOP:3: B:26:0x007b->B:28:0x0081, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS62S0100100_38_I1 r11, java.lang.Object r12) {
        /*
            X.1O7a r12 = (X.C284801O7a) r12
            X.0JG3<X.1O7L> r0 = r12.LL
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto La0
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>(r0)
            long r3 = r11.j1
            java.util.Iterator r7 = r8.iterator()
            r9 = 0
            r6 = 0
        L15:
            boolean r0 = r7.hasNext()
            r5 = -1
            if (r0 == 0) goto La0
            java.lang.Object r0 = r7.next()
            X.1O7L r0 = (X.C1O7L) r0
            X.1O7O r0 = r0.LL
            long r1 = r0.LIZLLL
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L69
            if (r6 == r5) goto La0
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r8, r6)
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L67
            java.util.Iterator r1 = r8.iterator()
        L39:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            X.1O7L r0 = (X.C1O7L) r0
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 != 0) goto L39
        L49:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L52:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1O7L r0 = (X.C1O7L) r0
            boolean r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L52
            r3.add(r1)
            goto L52
        L67:
            r9 = 1
            goto L49
        L69:
            int r6 = r6 + 1
            goto L15
        L6c:
            java.util.ArrayList r10 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r10.<init>(r0)
            java.util.Iterator r2 = r3.iterator()
        L7b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r2.next()
            X.1O7L r0 = (X.C1O7L) r0
            X.1O7O r0 = r0.LL
            long r0 = r0.LIZLLL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r10.add(r0)
            goto L7b
        L93:
            java.lang.Object r7 = r11.l0
            com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel r7 = (com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel) r7
            kotlin.jvm.internal.AwS39S0310000_38_I1 r6 = new kotlin.jvm.internal.AwS39S0310000_38_I1
            r11 = 1
            r6.<init>(r7, r8, r9, r10, r11)
            r7.setState(r6)
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS62S0100100_38_I1.invoke$0(kotlin.jvm.internal.AwS62S0100100_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("targetRoom=");
        sb.append(awS62S0100100_38_I1.j1);
        sb.append(",mute=");
        sb.append(((C1OLD) awS62S0100100_38_I1.l0).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        Room room;
        String strValueOf;
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        List list = baseListResponse.data;
        if (list == null || list.isEmpty()) {
            0TNX r7 = 0TNX.LIZ;
            long j = awS62S0100100_38_I1.j1;
            r7.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            String str = baseListResponse.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(baseListResponse.LJ.message);
            sbLIZ.append(", feedItems is ");
            sbLIZ.append(list == null ? "null" : list.isEmpty() ? "empty" : "?");
            C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis, "top_module_room", "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, but feedItems isNullOrEmpty", "empty", str, 02y4.LIZIZ(sbLIZ)));
            0TNX.LJIIZILJ("MultiTopLiveInteractAssem", "topModuleAssem feedItems is empty, so return", (Throwable) null);
        } else {
            FeedItem feedItem = (FeedItem) 03SI.LJJLIIIJ(0, list);
            if (feedItem == null || (room = feedItem.getRoom()) == null) {
                long j2 = awS62S0100100_38_I1.j1;
                0TNX.LIZ.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                String str2 = baseListResponse.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(baseListResponse.LJ.message);
                sbLIZ2.append(", room: ");
                sbLIZ2.append(feedItem != null ? feedItem.getRoom() : null);
                C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis2, "top_module_room", "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, but roomId is null", "error", str2, 02y4.LIZIZ(sbLIZ2)));
                0TNX.LJIIZILJ("MultiTopLiveInteractAssem", "topModuleAssem first roomID is null, so return", (Throwable) null);
            } else {
                long id = room.getId();
                String str3 = feedItem.resId;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("InteractModule first roomId is ");
                sbLIZ3.append(id);
                06Q7.LIZIZ("legolas", 02y4.LIZIZ(sbLIZ3));
                if (list.size() >= 1) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((FeedItem) it.next()).getRoom().getId()));
                    }
                    ArrayList arrayListLIZ = C0GHP.LIZ(arrayList);
                    strValueOf = String.valueOf(arrayListLIZ != null ? 03SI.LJJJJLL(arrayListLIZ, 1) : null);
                } else {
                    strValueOf = "";
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("InteractModule roomIdList is ");
                sbLIZ4.append(strValueOf);
                06Q7.LIZIZ("legolas", 02y4.LIZIZ(sbLIZ4));
                C299441OlS.LIZJ(0, ((MGModuleInteraction) awS62S0100100_38_I1.l0).name);
                Room room2 = feedItem.getRoom();
                if (!OptimizeEnterRoomPipelineSetting.INSTANCE.enable() || room2 == null || room2.getId() <= 0) {
                    0TNX r10 = 0TNX.LIZ;
                    MGModuleInteraction mGModuleInteraction = (MGModuleInteraction) awS62S0100100_38_I1.l0;
                    0TNX.LIZLLL(r10, id, strValueOf, mGModuleInteraction.name, Long.valueOf(mGModuleInteraction.innerFeedMgAggId), str3);
                } else {
                    0TNX r12 = 0TNX.LIZ;
                    MGModuleInteraction mGModuleInteraction2 = (MGModuleInteraction) awS62S0100100_38_I1.l0;
                    String str4 = mGModuleInteraction2.name;
                    long j3 = mGModuleInteraction2.innerFeedMgAggId;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Room room3 = ((FeedItem) it2.next()).getRoom();
                        if (room3 != null) {
                            arrayList2.add(room3);
                        }
                    }
                    0TNX.LJIL(r12, id, room2, str4, Long.valueOf(j3), str3, true, (1L1V) null, strValueOf, (Integer) null, (RecommendItem) null, (Map) null, arrayList2, 0, (String) null, (1EZH) null, (String) null, (Integer) null, (Boolean) null, (String) null, 517952);
                }
                0TNX r4 = 0TNX.LIZ;
                long j4 = awS62S0100100_38_I1.j1;
                r4.getClass();
                C299441OlS.LJIILL(new C299311OlF(96, System.currentTimeMillis() - j4, "top_module_room", "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, success", "success", baseListResponse.LIZLLL, (String) null));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        C292351Oa1 c292351Oa1 = (C292351Oa1) obj;
        return C292351Oa1.LIZ(c292351Oa1, null, null, 02y9.LJIIZILJ(c292351Oa1.LIZJ, new Pair(Long.valueOf(awS62S0100100_38_I1.j1), (C265651NLl) awS62S0100100_38_I1.l0)), 3);
    }

    public static final Object invoke$4(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        C305701OvY c305701OvY = (C305701OvY) awS62S0100100_38_I1.l0;
        if (c305701OvY.LJIILJJIL == awS62S0100100_38_I1.j1) {
            if (obj instanceof 0TWe) {
                c305701OvY.LJIIL(17, -1);
                ((C305701OvY) awS62S0100100_38_I1.l0).LJIILL();
                0SAn.LIZJ();
            } else {
                c305701OvY.LJIIL(18, -1);
                if (obj instanceof 1cL3) {
                    0SAn.LIZ();
                    ((C305701OvY) awS62S0100100_38_I1.l0).LJIILJJIL();
                } else {
                    0SAn.LIZJ();
                }
            }
            ((C305701OvY) awS62S0100100_38_I1.l0).LJFF();
            ((C305701OvY) awS62S0100100_38_I1.l0).LIZJ = EnumC305731Ovb.IDLE;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", String.valueOf(((NoticeItem) awS62S0100100_38_I1.l0).eventId));
        sparkContext.LJJLIIIJILLIZJL("enter_from", "toplive_live_activity_notification");
        sparkContext.LJJLIIIJILLIZJL("host_user_id", String.valueOf(awS62S0100100_38_I1.j1));
        sparkContext.LJJLIIIJILLIZJL("user_id", 03j7.LJFF().getCurUserId());
        sparkContext.LJJLIIIJILLIZJL("target_handler", "webcast");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        C292351Oa1 c292351Oa1 = (C292351Oa1) obj;
        List<C292321OZy> list = c292351Oa1.LIZIZ;
        long j = awS62S0100100_38_I1.j1;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((C292321OZy) obj2).LIZ.fragmentId, String.valueOf(j))) {
                arrayList.add(obj2);
            }
        }
        return C292351Oa1.LIZ(c292351Oa1, null, arrayList, 02y9.LJIIZILJ(c292351Oa1.LIZJ, new Pair(Long.valueOf(awS62S0100100_38_I1.j1), (C265651NLl) awS62S0100100_38_I1.l0)), 1);
    }

    public static final Object invoke$7(AwS62S0100100_38_I1 awS62S0100100_38_I1, Object obj) {
        063X r4 = (063X) obj;
        Float fLJFF = ((AbstractC294471OdR) awS62S0100100_38_I1.l0).LJFF();
        if (fLJFF != null) {
            r4.LIZIZ(fLJFF.floatValue(), "play_bitrate");
        }
        r4.LIZLLL(awS62S0100100_38_I1.j1, "duration");
        ((AbstractC294471OdR) awS62S0100100_38_I1.l0).getClass();
        try {
            r4.LIZJ(0SiW.LJ(030C.LIZ()), "cpu_cores");
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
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
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
