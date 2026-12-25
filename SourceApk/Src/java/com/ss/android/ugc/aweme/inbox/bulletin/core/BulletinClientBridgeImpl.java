package com.ss.android.ugc.aweme.inbox.bulletin.core;

import X.02zF;
import X.02zH;
import X.030C;
import X.03j7;
import X.C78010Kxw;
import X.C78150KyA;
import X.C78160KyB;
import X.C78200KyF;
import X.InterfaceC75620Ku5;
import X.InterfaceC78190KyE;
import android.content.Context;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinClientBridgeImpl implements IBulletinClientBridge {
    public volatile boolean LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C78150KyA());
    public final C78160KyB LIZJ = C78160KyB.LL;

    @Override // com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge
    public final void LIZ() throws Exception {
        if (this.LIZIZ) {
            return;
        }
        try {
            C78010Kxw.LJFF("BulletinClientBridgeImpl", "doDBProxy - loadLibrary wcdb");
            Librarian.LJFF("wcdb");
        } catch (Exception e) {
            throw e;
        } catch (UnsatisfiedLinkError e2) {
            C78010Kxw.LIZLLL("doDBProxy - UnsatisfiedLinkError", e2);
            Librarian.LJFF("wcdb");
        }
        this.LIZIZ = true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0KyF] */
    @Override // com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge
    public final C78200KyF LIZIZ() {
        return new InterfaceC78190KyE() { // from class: X.0KyF
            @Override // X.InterfaceC78190KyE
            public final void LIZ() {
                IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
                if (iAccountService != null) {
                    iAccountService.LJIILL(this.LIZ.LIZJ);
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge
    public final Context getApplicationContext() {
        return 030C.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge
    public final InterfaceC75620Ku5 getEventTracker() {
        return (InterfaceC75620Ku5) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.bulletin.db.api.IBulletinClientBridge
    public final String getUid() {
        return 03j7.LJFF().getCurUserId();
    }
}
