package com.android.billingclient.api;

import X.C169700m5;
import X.InterfaceC169400m2;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class e extends ResultReceiver {
    public final /* synthetic */ InterfaceC169400m2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(BPEAHandler bPEAHandler, InterfaceC169400m2 interfaceC169400m2) {
        super(bPEAHandler);
        this.a = interfaceC169400m2;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C169700m5 c169700m5;
        InterfaceC169400m2 interfaceC169400m2 = this.a;
        if (bundle == null) {
            c169700m5 = new C169700m5();
        } else {
            int i2 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
            String string = bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
            bundle.getString("IN_APP_MESSAGE_PURCHASE_ID");
            c169700m5 = new C169700m5(string, i2);
        }
        interfaceC169400m2.LIZ(c169700m5);
    }
}
