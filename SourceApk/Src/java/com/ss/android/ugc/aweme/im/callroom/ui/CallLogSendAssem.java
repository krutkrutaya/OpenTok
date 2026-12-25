package com.ss.android.ugc.aweme.im.callroom.ui;

import X.0Ldz;
import X.0LoM;
import X.0M8A;
import X.0M8H;
import X.C229140w7e;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallLogSendAssem extends CallLogAssem {
    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final void lt(0M8A r10, boolean z) {
        nt(r10);
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
        if (objPluggableSpiForReal != null) {
            ((IIMMessageBubbleService) objPluggableSpiForReal).LJFF(((0Ldz) this.LLJJJJJIL.getValue()).LL, r10, z, LifecycleOwnerKt.getLifecycleScope(this), new AwS397S0200000_25_I1(this, r10, 28), new C229140w7e(), 0M8H.LIZ);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextView = (TuxTextView) this.LLJLILLLLZIIL.getValue();
        0LoM.LIZ.getClass();
        tuxTextView.setTextColorRes(0LoM.LIZIZ);
        Dt().setTextColorRes(2131100581);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final String ot() {
        return getContainerView().getContext().getString(2131834347);
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int pt() {
        return 51;
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int st() {
        return 2131100578;
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem
    public final int tt() {
        return 2131100578;
    }
}
