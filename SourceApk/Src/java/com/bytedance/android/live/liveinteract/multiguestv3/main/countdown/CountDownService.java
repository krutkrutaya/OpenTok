package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown;

import X.02y4;
import X.09uT;
import X.0J5Q;
import X.0JA8;
import X.0ThC;
import X.AbstractC124020rxq;
import X.C110750rRp;
import X.C110780rRs;
import X.C121120rtA;
import X.C121180rtG;
import X.C123990rxn;
import X.C124000rxo;
import X.C124030rxr;
import X.C124050rxt;
import X.EnumC121010rsz;
import X.InterfaceC120590rsJ;
import X.InterfaceC124070rxv;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.ICountdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownGetContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;
import webcast.im.CountdownMessage;

@0JA8(name = "COUNT_DOWN_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownService implements InterfaceC120590rsJ {
    public static boolean LIZJ;
    public final DataChannel LIZ;
    public volatile AbstractC124020rxq LIZIZ;

    public CountDownService() {
        this(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public CountDownService(DataChannel dataChannel) throws 09uT {
        AbstractC124020rxq c124050rxt;
        this.LIZ = dataChannel;
        int i = C110780rRs.LIZ[C110750rRp.LJ().ordinal()];
        if (i == 1) {
            c124050rxt = new C124050rxt(dataChannel);
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            c124050rxt = new C124030rxr(dataChannel);
        }
        this.LIZIZ = c124050rxt;
    }

    @Override // X.InterfaceC120590rsJ
    public final void LIZ(SeiAppData seiAppData) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LIZ(seiAppData);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LIZIZ(List<Long> list) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LIZIZ(list);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LIZJ(getUserPlaySettingsParams, function1);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LIZLLL(IMessage iMessage) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LIZLLL(iMessage);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJ(C121120rtA c121120rtA) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LJ(c121120rtA);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJFF(List<CountdownContent> list) {
        if (LIZJ) {
            0J5Q.LJIIL(12, "CountdownService", "resumeLive isServiceDisabled ", (String) null, (Map) null);
        } else {
            this.LIZIZ.LJFF(list);
        }
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJI(String str) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LJI(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJII(String str) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LJII(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC120590rsJ
    public final void LJIIIZ(0ThC r5) throws 09uT {
        AbstractC124020rxq c124050rxt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCurrentRole role=");
        sbLIZ.append(r5);
        0J5Q.LJIIL(12, "CountdownService", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZIZ.destroy();
        int i = C110780rRs.LIZ[r5.ordinal()];
        if (i == 1) {
            c124050rxt = new C124050rxt(this.LIZ);
        } else if (i == 2) {
            final DataChannel dataChannel = this.LIZ;
            c124050rxt = new AbstractC124020rxq(dataChannel) { // from class: X.0rxs
                public final C119220rq6 LJII;

                /* JADX WARN: Type inference failed for: r0v0, types: [X.0rq6] */
                {
                    super(dataChannel);
                    this.LJII = new AbstractC119150rpz(dataChannel, this) { // from class: X.0rq6
                    };
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1) {
                    if (C123980rxm.LJI()) {
                        super.LIZJ(getUserPlaySettingsParams, function1);
                    }
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void LIZLLL(IMessage iMessage) {
                    CountdownMessage countdownMessage;
                    if (!(iMessage instanceof CountdownMessage) || (countdownMessage = (CountdownMessage) iMessage) == null) {
                        return;
                    }
                    LIZIZ(countdownMessage);
                }

                @Override // X.InterfaceC119210rq5
                public final void LJ(C121120rtA c121120rtA) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("guest setCountdownCache, fanTicketList = ");
                    sbLIZ2.append(c121120rtA != null ? c121120rtA.LIZIZ : null);
                    sbLIZ2.append("\n recordList = ");
                    sbLIZ2.append(c121120rtA != null ? c121120rtA.LIZ : null);
                    0J5Q.LJIIL(12, "CountdownGuestModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    if (c121120rtA == null) {
                        return;
                    }
                    List<C124000rxo> list = c121120rtA.LIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((C124000rxo) it.next()).LIZ.countdownId));
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    CountdownGetContentParams countdownGetContentParams = new CountdownGetContentParams();
                    countdownGetContentParams.roomId = C123980rxm.LJFF();
                    countdownGetContentParams.channelId = C123980rxm.LIZLLL();
                    countdownGetContentParams.countdownIds = arrayList2;
                    0AH5.LIZ().getClass();
                    0SGf.LIZJ(C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).getCountdownContents(countdownGetContentParams), this.LJI, "getCountdownContents").LJFF(new 0JTL()), this.LIZIZ, new AfS133S0100000_24_I1(this, 14), new AfS133S0100000_24_I1(this, 15), (C0sGH) null, 24);
                    Iterator<T> it2 = c121120rtA.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        LJJIIZ((C121180rtG) it2.next());
                    }
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void LJIIIZ(C124000rxo c124000rxo) {
                    String str;
                    Long lLJIJJ;
                    CountdownUser countdownUser = c124000rxo.LIZ.countdownUser;
                    if (countdownUser == null || (str = countdownUser.linkmicId) == null || this.LIZJ.get(str) == null || (lLJIJJ = LJIJJ(str)) == null) {
                        return;
                    }
                    long jLongValue = lLJIJJ.longValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onEndCountdownMessageReceived,remainTime = ");
                    sbLIZ2.append(jLongValue);
                    0J5Q.LIZIZ("CountdownGuestModel", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                    if (c124000rxo.LIZJ == null && jLongValue <= 0) {
                        LJJIIZI(c124000rxo);
                        return;
                    }
                    LJJIIZI(C124010rxp.LIZ(c124000rxo, 0));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onEndCountdownMessageReceived,operatorUserInfo = ");
                    sbLIZ3.append(c124000rxo.LIZJ);
                    0J5Q.LIZIZ("CountdownGuestModel", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void LJIIJJI(C124000rxo c124000rxo) {
                    LJJIIZI(c124000rxo);
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void LJIIL(C124000rxo c124000rxo) {
                    LJJIIZI(c124000rxo);
                }

                @Override // X.AbstractC124020rxq
                public final String LJJ() {
                    return "CountdownGuestModel";
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void destroy() {
                    LIZ();
                    super.destroy();
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void endOneCountdownPlay(CountdownEndParams countdownEndParams) {
                    if (C123980rxm.LJI()) {
                        super.endOneCountdownPlay(countdownEndParams);
                    }
                }

                @Override // X.AbstractC124020rxq, X.InterfaceC119210rq5
                public final void startOneCountdownPlay(CountdownStartParams countdownStartParams) {
                    if (C123980rxm.LJI()) {
                        super.startOneCountdownPlay(countdownStartParams);
                    }
                }
            };
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            c124050rxt = new C124030rxr(this.LIZ);
        }
        this.LIZIZ = c124050rxt;
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJIIJ(CountdownConfig countdownConfig) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LJJIIJZLJL(countdownConfig);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJIIJJI(InterfaceC124070rxv interfaceC124070rxv) {
        if (LIZJ) {
            0J5Q.LJI("CountdownService", "call removeCountdownStateChangeListener after service disabled", (String) null, (Map) null);
        } else {
            this.LIZIZ.LJJIII(interfaceC124070rxv);
        }
    }

    @Override // X.InterfaceC120590rsJ
    public final EnumC121010rsz LJIIL() {
        if (!LIZJ) {
            return this.LIZIZ.LJIJJLI();
        }
        0J5Q.LJI("CountdownService", "call getRoomCountdownState after service disabled", (String) null, (Map) null);
        return EnumC121010rsz.IDLE;
    }

    @Override // X.InterfaceC120590rsJ
    public final EnumC121010rsz LJIILIIL(String str) {
        if (LIZJ) {
            return null;
        }
        return this.LIZIZ.LJJI(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final C124000rxo LJIILJJIL(String str) {
        return this.LIZIZ.LJIJI(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJIILL(String str) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.LJJIJ(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final List<C124000rxo> LJIILLIIL() {
        if (LIZJ) {
            return null;
        }
        return this.LIZIZ.LJIILL();
    }

    @Override // X.InterfaceC120590rsJ
    public final Long LJIIZILJ(String str) {
        return this.LIZIZ.LJIJJ(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJIJ(InterfaceC124070rxv interfaceC124070rxv) {
        if (LIZJ) {
            0J5Q.LJI("CountdownService", "call addCountdownStateChangeListener after service disabled", (String) null, (Map) null);
        } else {
            this.LIZIZ.LJIILIIL(interfaceC124070rxv);
        }
    }

    @Override // X.InterfaceC120590rsJ
    public final C121120rtA LJIJI() {
        if (LIZJ) {
            return null;
        }
        return this.LIZIZ.LJIILLIIL();
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJIJJ(long j, long j2) {
        if (LIZJ) {
            return;
        }
        AbstractC124020rxq abstractC124020rxq = this.LIZIZ;
        Collection<C124000rxo> collectionValues = abstractC124020rxq.LIZJ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (C123990rxn.LIZ(((C124000rxo) obj).LIZ.status) == EnumC121010rsz.ONGOING) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C124000rxo c124000rxo = (C124000rxo) it.next();
            CountdownEndParams countdownEndParams = new CountdownEndParams();
            countdownEndParams.roomId = j;
            countdownEndParams.channelId = j2;
            countdownEndParams.endReason = 0;
            countdownEndParams.countdownId = c124000rxo.LIZ.countdownId;
            abstractC124020rxq.endOneCountdownPlay(countdownEndParams);
        }
    }

    @Override // X.InterfaceC120590rsJ
    public final C121180rtG LJIJJLI(String str) {
        if (LIZJ) {
            return null;
        }
        return this.LIZIZ.LJIIZILJ(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final Long LJIL(String str) {
        if (LIZJ) {
            return null;
        }
        return this.LIZIZ.LJIJ(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final boolean LJJ(String str) {
        if (LIZJ) {
            return false;
        }
        return this.LIZIZ.LJJII(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final EnumC121010rsz LJJI(String str) {
        return this.LIZIZ.LJIL(str);
    }

    @Override // X.InterfaceC120590rsJ
    public final void LJJIFFI() {
        String str;
        if (LIZJ) {
            return;
        }
        List<C124000rxo> listLJIILL = this.LIZIZ.LJIILL();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJIILL.iterator();
        while (it.hasNext()) {
            CountdownUser countdownUser = ((C124000rxo) it.next()).LIZ.countdownUser;
            if (countdownUser != null && (str = countdownUser.linkmicId) != null) {
                arrayList.add(str);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearAllCountdownInfo, ");
        sbLIZ.append(arrayList);
        0J5Q.LIZIZ("CountdownService", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            this.LIZIZ.LJJIJ((String) it2.next());
        }
    }

    @Override // X.InterfaceC120590rsJ
    public final void clearCache() {
        this.LIZIZ.LJIILJJIL("on onDestroy");
    }

    @Override // X.InterfaceC120590rsJ
    public final void destroy() {
        this.LIZIZ.destroy();
    }

    @Override // X.InterfaceC120590rsJ
    public final void endOneCountdownPlay(CountdownEndParams countdownEndParams) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.endOneCountdownPlay(countdownEndParams);
    }

    @Override // X.InterfaceC120590rsJ
    public final void startOneCountdownPlay(CountdownStartParams countdownStartParams) {
        if (LIZJ) {
            return;
        }
        this.LIZIZ.startOneCountdownPlay(countdownStartParams);
    }
}
