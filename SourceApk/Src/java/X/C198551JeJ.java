package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS30S0100100_36_I1;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AFwS303S0000000_36_I1;
import kotlin.jvm.internal.AwS158S0110000_36_I1;
import kotlin.jvm.internal.AwS18S0220000_36_I1;
import kotlin.jvm.internal.AwS23S0120000_36_I1;
import kotlin.jvm.internal.AwS2S0310100_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONException;

/* renamed from: X.1JeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198551JeJ implements InterfaceC195461JUt, InterfaceC198541JeI {
    public final MatchBaseWidget LIZ;
    public LinkDialog LIZIZ;
    public final DataChannel LIZJ;
    public final C198561JeK LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public GiftMode LJI;
    public Long LJII;
    public Function1<? super 0RXi, Unit> LJIIIIZZ;
    public C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> LJIIIZ;
    public Function2<? super Boolean, ? super Boolean, Unit> LJIIJ;
    public Function2<? super C1JWA, ? super Boolean, Unit> LJIIJJI;
    public Function1<? super Boolean, Unit> LJIIL;
    public Function0<Unit> LJIILIIL;
    public C199411Jfh LJIILJJIL;
    public InterfaceC193791JOi LJIILL;
    public 0Eyp LJIILLIIL;

    public C198551JeJ(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZJ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
        this.LIZLLL = matchBaseWidget != null ? (C198561JeK) matchBaseWidget.O(C198561JeK.class) : null;
        this.LJIIIIZZ = AFwS224S0000000_36_I1.get$arr$(273);
        this.LJIIIZ = AFwS303S0000000_36_I1.get$arr$(11);
        this.LJIIJ = AFwS268S0000000_36_I1.get$arr$(49);
        this.LJIIJJI = AFwS268S0000000_36_I1.get$arr$(48);
        this.LJIIL = AFwS224S0000000_36_I1.get$arr$(272);
        this.LJIILIIL = AFwS168S0000000_36_I1.get$arr$(330);
    }

    @Override // X.InterfaceC195461JUt
    public final void LIZ() {
        this.LJ = true;
        if (this.LIZLLL != null) {
            C03CW c03cw = AbstractC198181Jdi.LJIIIIZZ;
            if (c03cw != null) {
                0H7a.LJJLIL(c03cw);
            }
            AbstractC198181Jdi.LJIIIIZZ = null;
        }
        LJIIJ();
        06Q7.LIZIZ("IndividualMatchInviterCoordinator", "will clear invite viewModel");
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.onCleared();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC198541JeI
    public final void LIZIZ(long j, C1JWA c1jwa) throws JSONException, 09uT {
        Room room;
        int i;
        C1JUK c1juk = C1JUK.LIZ;
        C1JWA.Companion.getClass();
        c1juk.LJJJLIIL(j, C1JWB.LIZ(c1jwa), this.LJFF);
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            room = new Room();
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJIFFI = r0 != null ? r0.LJJIFFI() : 0J9T.LJII().getChannelId();
        0AH5.LIZ().getClass();
        MultiMatchApi multiMatchApi = (MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class);
        long id = room.getId();
        switch (C1JVZ.LIZ[c1jwa.ordinal()]) {
            case 1:
            case 3:
            case 5:
            case 6:
                i = 0;
                break;
            case 2:
                i = 1;
                break;
            case 4:
                i = 4;
                break;
            default:
                throw new 09uT();
        }
        multiMatchApi.cancel(id, jLJJIFFI, j, i).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1jwa, this, 51), new AfS30S0100100_36_I1(j, this, 4));
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.InterfaceC195461JUt
    public final void LIZJ(boolean z) throws Resources.NotFoundException {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        ?? r3 = matchBaseWidget2 != null ? (AnonymousClass0367) matchBaseWidget2.findViewById(2131365713) : 0;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        C035T c035t = matchBaseWidget3 != null ? (C035T) matchBaseWidget3.findViewById(2131365711) : null;
        if (r3 != 0) {
            r3.setEnabled(z);
        }
        if (c035t != null) {
            c035t.setEnabled(z);
        }
        if (z) {
            if (r3 != 0) {
                r3.P(2131887343);
            }
        } else {
            if (r3 != 0) {
                r3.P(2131887314);
            }
            if (c035t != null) {
                c035t.LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJI() {
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.LIZJ(C1JWA.MIC_ROOM_START);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJII(boolean z) {
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.LIZJ(C1JWA.HOSTS_LIST_CHANGED);
        }
        if (z) {
            10Sx.LJFF(2131858143);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIIZ(LinkMicBattleMessage linkMicBattleMessage) {
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.LIZIZ(linkMicBattleMessage.actionByUserId, true);
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIIJ() {
        LinkDialog linkDialog = this.LIZIZ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
        this.LJIILIIL.invoke();
    }

    @Override // X.InterfaceC195461JUt
    public final boolean LJIIJJI(LinkMicBattleMessage linkMicBattleMessage) {
        ArrayList arrayList;
        MutableLiveData mutableLiveData;
        List list;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = this.LJII;
        if (jCurrentTimeMillis - (l != null ? l.longValue() : 0L) > 3000) {
            return false;
        }
        C198561JeK c198561JeK = this.LIZLLL;
        ArrayList arrayList2 = null;
        if (c198561JeK == null || (mutableLiveData = c198561JeK.LIZLLL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        List list2 = linkMicBattleMessage.teamUsers;
        if (list2 != null) {
            arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Long.valueOf(((TeamUsersInfo) it2.next()).teamId));
            }
        }
        return C198141Jde.LIZ(arrayList2, arrayList);
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIILIIL(EnumC195451JUs enumC195451JUs, boolean z, GiftMode giftMode, AwS158S0110000_36_I1 awS158S0110000_36_I1, AwS23S0120000_36_I1 awS23S0120000_36_I1, AwS18S0220000_36_I1 awS18S0220000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC195461JUt
    public final void LJIILLIIL(EnumC195451JUs enumC195451JUs, boolean z, boolean z2, boolean z3, String str, GiftMode giftMode, Function1<? super 0RXi, Unit> function1, C038Y<? super Long, ? super 0RXi, ? super List<TeamUser>, Unit> c038y, Function2<? super Boolean, ? super Boolean, Unit> function2, Function2<? super C1JWA, ? super Boolean, Unit> function22, Function1<? super Boolean, Unit> function12, Function1<? super Long, Unit> function13, Function0<Unit> function0, Function0<Unit> function02) {
        EnumC198001JdQ enumC198001JdQ;
        long jLIZ = 0Mqc.LIZ();
        LinkDialog linkDialog = this.LIZIZ;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZIZ;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TYPE_INDIVIDUAL_MATCH_INVITE) {
                return;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            c198561JeK.LIZ = this.LIZJ;
            c198561JeK.LIZIZ = this;
        }
        this.LJFF = z2;
        this.LJI = giftMode;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = c038y;
        this.LJIIJ = function2;
        this.LJIIJJI = function22;
        this.LJIIL = function12;
        this.LJIILIIL = function02;
        if (this.LIZ != null) {
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = (AwS526S0100000_36_I1) function02;
            AwS2S0310100_36_I1 awS2S0310100_36_I1 = new AwS2S0310100_36_I1(this, str, giftMode, z2, jLIZ, awS526S0100000_36_I1, 3);
            if (!z) {
                awS2S0310100_36_I1.invoke();
                return;
            }
            C203151Jlj c203151Jlj = C203151Jlj.LIZ;
            c203151Jlj.getClass();
            c203151Jlj.LJ(C203151Jlj.LJI(enumC195451JUs), new AwS408S0200000_36_I1(awS2S0310100_36_I1, this, 112), new AwS526S0100000_36_I1(awS526S0100000_36_I1, 1054), new AwS526S0100000_36_I1(this, 1055));
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJIJ(C1JWA c1jwa) {
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJIL() {
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            return c198561JeK.LJIIJ;
        }
        return null;
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJI(int i) {
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJIFFI(LinkMicBattleMessage linkMicBattleMessage, boolean z) throws JSONException {
        MutableLiveData mutableLiveData;
        List list;
        Object next;
        C198561JeK c198561JeK = this.LIZLLL;
        17Hd r7 = null;
        if (c198561JeK != null && (mutableLiveData = c198561JeK.LIZLLL) != null && (list = (List) mutableLiveData.getValue()) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                0Sfh r0 = (0Sfh) next;
                if (linkMicBattleMessage != null && r0.LJ == linkMicBattleMessage.actionByUserId) {
                    break;
                }
            }
            0Sfh r5 = (0Sfh) next;
            if (r5 != null) {
                r7 = r5.LJIJJLI;
            }
        }
        10Sx.LJIILIIL(050n.LJIJJ(2131846245, new Object[]{17hR.LIZ(r7)}));
        if (linkMicBattleMessage != null) {
            C1JUK.LIZ.LJJJJZI(linkMicBattleMessage, Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC195461JUt
    public final void LJJII(C193781JOh c193781JOh) {
        this.LJIILL = c193781JOh;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b A[PHI: r2
  0x002b: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean) binds: [B:20:0x0028, B:13:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r6 = r8.battleSetting
            r5 = 1
            if (r6 == 0) goto L2d
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta r1 = r6.giftModeMeta
            if (r1 == 0) goto L27
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = r7.LJI
            if (r0 == 0) goto L24
            long r3 = r0.giftId
        Lf:
            long r1 = r1.giftId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L27
            r2 = 1
        L16:
            int r1 = X.C202191JkB.LJIILIIL()
            int r0 = r6.gameplayOption
            if (r1 != r0) goto L2b
            r0 = 1
        L1f:
            if (r2 == 0) goto L2d
            if (r0 == 0) goto L2d
            return r5
        L24:
            r3 = 0
            goto Lf
        L27:
            r2 = 0
            if (r6 == 0) goto L2b
            goto L16
        L2b:
            r0 = 0
            goto L1f
        L2d:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198551JeJ.LJJIII(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    @Override // X.InterfaceC195461JUt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage r10, boolean r11, kotlin.jvm.internal.AwS377S0200000_36_I1 r12) throws org.json.JSONException {
        /*
            r9 = this;
            X.1JeK r0 = r9.LIZLLL
            r6 = 0
            r7 = 0
            if (r0 == 0) goto L6b
            androidx.lifecycle.MutableLiveData r0 = r0.LIZLLL
            if (r0 == 0) goto L6b
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L6b
            java.util.Iterator r8 = r0.iterator()
        L16:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r5 = r8.next()
            r0 = r5
            X.0Sfh r0 = (X.0Sfh) r0
            if (r10 == 0) goto L16
            long r2 = r0.LJ
            long r0 = r10.actionByUserId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L16
        L2d:
            X.0Sfh r5 = (X.0Sfh) r5
            if (r5 == 0) goto L6b
            X.17Hd r0 = r5.LJIJJLI
        L33:
            java.lang.String r5 = X.17hR.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r9.LIZJ
            if (r4 == 0) goto L48
            java.lang.Class<com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent> r3 = com.bytedance.android.live.liveinteract.matchv2.connection.matchstate.RematchButtonUpdateEvent.class
            X.1Jgz r2 = new X.1Jgz
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0 = 6
            r2.<init>(r1, r7, r7, r0)
            r4.L90(r3, r2)
        L48:
            r0 = 2131858111(0x7f1192bf, float:1.935E38)
            java.lang.String r1 = X.050n.LJIJI(r0)
            java.lang.String r0 = "{username}"
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r0, r5, r6)
            X.10Sx.LJIILIIL(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r12.invoke(r0)
            if (r10 == 0) goto L68
            X.1JUK r1 = X.C1JUK.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r11)
            r1.LJLLJ(r10, r0)
        L68:
            return
        L69:
            r5 = r7
            goto L2d
        L6b:
            r0 = r7
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198551JeJ.LJJIIJ(com.bytedance.android.livesdk.model.message.LinkMicBattleMessage, boolean, kotlin.jvm.internal.AwS377S0200000_36_I1):void");
    }

    @Override // X.InterfaceC195461JUt
    public final MutableLiveData LJJJIL() {
        C198561JeK c198561JeK = this.LIZLLL;
        if (c198561JeK != null) {
            return c198561JeK.LJIIL;
        }
        return null;
    }

    @Override // X.InterfaceC195461JUt
    public final Pair LJJJJ(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS526S0100000_36_I1 awS526S0100000_36_I14, AwS526S0100000_36_I1 awS526S0100000_36_I15, AwS526S0100000_36_I1 awS526S0100000_36_I16, AwS557S0100000_36_I1 awS557S0100000_36_I1, EnumC195451JUs enumC195451JUs, LinkMicBattleMessage linkMicBattleMessage) {
        return new Pair(Boolean.FALSE, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00c7  */
    @Override // X.InterfaceC198541JeI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(java.util.List r28, boolean r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198551JeJ.LJJJJIZL(java.util.List, boolean):void");
    }

    public final void LJJJJL(Throwable th, boolean z) {
        C199411Jfh c199411Jfh = this.LJIILJJIL;
        if (c199411Jfh != null) {
            c199411Jfh.LIZIZ();
        }
        if (this.LJ) {
            return;
        }
        boolean z2 = true;
        if (z || !0Olu.LIZ(this.LJIILL, th, true, new AwS408S0200000_36_I1(this, th, 110))) {
            C198561JeK c198561JeK = this.LIZLLL;
            if (c198561JeK != null) {
                c198561JeK.LJIIJJI.setValue(Boolean.FALSE);
            }
            if (th instanceof 0Eyp) {
                0Eyp r5 = (0Eyp) th;
                if (!TextUtils.isEmpty(r5.getPrompt())) {
                    10Sx.LJIILIIL(r5.getPrompt());
                } else if (r5.getErrorCode() == 4004048) {
                    10Sx.LJFF(2131845949);
                } else {
                    10Sx.LJFF(2131856935);
                }
                if (r5.getErrorCode() != 4004048) {
                }
                this.LJIIL.invoke(Boolean.valueOf(z2));
            }
            10Sx.LJFF(2131856935);
            z2 = false;
            this.LJIIL.invoke(Boolean.valueOf(z2));
        }
    }

    public final void LJJJJLI(Throwable th, boolean z) {
        C199411Jfh c199411Jfh;
        if (this.LJ) {
            return;
        }
        C199411Jfh c199411Jfh2 = this.LJIILJJIL;
        if (c199411Jfh2 != null) {
            c199411Jfh2.LIZLLL(th);
        }
        boolean z2 = th instanceof 0Eyp;
        boolean z3 = true;
        boolean z4 = false;
        if (z2 && ((0Eyo) th).getErrorCode() == 4029011 && (c199411Jfh = this.LJIILJJIL) != null && c199411Jfh.LJ()) {
            C198561JeK c198561JeK = this.LIZLLL;
            if (c198561JeK != null) {
                c198561JeK.LJIILL = false;
                return;
            }
            return;
        }
        this.LJIILJJIL = null;
        if (z || !0Olu.LIZ(this.LJIILL, th, false, new AwS408S0200000_36_I1(this, th, 111))) {
            C198561JeK c198561JeK2 = this.LIZLLL;
            if (c198561JeK2 != null) {
                c198561JeK2.LJIIJJI.setValue(Boolean.FALSE);
                c198561JeK2.LJIILL = false;
            }
            if (z2) {
                0Eyp r8 = (0Eyp) th;
                if (TextUtils.isEmpty(r8.getPrompt())) {
                    switch (r8.getErrorCode()) {
                        case 4004047:
                        case 4029016:
                            10Sx.LJFF(2131858113);
                            break;
                        case 4029012:
                            10Sx.LJFF(2131858112);
                            break;
                        case 4029013:
                            10Sx.LJFF(2131858148);
                            break;
                        case 4029014:
                            10Sx.LJFF(2131858080);
                            break;
                        case 4029019:
                            10Sx.LJFF(2131858147);
                            break;
                    }
                } else {
                    10Sx.LJIILIIL(r8.getPrompt());
                }
                if (4004253 != r8.getErrorCode()) {
                    z4 = true;
                } else {
                    z3 = false;
                }
            } else if (th instanceof C197291Jbu) {
                10Sx.LJFF(2131846250);
            } else {
                10Sx.LJFF(2131856935);
            }
            this.LJIIJ.invoke(Boolean.valueOf(z3), Boolean.valueOf(z4));
        }
    }
}
