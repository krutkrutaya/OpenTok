package com.ss.android.ugc.trill.feedback.api;

import X.03z4;
import X.07j6;
import X.0BKg;
import X.0Bok;
import X.1QEr;
import X.InterfaceC276506tP;
import X.InterfaceC295406wS;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface CSPPageApi {
    public static final 1QEr LIZ = 1QEr.LIZ;

    @InterfaceC295406wS("/csp/im/api/v2/check_chat_entrance")
    Object LIZ(@0Bok CSPButtonRequestBody cSPButtonRequestBody, 03z4<? super FaqBottomButtonResponse> r2);

    @InterfaceC276506tP("/feedback/1/faq_list/")
    Object LIZIZ(@0BKg Map<String, String> map, @07j6("faq_types") List<String> list, 03z4<? super FaqResponse> r3);

    @InterfaceC276506tP("/feedback/1/report_a_problem_index/")
    Object LIZJ(@0BKg Map<String, String> map, 03z4<? super FaqResponse> r2);
}
