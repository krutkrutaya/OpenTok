package com.android.billingclient.api;

import X.AbstractC148900ij;
import X.C00RZ;
import X.InterfaceC167300lh;
import android.os.Bundle;
import android.os.ResultReceiver;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class c extends ResultReceiver {
    public final /* synthetic */ InterfaceC167300lh a;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C00RZ c00rz = new C00RZ();
        c00rz.LIZ = i;
        c00rz.LIZJ = AbstractC148900ij.LJI(bundle, "BillingClient");
        c00rz.LIZ();
        throw null;
    }
}
