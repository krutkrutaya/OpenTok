package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.0P1K;
import X.0P1S;
import X.C146070Qxx;
import X.C146120Qy2;
import X.InterfaceC146110Qy1;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OnClickHandler implements IContactActionAbility {
    public final 0P1K LL;
    public final C146070Qxx LLJJIJI;
    public final C146120Qy2 LLJJIJIIJIL;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0039 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0018 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public OnClickHandler(X.0P1K r6, X.C146070Qxx r7) {
        /*
            r5 = this;
            r5.<init>()
            r5.LL = r6
            r5.LLJJIJI = r7
            X.0Qy2 r0 = new X.0Qy2
            r0.<init>(r7)
            r5.LLJJIJIIJIL = r0
            java.util.List r0 = r6.LIZIZ()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r4 = r0.iterator()
        L18:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol r3 = (com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol) r3
            X.0Qxi r0 = r6.LIZJ
            if (r0 == 0) goto L43
            X.0Qxf r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L43
            int r1 = r0.LIZLLL
            if (r1 == 0) goto L43
            r0 = 1
            if (r1 != r0) goto L18
            X.0Qy1 r2 = r3.ND1(r7)
        L37:
            if (r2 == 0) goto L18
            java.util.Map r1 = r6.LIZLLL
            java.lang.Class r0 = r3.getClass()
            r1.put(r0, r2)
            goto L18
        L43:
            X.0Qy1 r2 = r3.ZX0(r7)
            goto L37
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.OnClickHandler.<init>(X.0P1K, X.0Qxx):void");
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility
    public final void vT0(0P1S r3) {
        IContactListProtocol iContactListProtocolLIZ;
        0P1K r1 = this.LL;
        r1.getClass();
        IMContact iMContactLLLILZJ = r3.LLLILZJ();
        if (iMContactLLLILZJ == null || (iContactListProtocolLIZ = r1.LIZ(iMContactLLLILZJ)) == null) {
            return;
        }
        InterfaceC146110Qy1 interfaceC146110Qy1 = (InterfaceC146110Qy1) ((LinkedHashMap) r1.LIZLLL).get(iContactListProtocolLIZ.getClass());
        if (interfaceC146110Qy1 != null) {
            interfaceC146110Qy1.LIZ(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility
    public final void wr(View view, 0P1S r4) {
        IContactListProtocol iContactListProtocolLIZ;
        0P1K r1 = this.LL;
        r1.getClass();
        IMContact iMContactLLLILZJ = r4.LLLILZJ();
        if (iMContactLLLILZJ == null || (iContactListProtocolLIZ = r1.LIZ(iMContactLLLILZJ)) == null) {
            return;
        }
        InterfaceC146110Qy1 interfaceC146110Qy1 = (InterfaceC146110Qy1) ((LinkedHashMap) r1.LIZLLL).get(iContactListProtocolLIZ.getClass());
        if (interfaceC146110Qy1 != null) {
            interfaceC146110Qy1.wr(view, r4);
        }
    }
}
