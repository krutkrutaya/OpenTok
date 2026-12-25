package com.ss.android.ugc.trill.feedback.compose;

import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.1C6u;
import X.1C6w;
import X.1C6z;
import X.1O5h;
import X.C1VEU;
import X.C245911QEt;
import X.C245921QEu;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi$FaqRequestBody;
import com.ss.android.ugc.trill.feedback.api.FaqGeneralItem;
import com.ss.android.ugc.trill.feedback.api.FaqInfoMap;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FaqDetailViewModel extends AssemViewModel<1O5h> {
    public final Map<String, String> LL = new LinkedHashMap();

    public final void Ka3() {
        setState(AFwS234S0000000_41_I1.get$arr$(101));
    }

    public final void La3(String str, String str2, List<String> list) {
        setState(AFwS234S0000000_41_I1.get$arr$(102));
        if ((str.length() == 0) && str2.length() > 0) {
            040A.LIZLLL((033M) 1C6z.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 1C6w(str2, new AwS562S0100000_41_I1(this, 180), new AwS562S0100000_41_I1(this, 181), (03z4) null), 3);
            return;
        }
        CSPPageApi$FaqRequestBody.Factory.getClass();
        Map<String, String> mapLIZ = C245921QEu.LIZ(C245911QEt.LIZ());
        mapLIZ.put("faq_id", str);
        mapLIZ.put("entrance", str2);
        040A.LIZLLL((033M) 1C6z.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 1C6u(mapLIZ, list, new AwS562S0100000_41_I1(this, 182), new AwS562S0100000_41_I1(this, 183), (03z4) null), 3);
    }

    public final void Ma3(FaqResponse faqResponse) {
        Integer num = faqResponse.code;
        if (num == null || num.intValue() != 0) {
            setState(AFwS234S0000000_41_I1.get$arr$(103));
            return;
        }
        FaqInfoMap faqInfoMap = faqResponse.faqInfoMap;
        if (faqInfoMap == null) {
            setState(AFwS234S0000000_41_I1.get$arr$(104));
            return;
        }
        List<FaqGeneralItem> list = faqInfoMap.general;
        if (list == null || list.isEmpty()) {
            setState(AFwS234S0000000_41_I1.get$arr$(105));
        } else {
            try {
                setState(new AwS562S0100000_41_I1(list, (List<C1VEU>) 184));
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 1O5h(0);
    }
}
