package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0L2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79900L2j extends AbstractC79870L2g implements 0BhK {
    public final C0KUD LLJJIJI;
    public final 03CV<? super 0M7F> LLJJIJIIJIL;

    public C79900L2j(C0KUD c0kud, 03CV<? super 0M7F> r2) {
        this.LLJJIJI = c0kud;
        this.LLJJIJIIJIL = r2;
    }

    public final void D9(List<? extends 0Eoa> list) {
    }

    public final void Dn(0FTn r3, int i, 0uhU r5) {
        if (r5 != null) {
            this.LLJJIJIIJIL.onNext(new 0uxD(r3, i, r5));
        } else {
            "onSendModifyPropertyMsg(): modifyMsgPropertyMsg is null".toString();
            throw new IllegalStateException("onSendModifyPropertyMsg(): modifyMsgPropertyMsg is null");
        }
    }

    public final void Ek(0FTn r3, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        r1.onNext(new 0uxA(r3, list, map));
    }

    public final void Ii(0FTn r3, 0Eoa r4, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
        if (r4 == null) {
            "onGetModifyPropertyMsg(): msg is null".toString();
            throw new IllegalStateException("onGetModifyPropertyMsg(): msg is null");
        }
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (map == null) {
            map = 02y9.LJII();
        }
        if (map2 == null) {
            map2 = 02y9.LJII();
        }
        r1.onNext(new 0uxC(r3, r4, map, map2));
    }

    @Override // X.AbstractC79870L2g
    public final void LIZ() {
        this.LLJJIJI.LJJJJI();
    }

    public final void LLJJIJI(0Eoa r3) {
        if (r3 != null) {
            this.LLJJIJIIJIL.onNext(new 0YXC(r3));
        } else {
            "onRecallMessage(): message is null".toString();
            throw new IllegalStateException("onRecallMessage(): message is null");
        }
    }

    public final void V4(int i, Long l, List list, String str) {
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0M7I(i, l, list, str));
    }

    public final void Vp(0Eoa r1) {
    }

    public final void Xs(0Eoa r5, int i) {
        if (r5 == null) {
            "onAddMessage(): message is null".toString();
            throw new IllegalStateException("onAddMessage(): message is null");
        }
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LIZLLL(SystemClock.uptimeMillis(), 0QJI.LIZ(r5));
        }
        this.LLJJIJIIJIL.onNext(new 0YXG(r5, i));
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<0Eoa> list, int i, 0MVJ r5) {
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0ujV(list, i, r5));
    }

    public final void ic(long j, List list) {
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0YXD(list, j));
    }

    public final void lb(0Eoa r4) {
        if (r4 != null) {
            this.LLJJIJIIJIL.onNext(new 0YXA(Collections.singletonList(r4)));
        } else {
            "onDelMessage(): message is null".toString();
            throw new IllegalStateException("onDelMessage(): message is null");
        }
    }

    public final void mi(String str) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void mx(List<0Eoa> list, 0uet r6) throws 09uT {
        0uex r0;
        03CV<? super 0M7F> r3 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        int i = 0ueu.LIZ[r6.ordinal()];
        if (i == 1) {
            r0 = 0uex.SUCCESS;
        } else if (i == 2) {
            r0 = 0uex.NETWORK_ERROR;
        } else if (i == 3) {
            r0 = 0uex.DB_ERROR;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r0 = 0uex.SKIPPED;
        }
        r3.onNext(new 0uey(list, r0));
    }

    public final void nl(List<0Eoa> list, boolean z) {
        03CV<? super 0M7F> r1 = this.LLJJIJIIJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r1.onNext(new 0YX9(list, z));
    }

    public final void pi(int i, 0ub4 r6, 0Eoa r7) {
        0FTn r1;
        if (r7 == null) {
            "onSendMessage(): message is null".toString();
            throw new IllegalStateException("onSendMessage(): message is null");
        }
        if (Intrinsics.LJI(0uSK.LJ, Boolean.TRUE)) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0uSJ(r7, (03z4) null), 3);
        }
        IIMSendMsgUxAnalytics.LIZ.getClass();
        IIMSendMsgUxAnalytics iIMSendMsgUxAnalyticsLIZ = 0tv1.LIZ();
        if (iIMSendMsgUxAnalyticsLIZ != null) {
            iIMSendMsgUxAnalyticsLIZ.LIZLLL(SystemClock.uptimeMillis(), 0QJI.LIZ(r7));
        }
        03CV<? super 0M7F> r3 = this.LLJJIJIIJIL;
        if (r6 == null || (r1 = r6.LJJIJIIJIL) == null) {
            r1 = new 0FTn("MessageModelObservable- tracer in send metrics was null");
        }
        r3.onNext(new 0uxE(r1, i, r7, r6));
    }

    public final void sj(0Eoa r3, boolean z) {
        if (r3 != null) {
            this.LLJJIJIIJIL.onNext(new 0YX8(r3, z));
        } else {
            "onSendMessageAsyncResp(): message is null".toString();
            throw new IllegalStateException("onSendMessageAsyncResp(): message is null");
        }
    }

    public final void tI2(List<0Eoa> list) {
        if (!list.isEmpty()) {
            this.LLJJIJIIJIL.onNext(new 0YXA(03SI.LLIIL(list)));
        }
    }

    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
        this.LLJJIJIIJIL.onNext(new 0YXB(list2));
    }
}
