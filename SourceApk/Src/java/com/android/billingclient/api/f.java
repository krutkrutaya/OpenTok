package com.android.billingclient.api;

import X.AbstractC073500Rv;
import X.AbstractC148900ij;
import X.C00RZ;
import X.C071400Ra;
import X.C143800hu;
import X.C374301dz;
import X.EnumC409801ji;
import X.EnumC415401kc;
import X.EnumC415701kf;
import X.InterfaceC144200hy;
import X.InterfaceC165700lR;
import android.os.Bundle;
import android.os.ResultReceiver;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class f extends ResultReceiver {
    public final /* synthetic */ InterfaceC165700lR a;
    public final /* synthetic */ C374301dz b;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        C00RZ c00rz = new C00RZ();
        c00rz.LIZ = i;
        if (i != 0) {
            if (bundle == null) {
                C374301dz c374301dz = this.b;
                C071400Ra c071400Ra = AbstractC073500Rv.LJII;
                EnumC415701kf enumC415701kf = EnumC415701kf.v0;
                EnumC409801ji enumC409801ji = EnumC409801ji.q;
                int i2 = InterfaceC144200hy.LIZ;
                c374301dz.LJJIIJZLJL(enumC415701kf, enumC409801ji, c071400Ra, null);
                throw null;
            }
            c00rz.LIZJ = AbstractC148900ij.LJI(bundle, "BillingClient");
            int i3 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
            this.b.LJJ(C143800hu.LIZ(i3 != 0 ? EnumC415701kf.a(i3) : EnumC415701kf.x, EnumC409801ji.q, c00rz.LIZ(), bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"), EnumC415401kc.b));
        }
        c00rz.LIZ();
        throw null;
    }
}
