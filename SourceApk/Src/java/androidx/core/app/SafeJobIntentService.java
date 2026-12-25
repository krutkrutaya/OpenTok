package androidx.core.app;

import X.03Dk;
import X.04Ye;
import X.06FG;
import X.C1F3N;
import X.InterfaceC036300Dn;
import android.content.Context;
import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class SafeJobIntentService extends JobIntentService {
    @Override // androidx.core.app.JobIntentService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // androidx.core.app.JobIntentService
    public final InterfaceC036300Dn dequeueWork() {
        try {
            final InterfaceC036300Dn interfaceC036300DnDequeueWork = super.dequeueWork();
            if (interfaceC036300DnDequeueWork != null) {
                return !((Boolean) C1F3N.LIZ.getValue()).booleanValue() ? interfaceC036300DnDequeueWork : new InterfaceC036300Dn(interfaceC036300DnDequeueWork) { // from class: X.01YH
                    public final InterfaceC036300Dn LIZ;

                    {
                        this.LIZ = interfaceC036300DnDequeueWork;
                    }

                    @Override // X.InterfaceC036300Dn
                    public final void LJ() {
                        try {
                            this.LIZ.LJ();
                        } catch (IllegalArgumentException | SecurityException unused) {
                        }
                    }

                    @Override // X.InterfaceC036300Dn
                    public final Intent getIntent() {
                        return this.LIZ.getIntent();
                    }
                };
            }
        } catch (SecurityException unused) {
        }
        return null;
    }
}
