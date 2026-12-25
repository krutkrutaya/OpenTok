package X;

import Y.AfS109S0200000_21_I1;
import Y.AfS58S0400000_21_I1;
import Y.AfS82S0300000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapResult;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeOrderInfo;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.Objects;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78630kzy<T, R> implements C03CB {
    public final /* synthetic */ C0l0C LL;
    public final /* synthetic */ InterfaceC76880ktf LLJJIJI;
    public final /* synthetic */ SeriesSubscriptionServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ C77020ktt LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C78630kzy(C0l0C c0l0C, InterfaceC76880ktf interfaceC76880ktf, SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, C77020ktt c77020ktt, Context context) {
        this.LL = c0l0C;
        this.LLJJIJI = interfaceC76880ktf;
        this.LLJJIJIIJIL = seriesSubscriptionServiceImpl;
        this.LLJJIJIL = c77020ktt;
        this.LLJJJ = context;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str;
        SeriesSubscriptionModels$CreateContractResponse seriesSubscriptionModels$CreateContractResponse = (SeriesSubscriptionModels$CreateContractResponse) obj;
        int i = seriesSubscriptionModels$CreateContractResponse.statusCode;
        if (i != 0) {
            C0l0C c0l0C = this.LL;
            if (c0l0C != null) {
                c0l0C.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, Integer.valueOf(i), seriesSubscriptionModels$CreateContractResponse.statusMsg, false, null, null);
            }
            InterfaceC76880ktf interfaceC76880ktf = this.LLJJIJI;
            if (interfaceC76880ktf != null) {
                interfaceC76880ktf.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, Integer.valueOf(seriesSubscriptionModels$CreateContractResponse.statusCode), seriesSubscriptionModels$CreateContractResponse.statusMsg, null);
            }
            SeriesSubscriptionServiceImpl.LJIILL(this.LLJJIJIIJIL, "create_failed", this.LLJJIJIL, String.valueOf(seriesSubscriptionModels$CreateContractResponse.statusCode), seriesSubscriptionModels$CreateContractResponse.statusMsg, (String) null, 16);
            SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = this.LLJJIJIIJIL;
            seriesSubscriptionServiceImpl.LIZ.onNext(seriesSubscriptionServiceImpl.LJIJI(seriesSubscriptionModels$CreateContractResponse.statusMsg));
            return 06rN.LJIIJJI(new C0l0A(null, null));
        }
        SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = seriesSubscriptionModels$CreateContractResponse.order;
        if (seriesSubscriptionModels$TradeOrderInfo == null || (str = seriesSubscriptionModels$TradeOrderInfo.orderId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = seriesSubscriptionModels$CreateContractResponse.iapResult;
        String str2 = seriesSubscriptionModels$MpIapResult != null ? seriesSubscriptionModels$MpIapResult.inAppRequest : null;
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            C0l0C c0l0C2 = this.LL;
            if (c0l0C2 != null) {
                c0l0C2.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI("-2"), "empty orderId/iapPayload", false, null, null);
            }
            InterfaceC76880ktf interfaceC76880ktf2 = this.LLJJIJI;
            if (interfaceC76880ktf2 != null) {
                interfaceC76880ktf2.LIZ(C0kyR.CREATE_ORDER, C0kyQ.FAILED, 02xx.LJIIJJI("-2"), "empty orderId/iapPayload", null);
            }
            SeriesSubscriptionServiceImpl.LJIILL(this.LLJJIJIIJIL, "create_failed", this.LLJJIJIL, "-2", "empty orderId/iapPayload", (String) null, 16);
            return 06rN.LJIIJJI(new IllegalStateException("empty orderId/iapPayload"));
        }
        SeriesSubscriptionServiceImpl.LJIILL(this.LLJJIJIIJIL, "create_success", this.LLJJIJIL, "0", (String) null, str, 8);
        C0l0C c0l0C3 = this.LL;
        if (c0l0C3 != null) {
            c0l0C3.LIZIZ(C0kyR.CREATE_ORDER, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        InterfaceC76880ktf interfaceC76880ktf3 = this.LLJJIJI;
        if (interfaceC76880ktf3 != null) {
            interfaceC76880ktf3.LIZ(C0kyR.CREATE_ORDER, C0kyQ.SUCCESS, null, null, null);
        }
        this.LLJJIJIIJIL.LJIJJ(this.LLJJIJIL, AFwS251S0000000_21_I1.get$arr$(39));
        C0l0C c0l0C4 = this.LL;
        if (c0l0C4 != null) {
            c0l0C4.LJII(C0kyR.MP_PAY);
        }
        1SS2 r0 = this.LLJJIJIIJIL.LJIILIIL(this.LLJJJ, str2, this.LLJJIJIL).LJIILIIL(new AfS58S0400000_21_I1(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, 3));
        final C0l0C c0l0C5 = this.LL;
        final InterfaceC76880ktf interfaceC76880ktf4 = this.LLJJIJI;
        final SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl2 = this.LLJJIJIIJIL;
        final C77020ktt c77020ktt = this.LLJJIJIL;
        final String str3 = str;
        return r0.LJIJI(new C03CB() { // from class: X.0kzi
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                0Sj8 r02;
                String str4;
                int value;
                0Sj8 r03;
                String str5;
                0Sj8 r04;
                C13T6 c13t6 = (C13T6) obj2;
                Objects.toString(c13t6.LIZ);
                0Sj7 r05 = c13t6.LIZLLL;
                if (r05 != null && (r04 = r05.LIZ) != null) {
                    r04.getValue();
                }
                C140U c140u = c13t6.LJ;
                if (c140u != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("status=");
                    sbLIZ.append(c140u.LIZ);
                    sbLIZ.append(" errorCode=");
                    sbLIZ.append(c140u.LIZIZ);
                    sbLIZ.append(" detailCode=");
                    sbLIZ.append(c140u.LIZJ);
                    sbLIZ.append(" errorMsg=");
                    sbLIZ.append(c140u.LJFF);
                    02y4.LIZIZ(sbLIZ);
                }
                C0l1T c0l1T = c13t6.LIZ;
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
                    seriesSubscriptionServiceImpl2.LJIJJ(c77020ktt, AFwS251S0000000_21_I1.get$arr$(40));
                    seriesSubscriptionServiceImpl2.LJIIL(C77060ktx.LIZ);
                    return new 1SPI(seriesSubscriptionServiceImpl2.LJIJJLI(str3, c77020ktt).LJIILLIIL(new AfS82S0300000_21_I1(c0l0C5, interfaceC76880ktf4, seriesSubscriptionServiceImpl2, 5)).LJIILIIL(new AfS109S0200000_21_I1(interfaceC76880ktf4, c0l0C5, 28)));
                }
                C0l0C c0l0C8 = c0l0C5;
                int value2 = -1;
                if (c0l0C8 != null) {
                    C0kyR c0kyR = C0kyR.MP_PAY;
                    C0kyQ c0kyQ = c0l1T == C0l1T.CANCELLED ? C0kyQ.CANCELLED : C0kyQ.FAILED;
                    C140U c140u2 = c13t6.LJ;
                    if (c140u2 != null) {
                        value = c140u2.LIZIZ;
                    } else {
                        0Sj7 r06 = c13t6.LIZLLL;
                        value = (r06 == null || (r03 = r06.LIZ) == null) ? -1 : r03.getValue();
                    }
                    Integer numValueOf = Integer.valueOf(value);
                    C140U c140u3 = c13t6.LJ;
                    if (c140u3 == null || (str5 = c140u3.LJFF) == null || str5.length() <= 0) {
                        0Sj7 r07 = c13t6.LIZLLL;
                        str5 = r07 != null ? r07.LIZIZ : null;
                    }
                    c0l0C8.LIZIZ(c0kyR, c0kyQ, numValueOf, str5, c13t6.LIZ == C0l1T.PENDING, "store", null);
                }
                InterfaceC76880ktf interfaceC76880ktf6 = interfaceC76880ktf4;
                if (interfaceC76880ktf6 != null) {
                    C0kyR c0kyR2 = C0kyR.MP_PAY;
                    C0kyQ c0kyQ2 = c13t6.LIZ == C0l1T.CANCELLED ? C0kyQ.CANCELLED : C0kyQ.FAILED;
                    C140U c140u4 = c13t6.LJ;
                    if (c140u4 != null) {
                        value2 = c140u4.LIZIZ;
                    } else {
                        0Sj7 r08 = c13t6.LIZLLL;
                        if (r08 != null && (r02 = r08.LIZ) != null) {
                            value2 = r02.getValue();
                        }
                    }
                    Integer numValueOf2 = Integer.valueOf(value2);
                    C140U c140u5 = c13t6.LJ;
                    if (c140u5 == null || (str4 = c140u5.LJFF) == null || str4.length() <= 0) {
                        0Sj7 r09 = c13t6.LIZLLL;
                        str4 = r09 != null ? r09.LIZIZ : null;
                    }
                    interfaceC76880ktf6.LIZ(c0kyR2, c0kyQ2, numValueOf2, str4, C0kyV.CLIENT);
                }
                seriesSubscriptionServiceImpl2.LJIJJ(c77020ktt, new AwS573S0100000_21_I1(c13t6, 197));
                SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl3 = seriesSubscriptionServiceImpl2;
                seriesSubscriptionServiceImpl3.LIZ.onNext(new C76990ktq(c13t6, seriesSubscriptionServiceImpl3.LIZJ));
                return 06rN.LJIIJJI(new C0l0A(null, c13t6));
            }
        });
    }
}
