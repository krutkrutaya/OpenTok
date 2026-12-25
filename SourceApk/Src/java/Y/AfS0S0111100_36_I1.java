package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.09uT;
import X.0AH5;
import X.0ARJ;
import X.0H7a;
import X.0J9T;
import X.0JTL;
import X.0RXi;
import X.0RXm;
import X.0SC5;
import X.0Sfh;
import X.0rwd;
import X.10Sx;
import X.AnonymousClass0305;
import X.C038Y;
import X.C03C7;
import X.C198141Jde;
import X.C198551JeJ;
import X.C198561JeK;
import X.C198621JeQ;
import X.C198631JeR;
import X.C198651JeT;
import X.C199411Jfh;
import X.C199491Jfp;
import X.C1JUK;
import X.C1JWA;
import X.C200041Jgi;
import X.C200211Jgz;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0111100_36_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public boolean z1;

    public AfS0S0111100_36_I1(int i, long j, Object obj, boolean z, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.j3 = j;
        this.l0 = obj;
        this.z1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS0S0111100_36_I1 r19, java.lang.Object r20) throws org.json.JSONException {
        /*
            r12 = r20
            java.lang.String r7 = "CombinedMatchInviterViewModel@5274.requestMultiMatchInviteApi$2"
            X.02xm.LIZ(r7)
            X.0ARJ r12 = (X.0ARJ) r12
            X.1JUK r4 = X.C1JUK.LIZ
            r2 = r19
            int r9 = r2.i2
            long r10 = r2.j3
            X.1JUK r8 = X.C1JUK.LIZ
            r13 = 0
            java.lang.String r15 = ""
            r16 = r13
            r8.LJJLIIIJLLLLLLLZ(r9, r10, r12, r13, r15, r16)
            java.lang.Object r15 = r2.l0
            X.1Jef r15 = (X.C198771Jef) r15
            java.lang.Object r0 = r12.data
            com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse) r0
            java.lang.Long r3 = r0.battleId
            boolean r1 = r2.z1
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext r0 = r0.seriesContext
            r9 = 0
            r19 = 1
            r16 = r3
            r17 = r1
            r18 = r9
            r20 = r0
            r15.LJJ(r16, r17, r18, r19, r20)
            java.lang.Object r0 = r12.data
            com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse) r0
            java.lang.Long r0 = r0.battleId
            if (r0 == 0) goto Lbb
            long r5 = r0.longValue()
            r0 = 0
            int r3 = (r5 > r13 ? 1 : (r5 == r13 ? 0 : -1))
            if (r3 == 0) goto Lbb
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting r3 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting.INSTANCE
            boolean r3 = r3.isEnable()
            r6 = 0
            if (r3 == 0) goto La0
            java.lang.Object r3 = r2.l0
            X.1Jef r3 = (X.C198771Jef) r3
            boolean r3 = r3.LJJJIL
            if (r3 == 0) goto La0
            java.lang.Object r3 = r12.data
            com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse r3 = (com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse) r3
            java.lang.Long r3 = r3.battleId
            if (r3 == 0) goto L67
            long r0 = r3.longValue()
        L67:
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r3 = "Invite succeeded but ViewModel cleared - orphan battle (multi), battleId="
            r5.append(r3)
            r5.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r5)
            java.lang.String r3 = "CombinedMatchInviterViewModel"
            X.06Q7.LJIIL(r3, r5)
            r4.LJLI(r0)
            java.lang.Object r2 = r2.l0
            X.1Jef r2 = (X.C198771Jef) r2
            androidx.lifecycle.MutableLiveData<X.1Jed> r3 = r2.LJJ
            X.1Jed r8 = new X.1Jed
            r8.<init>(r6)
            X.1JeT r2 = new X.1JeT
            r2.<init>(r0)
            r14 = 27
            r10 = r9
            r11 = r2
            r12 = r9
            r13 = r9
            X.1Jed r0 = X.C198751Jed.LIZ(r8, r9, r10, r11, r12, r13, r14)
            r3.setValue(r0)
        L9c:
            X.02xm.LIZIZ(r7)
            return
        La0:
            java.lang.Object r0 = r2.l0
            X.1Jef r0 = (X.C198771Jef) r0
            androidx.lifecycle.MutableLiveData<X.1Jed> r1 = r0.LJJ
            X.1Jed r8 = new X.1Jed
            r8.<init>(r6)
            java.lang.Object r10 = r12.data
            com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse r10 = (com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse) r10
            r14 = 29
            r11 = r9
            r12 = r9
            r13 = r9
            X.1Jed r0 = X.C198751Jed.LIZ(r8, r9, r10, r11, r12, r13, r14)
            r1.setValue(r0)
        Lbb:
            java.lang.Object r0 = r2.l0
            X.1Jef r0 = (X.C198771Jef) r0
            r0.LJJI()
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S0111100_36_I1.accept$0(Y.AfS0S0111100_36_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS0S0111100_36_I1 afS0S0111100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.requestLinkMicLeaveApi$leaveDispose$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leave request failed, onFailed is null = ");
        sbLIZ.append(((Function1) afS0S0111100_36_I1.l0) == null);
        06Q7.LIZIZ("TwoMatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS0S0111100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        C1JUK.LIZ.LJJLJ(afS0S0111100_36_I1.j3, afS0S0111100_36_I1.z1, afS0S0111100_36_I1.i2, th);
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.requestLinkMicLeaveApi$leaveDispose$2");
    }

    public static final void accept$2(AfS0S0111100_36_I1 afS0S0111100_36_I1, Object obj) throws JSONException, 09uT {
        ArrayList arrayList;
        MutableLiveData<Map<Long, GiftGalleryBadgeInfo>> mutableLiveData;
        User owner;
        MutableLiveData mutableLiveData2;
        List list;
        Room room;
        User owner2;
        02xm.LIZ("IndividualMatchInviterCoordinator@dd3e.requestInviteApi$2");
        0ARJ<MultiInviteResponse> r2 = (0ARJ) obj;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LIZ.LJJLIIIJLLLLLLLZ(afS0S0111100_36_I1.i2, afS0S0111100_36_I1.j3, r2, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0L);
        C198551JeJ c198551JeJ = (C198551JeJ) afS0S0111100_36_I1.l0;
        Long l = ((MultiInviteResponse) ((BaseResponse) r2).data).battleId;
        boolean z = afS0S0111100_36_I1.z1;
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(c198551JeJ.LIZJ);
        long id = 0;
        long id2 = (roomLJJLIIIJJI == null || (owner2 = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner2.getId();
        boolean z2 = true;
        List<0Sfh> listK = 0J9T.LJII().k(true);
        0rwd.LJFF(0J9T.LJI().LJIIL().LJIJJLI());
        for (0Sfh r8 : listK) {
            if (r8.LJ != id2) {
                C199491Jfp c199491Jfp = C199491Jfp.LIZ;
                long jLongValue = l != null ? l.longValue() : 0L;
                long j = r8.LJ;
                0RXm r11 = 0RXi.Companion;
                0RXi r5 = 0J9T.LJFF().VW1();
                int size = 0J9T.LJII().k(z2).size();
                r11.getClass();
                C199491Jfp.LJJLIIIJL(jLongValue, true, null, null, j, id2, z, 0RXm.LIZIZ(r5, size), null, null, null, 1792);
                z2 = true;
            }
        }
        C198551JeJ c198551JeJ2 = (C198551JeJ) afS0S0111100_36_I1.l0;
        MultiInviteResponse multiInviteResponse = (MultiInviteResponse) ((BaseResponse) r2).data;
        if (!c198551JeJ2.LJ) {
            C199411Jfh c199411Jfh = c198551JeJ2.LJIILJJIL;
            if (c199411Jfh != null) {
                c199411Jfh.LIZJ();
            }
            ArrayList arrayList2 = null;
            c198551JeJ2.LJIILJJIL = null;
            DataChannel dataChannel = c198551JeJ2.LIZJ;
            if (dataChannel != null) {
                dataChannel.L90(RematchButtonUpdateEvent.class, new C200211Jgz(Boolean.TRUE, null, null, 6));
            }
            C198561JeK c198561JeK = c198551JeJ2.LIZLLL;
            if (c198561JeK == null || (mutableLiveData2 = c198561JeK.LIZLLL) == null || (list = (List) mutableLiveData2.getValue()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
            }
            List list2 = multiInviteResponse.battleTeamUser;
            if (list2 != null) {
                arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((TeamUser) it2.next()).teamId));
                }
            }
            boolean z3 = !C198141Jde.LIZ(arrayList2, arrayList);
            Long l2 = multiInviteResponse.battleId;
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            0J9T.LJII().LLLLZI(multiInviteResponse.leagueInfoMap);
            if (z3) {
                c198551JeJ2.LIZIZ(jLongValue2, C1JWA.HOSTS_LIST_CHANGED);
                10Sx.LJFF(2131858143);
            } else {
                C198561JeK c198561JeK2 = c198551JeJ2.LIZLLL;
                if (c198561JeK2 != null) {
                    c198561JeK2.LJIIJJI.setValue(Boolean.FALSE);
                    c198561JeK2.LJIILL = false;
                    c198561JeK2.LJIIIZ.setValue(Boolean.TRUE);
                    c198561JeK2.LJIILJJIL = jLongValue2;
                    Room roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(c198561JeK2.LIZ);
                    if (roomLJJLIIIJJI2 != null && (owner = roomLJJLIIIJJI2.getOwner()) != null) {
                        id = owner.getId();
                    }
                    long jLIZ = C200041Jgi.LIZ(true);
                    c198561JeK2.LIZIZ(id, true);
                    c198561JeK2.LIZ(c198561JeK2.LIZ, jLIZ, new AwS81S0100100_36_I1(c198561JeK2, jLongValue2, 15));
                }
                C198561JeK c198561JeK3 = c198551JeJ2.LIZLLL;
                if (c198561JeK3 != null && (mutableLiveData = c198561JeK3.LJIILIIL) != null) {
                    mutableLiveData.setValue(multiInviteResponse.leagueInfoMap);
                }
                List<0Sfh> listK2 = 0J9T.LJII().k(true);
                if (!multiInviteResponse.leagueInfoMap.isEmpty()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update league info ");
                    sbLIZ.append(multiInviteResponse.leagueInfoMap);
                    06Q7.LJIIIZ("IndividualMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
                    for (0Sfh r7 : listK2) {
                        r7.LJJIIJ = (GiftGalleryBadgeInfo) multiInviteResponse.leagueInfoMap.get(Long.valueOf(r7.LJ));
                    }
                }
                if (multiInviteResponse.meanwhileInviteScene != 1 && multiInviteResponse.battleTeamUser != null) {
                    C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y = c198551JeJ2.LJIIIZ;
                    Long lValueOf = Long.valueOf(jLongValue2);
                    0RXi r1 = 0RXi.MATCH_TYPE_INDIVIDUAL;
                    List list3 = multiInviteResponse.battleTeamUser;
                    if (list3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c038y.invoke(lValueOf, r1, list3);
                }
            }
        } else if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            Long l3 = multiInviteResponse.battleId;
            long jLongValue3 = l3 != null ? l3.longValue() : 0L;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleInviteRequestSuccess: orphan battle detected, battleId=");
            sbLIZ2.append(jLongValue3);
            06Q7.LJIIL("IndividualMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
            C1JUK.LIZ.LJLI(jLongValue3);
            if (jLongValue3 != 0) {
                DataChannel dataChannel2 = c198551JeJ2.LIZJ;
                if (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) {
                    room = new Room();
                }
                0SC5 r4 = 0J9T.LJFF().G21(false);
                long jLJJIFFI = r4 != null ? r4.LJJIFFI() : 0J9T.LJII().getChannelId();
                0AH5.LIZ().getClass();
                ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).cancel(room.getId(), jLJJIFFI, jLongValue3, 0).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0000100_36_I1(jLongValue3, 10), new AfS5S0000100_36_I1(jLongValue3, 11));
            }
            10Sx.LJFF(2131858143);
            Function2<? super Boolean, ? super Boolean, Unit> function2 = c198551JeJ2.LJIIJ;
            Boolean bool = Boolean.TRUE;
            function2.invoke(bool, bool);
        }
        02xm.LIZIZ("IndividualMatchInviterCoordinator@dd3e.requestInviteApi$2");
    }

    public static final void accept$3(AfS0S0111100_36_I1 afS0S0111100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchMatchingCoordinator@f28c.requestLinkMicLeaveApi$leaveDispose$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leave request failed, onFailed is null = ");
        sbLIZ.append(((Function1) afS0S0111100_36_I1.l0) == null);
        06Q7.LIZIZ("MatchMatchingCoordinator", 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS0S0111100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        C1JUK.LIZ.LJJLJ(afS0S0111100_36_I1.j3, afS0S0111100_36_I1.z1, afS0S0111100_36_I1.i2, th);
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.requestLinkMicLeaveApi$leaveDispose$2");
    }

    public static final void accept$4(AfS0S0111100_36_I1 afS0S0111100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviterViewModel@38a2.requestInviteApi$2");
        0ARJ<MultiInviteResponse> r13 = (0ARJ) obj;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LIZ.LJJLIIIJLLLLLLLZ(afS0S0111100_36_I1.i2, afS0S0111100_36_I1.j3, r13, 0L, _UrlKt.FRAGMENT_ENCODE_SET, 0L);
        C198621JeQ c198621JeQ = (C198621JeQ) afS0S0111100_36_I1.l0;
        MultiInviteResponse multiInviteResponse = (MultiInviteResponse) ((BaseResponse) r13).data;
        C198621JeQ.LJIILIIL(c198621JeQ, multiInviteResponse.battleId, afS0S0111100_36_I1.z1, null, multiInviteResponse.seriesContext, 4);
        Long l = ((MultiInviteResponse) ((BaseResponse) r13).data).battleId;
        if (l != null) {
            if (l.longValue() != 0) {
                if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable() && ((C198621JeQ) afS0S0111100_36_I1.l0).LJIJJLI) {
                    Long l2 = ((MultiInviteResponse) ((BaseResponse) r13).data).battleId;
                    long jLongValue = l2 != null ? l2.longValue() : 0L;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invite succeeded but ViewModel cleared - orphan battle, battleId=");
                    sbLIZ.append(jLongValue);
                    06Q7.LJIIL("TeamMatchInviterInviteeViewModel", 02y4.LIZIZ(sbLIZ));
                    c1juk.LJLI(jLongValue);
                    ((C198621JeQ) afS0S0111100_36_I1.l0).LJIIZILJ.setValue(C198631JeR.LIZ(new C198631JeR(null, null, null, null), null, new C198651JeT(jLongValue), null, null, 13));
                } else {
                    ((C198621JeQ) afS0S0111100_36_I1.l0).LJIIZILJ.setValue(C198631JeR.LIZ(new C198631JeR(null, null, null, null), (MultiInviteResponse) ((BaseResponse) r13).data, null, null, null, 14));
                }
            }
        }
        02xm.LIZIZ("TeamMatchInviterViewModel@38a2.requestInviteApi$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
