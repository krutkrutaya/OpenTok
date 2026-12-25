package com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus;

import X.03Tx;
import X.0Jdp;
import X.0Jdr;
import X.0MwK;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.common.model.IMSaasConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ActiveStatusObserverProducerImpl implements IActiveStatusObserverProducer {
    /* JADX WARN: Removed duplicated region for block: B:16:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0027 A[PHI: r3
  0x0027: PHI (r3v0 java.lang.String) = (r3v4 java.lang.String), (r3v6 java.lang.String) binds: [B:18:0x0025, B:15:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002d A[PHI: r3
  0x002d: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:20:0x002b, B:18:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MwK LIZ(com.ss.android.ugc.aweme.im.common.model.BaseContact r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            r4 = 0
            if (r0 == 0) goto L15
            r1 = r6
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r1
        L8:
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.im.common.model.IMSaasConversation
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.im.common.model.IMSaasConversation r6 = (com.ss.android.ugc.aweme.im.common.model.IMSaasConversation) r6
        Le:
            if (r1 != 0) goto L17
            if (r6 != 0) goto L19
            return r4
        L13:
            r6 = r4
            goto Le
        L15:
            r1 = r4
            goto L8
        L17:
            if (r6 == 0) goto L1f
        L19:
            java.lang.String r3 = r6.getConversationId()
            if (r3 != 0) goto L27
        L1f:
            if (r1 == 0) goto L6b
            java.lang.String r3 = r1.getConversationId()
        L25:
            if (r6 == 0) goto L2d
        L27:
            java.util.List r2 = r6.getMemberIdList()
            if (r2 != 0) goto L33
        L2d:
            if (r1 == 0) goto L69
            java.util.List r2 = r1.getMemberIdList()
        L33:
            r1 = 1
            if (r3 == 0) goto L68
            int r0 = r3.length()
            if (r0 == 0) goto L68
            if (r2 == 0) goto L68
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L68
            X.0HOM r0 = com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi r0 = X.0HOM.LIZ()
            X.0Ha2 r0 = r0.LIZLLL()
            if (r0 == 0) goto L68
            kotlin.jvm.functions.Function1 r0 = r0.LIZ
            if (r0 == 0) goto L68
            java.lang.Object r0 = r0.invoke(r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r1) goto L68
            X.0MwK r4 = new X.0MwK
            r4.<init>(r3, r2)
        L68:
            return r4
        L69:
            r2 = r4
            goto L33
        L6b:
            r3 = r4
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.ActiveStatusObserverProducerImpl.LIZ(com.ss.android.ugc.aweme.im.common.model.BaseContact):X.0MwK");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer
    public final List<0Jdp> LIZIZ(List<? extends BaseContact> list) {
        String uid;
        ArrayList arrayList = new ArrayList();
        for (BaseContact baseContact : list) {
            if (baseContact != null && (uid = baseContact.getUid()) != null) {
                arrayList.add(new 0Jdr(uid));
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer
    public final List<0Jdp> LIZJ(List<? extends BaseContact> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<? extends BaseContact> it = list.iterator();
        while (it.hasNext()) {
            0MwK r0 = LIZ(it.next());
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0008 A[Catch: ConcurrentModificationException -> 0x000b, TRY_LEAVE, TryCatch #0 {ConcurrentModificationException -> 0x000b, blocks: (B:3:0x0002, B:5:0x0008), top: B:17:0x0002 }] */
    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Jdp> LIZLLL(java.util.List<? extends com.ss.android.ugc.aweme.im.common.model.BaseContact> r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L8
            java.util.List r0 = X.03SI.LLIIL(r4)     // Catch: java.util.ConcurrentModificationException -> Lb
            if (r0 != 0) goto Ld
        L8:
            X.03FD r0 = X.03FD.INSTANCE     // Catch: java.util.ConcurrentModificationException -> Lb
            goto Ld
        Lb:
            X.03FD r0 = X.03FD.INSTANCE
        Ld:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L16:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.im.common.model.BaseContact r0 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r0
            if (r0 == 0) goto L2e
            X.0Jdp r0 = r3.LJ(r0)
        L28:
            if (r0 == 0) goto L16
            r2.add(r0)
            goto L16
        L2e:
            r0 = 0
            goto L28
        L30:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.ActiveStatusObserverProducerImpl.LIZLLL(java.util.List):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer
    public final 0Jdp LJ(BaseContact baseContact) {
        if (!(baseContact instanceof IMUser)) {
            if ((baseContact instanceof IMConversation) || (baseContact instanceof IMSaasConversation)) {
                return LIZ(baseContact);
            }
            return null;
        }
        String uid = baseContact.getUid();
        if (!03Tx.LIZ(uid) || uid == null) {
            return null;
        }
        return new 0Jdr(uid);
    }
}
