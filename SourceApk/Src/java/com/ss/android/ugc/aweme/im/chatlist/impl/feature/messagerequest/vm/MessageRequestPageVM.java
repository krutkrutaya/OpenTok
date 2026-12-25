package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm;

import X.02y4;
import X.0303;
import X.0305;
import X.033M;
import X.03LW;
import X.03M1;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04wY;
import X.055q;
import X.05qG;
import X.06Kn;
import X.08ur;
import X.09xw;
import X.0BpA;
import X.0BrK;
import X.0BuW;
import X.0FUp;
import X.0ZZT;
import X.0url;
import X.0uro;
import X.1Kk6;
import X.C00640Fql;
import X.C0Fv2;
import X.C0GMQ;
import X.C0HNR;
import X.C0HQG;
import X.C1ReV;
import X.C1RyU;
import X.C1RzH;
import X.C1RzN;
import X.C1RzU;
import X.C1S1P;
import X.C1S3H;
import X.C1S3L;
import X.C316111Ryn;
import X.C316201Ryw;
import X.C316341Rzk;
import X.C316351Rzl;
import X.C67350Kgk;
import X.EnumC316281Rze;
import X.InterfaceC316091Ryl;
import X.InterfaceC63440KaR;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestPageVM extends AssemViewModel<C1RyU> implements C1RzU, 0BrK {
    public final InterfaceC316091Ryl LL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C1RzN.class, "message_request_fragment_config"));
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(Boolean.FALSE);

    public MessageRequestPageVM(MessageRequestLoadingAbilityVM messageRequestLoadingAbilityVM) {
        this.LL = messageRequestLoadingAbilityVM;
    }

    public static List Ka3(C0HNR c0hnr) {
        if (c0hnr == C0HNR.ALL_RISKY) {
            return Collections.singletonList(La3(EnumC316281Rze.RISKY));
        }
        05qG r2 = 0303.LIZIZ();
        r2.add(La3(C316351Rzl.LIZIZ()));
        if (04wY.LIZJ.LJI()) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            if (0FUp.LIZ().LJJIJIIJIL(false).length() > 0) {
                r2.add(La3(EnumC316281Rze.AI_REPLIED));
            }
            r2.add(La3(EnumC316281Rze.BUSINESS));
            r2.add(La3(EnumC316281Rze.CREATOR));
            if (C316111Ryn.LIZIZ()) {
                r2.add(La3(EnumC316281Rze.NEW_FOLLOWER));
            } else {
                r2.add(La3(EnumC316281Rze.LONG_TIME_FOLLOWER));
            }
        }
        return 0303.LIZ(r2);
    }

    public static C316341Rzk La3(EnumC316281Rze enumC316281Rze) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        switch (C316201Ryw.LIZ[enumC316281Rze.ordinal()]) {
        }
        return new C316341Rzk(null, new C1RzH(enumC316281Rze, null, 2, null), enumC316281Rze, null, jElapsedRealtime, 9, null);
    }

    @Override // X.C1RzU
    public final C0HNR MW1() {
        return ((C1RyU) getState()).LL;
    }

    public final void Ma3(C0HNR c0hnr) {
        if (c0hnr == ((C1RyU) getState()).LL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetRequestType: ");
        sbLIZ.append(((C1RyU) getState()).LL);
        sbLIZ.append(" -> ");
        sbLIZ.append(c0hnr);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.setValue(Boolean.FALSE);
        setState(new AwS381S0200000_40_I1(c0hnr, this, 19));
    }

    @Override // X.C1RzU
    public final List<C316341Rzk> cS() {
        return ((C1RyU) getState()).LLJJIJI;
    }

    public final 06Kn defaultState() {
        C0HNR c0hnr;
        C0HNR c0hnr2;
        C1RzN c1RzN = (C1RzN) this.LLJJIJI.getValue();
        if (c1RzN == null || (c0hnr = c1RzN.LLJJIJI) == null) {
            c0hnr = C0HNR.ALL_STRANGER;
        }
        C1RzN c1RzN2 = (C1RzN) this.LLJJIJI.getValue();
        if (c1RzN2 == null || (c0hnr2 = c1RzN2.LLJJIJI) == null) {
            c0hnr2 = C0HNR.ALL_STRANGER;
        }
        return new C1RyU(c0hnr, Ka3(c0hnr2), 124);
    }

    @Override // X.C1RzU
    public final void jz2() {
        this.LLJJIJIIJIL.setValue(Boolean.TRUE);
    }

    public final void onCleared() {
        super.onCleared();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCleared, requestType=");
        sbLIZ.append(MW1());
        1Kk6.LIZIZ(4, "MessageRequestPageVM", 02y4.LIZIZ(sbLIZ));
        0BuW r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        if (MW1() != C0HNR.ALL_RISKY) {
            0BuW r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
            if (r1 != null) {
                r1.LIZLLL(C0HQG.LIZ);
            }
            if (C316111Ryn.LIZ(false)) {
                03LW r02 = C1S3L.LIZJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                040A.LIZLLL((033M) C1S3L.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C1S3H(null), 3);
            }
            C0GMQ.LJ(false);
            if (04wY.LIZJ.LJI()) {
                C0GMQ.LIZLLL(System.currentTimeMillis());
            }
            0url.LIZJ = false;
            0url.LJ = "";
            ((LinkedHashMap) 0url.LJFF).clear();
            ((LinkedHashMap) 0url.LIZIZ).clear();
            ((LinkedHashMap) C1S1P.LIZ).clear();
            0uro.LIZ(false);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        StringBuilder sb = new StringBuilder("onPrepared, requestType=");
        sb.append(((C1RyU) getState()).LL);
        sb.append(", allPageTab=");
        sb.append(C316351Rzl.LIZIZ());
        sb.append(", pageKeyTabs=");
        List<C316341Rzk> list = ((C1RyU) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C316341Rzk) it.next()).getTabType());
        }
        sb.append(arrayList);
        1Kk6.LIZIZ(4, "MessageRequestPageVM", sb.toString());
        0BuW r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r0 != null) {
            r0.LJIIIZ(this);
        }
        0BuW r1 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 != null) {
            r1.LIZLLL(C0HQG.LIZ);
        }
        if (C316111Ryn.LIZJ(false)) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1ReV(this, null), 2);
        }
        if (((C1RyU) getState()).LL != C0HNR.ALL_RISKY) {
            if (04wY.LIZJ.LJI()) {
                C0GMQ.LIZLLL(System.currentTimeMillis());
            }
            IAwemeImManager.LIZ.getClass();
            IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
            if (iAwemeImManagerLIZ != null) {
                iAwemeImManagerLIZ.LJFF();
            }
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0ZZT(this, (03z4) null), 3);
            Iterator it2 = ((ArrayList) C67350Kgk.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC63440KaR) it2.next()).v4();
            }
        }
    }

    @Override // X.C1RzU
    public final void ql() {
        setState(AFwS232S0000000_40_I1.get$arr$(81));
    }

    public final void tO(C0Fv2 c0Fv2) {
        setState(new AwS561S0100000_40_I1(c0Fv2, 145));
    }

    public final void zU0(List<String> list) {
    }

    @Override // X.C1RzU
    public final boolean zg() {
        return ((C1RyU) getState()).LLJJIJI.size() > 1;
    }
}
