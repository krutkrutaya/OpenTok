package X;

import Y.AfS0S1300100_21_I1;
import Y.AfS109S0200000_21_I1;
import Y.AfS33S1200000_21_I1;
import Y.AfS58S0400000_21_I1;
import Y.AkS466S0100000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapResult;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeOrderInfo;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0kzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78610kzw<T, R> implements C03CB {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ InterfaceC76880ktf LLJJIJI;
    public final /* synthetic */ SeriesSubscriptionServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ C77020ktt LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ = true;

    public C78610kzw(C0l0C c0l0C, InterfaceC76880ktf interfaceC76880ktf, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, C77020ktt c77020ktt, String str, Context context) {
        this.LL = c0l0C;
        this.LLJJIJI = interfaceC76880ktf;
        this.LLJJIJIIJIL = seriesSubscriptionServiceImpl;
        this.LLJJIJIL = c77020ktt;
        this.LLJJJ = str;
        this.LLJJJIL = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str;
        String str2;
        final SeriesSubscriptionModels$ReactivateContractResponse seriesSubscriptionModels$ReactivateContractResponse = (SeriesSubscriptionModels$ReactivateContractResponse) obj;
        int i = seriesSubscriptionModels$ReactivateContractResponse.statusCode;
        if (i != 0) {
            C0l0C c0l0C = this.LL;
            if (c0l0C != null) {
                c0l0C.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, Integer.valueOf(i), seriesSubscriptionModels$ReactivateContractResponse.statusMsg, false, null, null);
            }
            InterfaceC76880ktf interfaceC76880ktf = this.LLJJIJI;
            if (interfaceC76880ktf != null) {
                interfaceC76880ktf.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, Integer.valueOf(seriesSubscriptionModels$ReactivateContractResponse.statusCode), seriesSubscriptionModels$ReactivateContractResponse.statusMsg, null);
            }
            SeriesSubscriptionServiceImpl.LJIILL(this.LLJJIJIIJIL, "create_failed", this.LLJJIJIL, String.valueOf(seriesSubscriptionModels$ReactivateContractResponse.statusCode), seriesSubscriptionModels$ReactivateContractResponse.statusMsg, (String) null, 16);
            this.LLJJIJIIJIL.LIZ.onNext(seriesSubscriptionModels$ReactivateContractResponse.statusCode == 4025058 ? new C0ku2(this.LLJJIJIIJIL.LIZJ, 2131852207) : this.LLJJIJIIJIL.LJIJI(seriesSubscriptionModels$ReactivateContractResponse.statusMsg));
            return 06rN.LJIIJJI(new C0l0A(null, null));
        }
        SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = seriesSubscriptionModels$ReactivateContractResponse.iapResult;
        if (seriesSubscriptionModels$MpIapResult == null || (str = seriesSubscriptionModels$MpIapResult.inAppRequest) == null || str.length() == 0) {
            C0l0C c0l0C2 = this.LL;
            if (c0l0C2 != null) {
                c0l0C2.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI("-2"), "empty iapPayload", false, null, null);
            }
            InterfaceC76880ktf interfaceC76880ktf2 = this.LLJJIJI;
            if (interfaceC76880ktf2 != null) {
                interfaceC76880ktf2.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI("-2"), "empty iapPayload", null);
            }
            SeriesSubscriptionServiceImpl.LJIILL(this.LLJJIJIIJIL, "create_failed", this.LLJJIJIL, "-2", "empty iapPayload", (String) null, 16);
            return 06rN.LJIIJJI(new IllegalStateException("empty iapPayload"));
        }
        SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = this.LLJJIJIIJIL;
        C77020ktt c77020ktt = this.LLJJIJIL;
        SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = seriesSubscriptionModels$ReactivateContractResponse.order;
        if (seriesSubscriptionModels$TradeOrderInfo == null || (str2 = seriesSubscriptionModels$TradeOrderInfo.orderId) == null || str2.length() <= 0) {
            str2 = this.LLJJJ;
        }
        SeriesSubscriptionServiceImpl.LJIILL(seriesSubscriptionServiceImpl, "create_success", c77020ktt, "0", (String) null, str2, 8);
        C0l0C c0l0C3 = this.LL;
        if (c0l0C3 != null) {
            c0l0C3.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        InterfaceC76880ktf interfaceC76880ktf3 = this.LLJJIJI;
        if (interfaceC76880ktf3 != null) {
            interfaceC76880ktf3.LIZ(C0kyR.CREATE_ORDER, C0kyQ.SUCCESS, null, null, null);
        }
        this.LLJJIJIIJIL.LJIJJ(this.LLJJIJIL, AFwS251S0000000_21_I1.get$arr$(41));
        C0l0C c0l0C4 = this.LL;
        if (c0l0C4 != null) {
            c0l0C4.LJII(C0kyR.MP_PAY);
        }
        1SS2 r1 = this.LLJJIJIIJIL.LJIILIIL(this.LLJJJIL, str, this.LLJJIJIL).LJIILIIL(new AfS58S0400000_21_I1(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, 4));
        final C0l0C c0l0C5 = this.LL;
        final InterfaceC76880ktf interfaceC76880ktf4 = this.LLJJIJI;
        final SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl2 = this.LLJJIJIIJIL;
        final C77020ktt c77020ktt2 = this.LLJJIJIL;
        final String str3 = this.LLJJJ;
        final boolean z = this.LLJJJJ;
        return r1.LJIJI(new C03CB() { // from class: X.0kzh
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                String str4;
                C76270kqw c76270kqw;
                C0kxK c0kxK;
                0Sj8 r2;
                String str5;
                int value;
                0Sj8 r22;
                String str6;
                C13T6 c13t6 = (C13T6) obj2;
                C0l1T c0l1T = c13t6.LIZ;
                C76780ksv c76780ksv = null;
                if (c0l1T == C0l1T.SUCCESS) {
                    C0l0C c0l0C6 = c0l0C5;
                    if (c0l0C6 != null) {
                        c0l0C6.LIZIZ(C0kyR.MP_PAY, C0kyQ.SUCCESS, null, null, false, null, null);
                    }
                    InterfaceC76880ktf interfaceC76880ktf5 = interfaceC76880ktf4;
                    if (interfaceC76880ktf5 != null) {
                        interfaceC76880ktf5.LIZ(C0kyR.MP_PAY, C0kyQ.SUCCESS, null, null, null);
                    }
                    C0l0C c0l0C7 = c0l0C5;
                    if (c0l0C7 != null) {
                        c0l0C7.LJII(C0kyR.POLLING);
                    }
                    seriesSubscriptionServiceImpl2.LJIJJ(c77020ktt2, AFwS251S0000000_21_I1.get$arr$(42));
                    seriesSubscriptionServiceImpl2.LIZ.onNext(C77060ktx.LIZ);
                    SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl3 = seriesSubscriptionServiceImpl2;
                    final String str7 = str3;
                    C77020ktt c77020ktt3 = c77020ktt2;
                    SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo2 = seriesSubscriptionModels$ReactivateContractResponse.order;
                    if (seriesSubscriptionModels$TradeOrderInfo2 == null || (str4 = seriesSubscriptionModels$TradeOrderInfo2.orderId) == null || str4.length() <= 0) {
                        str4 = str3;
                    }
                    final AFwS187S0000000_13_I1 aFwS187S0000000_13_I1 = AFwS187S0000000_13_I1.get$arr$(18);
                    seriesSubscriptionServiceImpl3.getClass();
                    if (c77020ktt3 != null && (c76270kqw = c77020ktt3.LIZLLL) != null && (c0kxK = c76270kqw.LIZIZ) != null) {
                        c76780ksv = c0kxK.iapETParams;
                    }
                    final C0l0C c0l0CLIZ = C0kuS.LIZ(c76780ksv);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    final AtomicInteger atomicInteger = new AtomicInteger(0);
                    1SPI r4 = new 1SPI(new 1SNM(C03D3.LJJLIIIJLLLLLLLZ(0, 40).LJIJJLI(new C03CB() { // from class: X.0kzc
                        @Override // X.C03CB
                        public final Object apply(Object obj3) {
                            atomicInteger.incrementAndGet();
                            return C90520le3.LIZ(c0l0CLIZ, C0kyR.POLLING, C0kzX.LIZLLL(SeriesSubscriptionAPI.LIZ, null, str7, 1), AFwS187S0000000_13_I1.get$arr$(20)).LJJIJIL(C237703wg.LIZ()).LJJ(new AkS466S0100000_21_I1(aFwS187S0000000_13_I1, 10)).LJIJ(new C03CB() { // from class: X.0l1L
                                @Override // X.C03CB
                                public final Object apply(Object obj4) {
                                    return ((Boolean) obj4).booleanValue() ? 06pK.LJIL(Boolean.TRUE) : 06pK.LJJIL(2000L, TimeUnit.MILLISECONDS).LJJ(new C03CB() { // from class: X.0l1O
                                        @Override // X.C03CB
                                        public final Object apply(Object obj5) {
                                            return Boolean.FALSE;
                                        }
                                    });
                                }
                            });
                        }
                    }).LJJJI(new C03CQ() { // from class: X.0kzs
                        @Override // X.C03CQ
                        public final boolean test(Object obj3) {
                            return ((Boolean) obj3).booleanValue();
                        }
                    })).LJJ(new C03CB() { // from class: X.0kzt
                        @Override // X.C03CB
                        public final /* bridge */ /* synthetic */ Object apply(Object obj3) {
                            return Unit.LIZ;
                        }
                    }).LJIILL(new AfS33S1200000_21_I1(seriesSubscriptionServiceImpl3, c77020ktt3, str4, 3)).LJIILLIIL(new AfS0S1300100_21_I1(jCurrentTimeMillis, c77020ktt3, seriesSubscriptionServiceImpl3, str4, atomicInteger, 0)).LJIILIIL(new AfS0S1300100_21_I1(jCurrentTimeMillis, c77020ktt3, seriesSubscriptionServiceImpl3, str4, atomicInteger, 1)).LJIILLIIL(new AfS109S0200000_21_I1(interfaceC76880ktf4, c0l0C5, 25)).LJIILIIL(new AfS109S0200000_21_I1(interfaceC76880ktf4, c0l0C5, 26)));
                    final SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl4 = seriesSubscriptionServiceImpl2;
                    final boolean z2 = z;
                    return r4.LIZLLL(06rN.LJIIL(new C03CI() { // from class: X.0kzo
                        @Override // X.C03CI
                        public final void run() {
                            seriesSubscriptionServiceImpl4.LJIJ();
                            if (z2) {
                                SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl5 = seriesSubscriptionServiceImpl4;
                                seriesSubscriptionServiceImpl5.LJIIL(new C77030ktu(seriesSubscriptionServiceImpl5.LIZJ));
                            }
                        }
                    }));
                }
                C0l0C c0l0C8 = c0l0C5;
                int value2 = -1;
                if (c0l0C8 != null) {
                    C0kyR c0kyR = C0kyR.MP_PAY;
                    C0kyQ c0kyQ = c0l1T == C0l1T.CANCELLED ? C0kyQ.CANCELLED : C0kyQ.FAILED;
                    C140U c140u = c13t6.LJ;
                    if (c140u != null) {
                        value = c140u.LIZIZ;
                    } else {
                        0Sj7 r23 = c13t6.LIZLLL;
                        value = (r23 == null || (r22 = r23.LIZ) == null) ? -1 : r22.getValue();
                    }
                    Integer numValueOf = Integer.valueOf(value);
                    C140U c140u2 = c13t6.LJ;
                    if (c140u2 == null || (str6 = c140u2.LJFF) == null || str6.length() <= 0) {
                        0Sj7 r24 = c13t6.LIZLLL;
                        str6 = r24 != null ? r24.LIZIZ : null;
                    }
                    c0l0C8.LIZIZ(c0kyR, c0kyQ, numValueOf, str6, c13t6.LIZ == C0l1T.PENDING, "store", null);
                }
                InterfaceC76880ktf interfaceC76880ktf6 = interfaceC76880ktf4;
                if (interfaceC76880ktf6 != null) {
                    C0kyR c0kyR2 = C0kyR.MP_PAY;
                    C0kyQ c0kyQ2 = c13t6.LIZ == C0l1T.CANCELLED ? C0kyQ.CANCELLED : C0kyQ.FAILED;
                    C140U c140u3 = c13t6.LJ;
                    if (c140u3 != null) {
                        value2 = c140u3.LIZIZ;
                    } else {
                        0Sj7 r25 = c13t6.LIZLLL;
                        if (r25 != null && (r2 = r25.LIZ) != null) {
                            value2 = r2.getValue();
                        }
                    }
                    Integer numValueOf2 = Integer.valueOf(value2);
                    C140U c140u4 = c13t6.LJ;
                    if (c140u4 == null || (str5 = c140u4.LJFF) == null || str5.length() <= 0) {
                        0Sj7 r26 = c13t6.LIZLLL;
                        str5 = r26 != null ? r26.LIZIZ : null;
                    }
                    interfaceC76880ktf6.LIZ(c0kyR2, c0kyQ2, numValueOf2, str5, C0kyV.CLIENT);
                }
                seriesSubscriptionServiceImpl2.LJIJJ(c77020ktt2, new AwS573S0100000_21_I1(c13t6, 199));
                SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl5 = seriesSubscriptionServiceImpl2;
                seriesSubscriptionServiceImpl5.LIZ.onNext(new C76990ktq(c13t6, seriesSubscriptionServiceImpl5.LIZJ));
                return 06rN.LJIIJJI(new C0l0A(null, null));
            }
        });
    }
}
