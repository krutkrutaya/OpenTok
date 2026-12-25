package com.ss.android.ugc.aweme.biz.wallet.biz.processpage;

import X.031L;
import X.055q;
import X.05A1;
import X.0cA7;
import X.0cA9;
import X.0cAA;
import X.C128000fM;
import X.C248311G9h;
import Y.ACListenerS113S0100000_34_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ProcessItem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ProcessItemList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProcessPageAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C248311G9h.class, "KEY_PROCESS_DATA"));

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = getContainerView().findViewById(2131387776);
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 14));
        }
        ProcessItemList processItemList = ((C248311G9h) this.LLJJIJI.getValue()).LLJJIJI;
        if (processItemList != null) {
            TextView textView = (TextView) getContainerView().findViewById(2131396725);
            if (textView != null) {
                textView.setText(processItemList.getTitle());
            }
            ArrayList arrayList = new ArrayList();
            ArrayList<ProcessItem> processItemList2 = processItemList.getProcessItemList();
            if (processItemList2 != null) {
                Iterator<ProcessItem> it = processItemList2.iterator();
                while (it.hasNext()) {
                    ProcessItem next = it.next();
                    String title = next.getTitle();
                    if (title == null) {
                        title = "";
                    }
                    String detail = next.getDetail();
                    arrayList.add(new 0cAA(title, detail != null ? detail : "", TextUtils.equals("NOT_STARTED", next.getItemStatus()) ? 0cA9.STATUS_UN_STARTED : 0cA9.STATUS_COMPLETED));
                }
            }
            0cA7 r0 = getContainerView().findViewById(2131387778);
            if (r0 != null) {
                r0.setProgressData(arrayList);
            }
        }
    }
}
