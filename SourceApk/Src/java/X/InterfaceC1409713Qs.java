package X;

import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.13Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1409713Qs {
    public static final C1409513Qq LIZ = C1409513Qq.LIZ;

    @C07RO({"Agw-Js-Conv: str"})
    @06wS("/instant_page/bff/api/v1/form_page/real_hints/get")
    Object LIZ(@0Bok LeadAdReporter.GetRealHintsRequest getRealHintsRequest, InterfaceC252503z4<? super LeadAdReporter.GetRealHintsResponse> interfaceC252503z4);

    @06wS("/instant_page/bff/api/v1/form_page/leave_signal/report")
    Object LIZIZ(@0Bok LeadAdReporter.FormPageLeaveSignalReportRequest formPageLeaveSignalReportRequest, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06wS("/instant_page/bff/api/v1/form_page/hint_message/send")
    Object LIZJ(@0Bok LeadAdReporter.FormPageSendHintMessageRequest formPageSendHintMessageRequest, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06wS("/instant_page/bff/api/v1/form_page/enter_signal/report")
    Object LIZLLL(@0Bok LeadAdReporter.FormPageEnterSignalReportRequest formPageEnterSignalReportRequest, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
