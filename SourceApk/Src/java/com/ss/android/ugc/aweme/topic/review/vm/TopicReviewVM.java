package com.ss.android.ugc.aweme.topic.review.vm;

import X.06Kn;
import X.C0mHF;
import X.C0mIZ;
import X.C108900mIj;
import X.C108980mIr;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicReviewVM extends AssemViewModel<C108980mIr> {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJIJI = 1;
    public final Map<String, String> LLJJIJIIJIL = new LinkedHashMap();
    public final C108900mIj LLJJIJIL = new C108900mIj();

    public final void Ka3(Integer num, String str) {
        C0mHF.LIZ((String) ((LinkedHashMap) this.LLJJIJIIJIL).get("enter_method"), (String) ((LinkedHashMap) this.LLJJIJIIJIL).get("previous_page"), C0mIZ.LIZ(this.LLJJIJI), this.LL, (String) ((LinkedHashMap) this.LLJJIJIIJIL).get("topic_title"), num, str, 257);
    }

    public final 06Kn defaultState() {
        return new C108980mIr(0);
    }
}
