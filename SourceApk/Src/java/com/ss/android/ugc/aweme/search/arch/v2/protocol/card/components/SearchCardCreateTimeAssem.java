package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.04rQ;
import X.08VF;
import X.0GdS;
import X.0RKb;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardCreateTimeAssem extends ReusedUISlotAssem<SearchCardBottomBarAssem> implements 04rQ<0GdS> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565920;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Aweme aweme = ((0GdS) obj).getAweme();
        if (getContext() != null) {
            TextView textView = this.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(08VF.LJII(aweme.getCreateTime() * 1000, textView.getContext()));
            00fM.LLLLLZIL(textView, aweme.isAd() ? 8 : 0);
            LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
            if (localTestApi == null || !localTestApi.shouldCompatibleWithSearchUIAutoTest()) {
                return;
            }
            TextView textView2 = this.LLJJJJJIL;
            (textView2 != null ? textView2 : null).setText("");
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131401886);
    }

    public final void unBind() {
    }
}
