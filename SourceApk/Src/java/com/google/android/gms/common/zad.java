package com.google.android.gms.common;

import X.00fM;
import X.02xm;
import X.02y4;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.internal.base.zau;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zad extends zau {
    public final Context LL;
    public final /* synthetic */ GoogleApiAvailability LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zad(GoogleApiAvailability googleApiAvailability, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.LLJJIJI = googleApiAvailability;
        this.LL = 00fM.M3(context);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("zad@3fca.handleMessage");
        int i = message.what;
        if (i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Don't know how to handle this message: ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            02xm.LIZIZ("zad@3fca.handleMessage");
            return;
        }
        GoogleApiAvailability googleApiAvailability = this.LLJJIJI;
        int iC4 = 00fM.c4(googleApiAvailability, this.LL);
        if (!googleApiAvailability.isUserResolvableError(iC4)) {
            02xm.LIZIZ("zad@3fca.handleMessage");
        } else {
            this.LLJJIJI.showErrorNotification(this.LL, iC4);
            02xm.LIZIZ("zad@3fca.handleMessage");
        }
    }
}
