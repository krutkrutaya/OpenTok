package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.03FD;
import X.0HZE;
import X.0HoK;
import X.0Jdp;
import X.0KBB;
import X.0Mwy;
import X.0P1S;
import X.0P1T;
import X.0P43;
import X.1VAV;
import X.1VAX;
import X.C145120QwQ;
import X.C146070Qxx;
import X.C146220QyC;
import X.C146600Qyo;
import X.C146620Qyq;
import X.C146640Qys;
import X.C147940R2i;
import X.C148010R2p;
import X.EnumC147370R0d;
import X.InterfaceC146110Qy1;
import android.os.Bundle;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadVerticalPowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NormalContactProtocol implements IContactListProtocol<0P1T> {
    public static final /* synthetic */ int LL = 0;

    public static 0HoK LIZ(IMContact iMContact) {
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = C146640Qys.LIZ();
        0Jdp r1 = iActiveStatusObserverProducerLIZ != null ? iActiveStatusObserverProducerLIZ.LJ(iMContact) : null;
        ActivityStatusService.LIZ.getClass();
        0KBB r0 = 0HZE.LIZ().LIZIZ(r1);
        if (r0 != null) {
            return 0Mwy.LIZIZ(r0);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new 0P1T(iMContact, i, false, (String) null, 03FD.INSTANCE, (0HoK) null, 0, new C146600Qyo((C146620Qyq) null, false, 7));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<0P1T> ND1(C146070Qxx c146070Qxx) {
        return new 1VAX(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<0P1T> ZX0(C146070Qxx c146070Qxx) {
        SharePackage sharePackage = c146070Qxx.LIZJ;
        if (sharePackage != null && C145120QwQ.LIZ(sharePackage)) {
            Bundle bundle = sharePackage.extras;
            String string = bundle != null ? bundle.getString("panel_source") : null;
            if (Intrinsics.LJI(string, "long_press") && Intrinsics.LJI(c146070Qxx.LIZIZ, "long_press_panel") && 0P43.LIZLLL(string) == EnumC147370R0d.IM_SHARE_UNDO_STYLE_AVATAR.ordinal()) {
                return new 1VAV(c146070Qxx);
            }
        }
        return new C146220QyC(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0087  */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0P1S es1(X.0P1S r16, X.C146530Qyh r17) {
        /*
            r15 = this;
            r9 = r16
            X.0P1T r9 = (X.0P1T) r9
            r4 = r17
            int r0 = r4.LIZLLL
            r6 = 1
            if (r0 != r6) goto L22
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r1 = r9.LL
            X.0Qyi r0 = r4.LJ
            if (r0 == 0) goto L1f
            X.0HoK r11 = LIZ(r1)
        L15:
            r10 = 0
            r12 = 0
            r14 = 223(0xdf, float:3.12E-43)
            r13 = r10
            X.0P1T r0 = X.0P1T.LIZ(r9, r10, r11, r12, r13, r14)
            return r0
        L1f:
            X.0HoK r11 = r9.LLJJJIL
            goto L15
        L22:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r2 = r9.LL
            X.0Qyi r3 = r4.LJ
            if (r3 == 0) goto L8e
            java.lang.String r0 = r3.LIZJ
            if (r0 == 0) goto L8e
            java.lang.String r1 = r2.getUid()
            java.lang.String r0 = r3.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8e
            java.util.Set<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r0 = r3.LIZ
            r0.add(r2)
            r7 = 1
        L3e:
            X.0HoK r11 = LIZ(r2)
        L42:
            X.0QxS r1 = r4.LIZIZ
            X.0P1N r0 = r4.LIZ
            boolean r8 = r1.wz0(r0)
            X.0QxS r1 = r4.LIZIZ
            X.0P1N r0 = r4.LIZ
            boolean r5 = r1.uw1(r2, r0)
            if (r3 == 0) goto L5c
            X.0QyQ r0 = r3.LIZIZ
            if (r0 == 0) goto L5c
            java.lang.String r10 = r0.LIZIZ
            if (r10 != 0) goto L5e
        L5c:
            java.lang.String r10 = r9.LLJJIJIL
        L5e:
            X.0Qyo r13 = new X.0Qyo
            int r0 = r9.LLJJJJ
            int r4 = X.C146660Qyu.LIZ(r2, r7, r11, r0)
            X.0Qyq r3 = new X.0Qyq
            if (r5 != 0) goto L87
            if (r7 != 0) goto L87
            if (r8 != 0) goto L87
            r2 = 0
        L6f:
            r1 = 0
        L70:
            r0 = 4
            r3.<init>(r2, r1, r0)
            if (r5 != 0) goto L85
            if (r8 == 0) goto L7a
            if (r7 == 0) goto L85
        L7a:
            r13.<init>(r4, r3, r6)
            r12 = 0
            r14 = 87
            X.0P1T r0 = X.0P1T.LIZ(r9, r10, r11, r12, r13, r14)
            return r0
        L85:
            r6 = 0
            goto L7a
        L87:
            r2 = 1
            if (r8 == 0) goto L6f
            if (r7 != 0) goto L6f
            r1 = 1
            goto L70
        L8e:
            X.0P1N r0 = r4.LIZ
            java.util.Set r0 = r0.LLJJIJIIJIL
            boolean r7 = r0.contains(r2)
            if (r3 != 0) goto L3e
            X.0HoK r11 = r9.LLJJJIL
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol.NormalContactProtocol.es1(X.0P1S, X.0Qyh):X.0P1S");
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<0P1T>> getWithCell() {
        return SharePanelHeadPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return (iMContact instanceof IMUser) || (iMContact instanceof IMConversation) || (iMContact instanceof C148010R2p) || (iMContact instanceof IMUserBaseInfo) || (iMContact instanceof MAFIMUser) || (iMContact instanceof C147940R2i);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<0P1T>> q21() {
        return SharePanelHeadVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return true;
    }
}
