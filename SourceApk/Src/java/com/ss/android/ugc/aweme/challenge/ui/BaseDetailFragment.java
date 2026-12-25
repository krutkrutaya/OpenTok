package com.ss.android.ugc.aweme.challenge.ui;

import X.00fM;
import X.037k;
import X.InterfaceC186901Lbb;
import android.content.Intent;
import android.os.Bundle;
import android.os.Message;
import android.view.View;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.detail.AbstractDetailFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseDetailFragment extends AbstractDetailFragment implements WeakHandler.IHandler {
    public List<Integer> mFragmentTypes;
    public 037k mLoadingDialog;
    public WeakHandler mWeakHandler = new WeakHandler(this);

    private void dismissProgressDialog() {
        037k r0 = this.mLoadingDialog;
        if (r0 != null && r0.isShowing()) {
            00fM.LJIILIIL(this.mLoadingDialog);
        }
        this.mLoadingDialog = null;
    }

    public String getLabel() {
        return "";
    }

    public void handleMsg(Message message) {
    }

    public void hideStartRecord() {
        InterfaceC186901Lbb interfaceC186901Lbb = this.mAnimator;
        if (interfaceC186901Lbb != null) {
            interfaceC186901Lbb.LIZ();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        dismissProgressDialog();
    }

    public void onPreVideoRecord(Intent intent) {
    }

    public void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.mWeakHandler.removeCallbacksAndMessages(null);
    }

    @Override // com.ss.android.ugc.aweme.detail.AbstractDetailFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
