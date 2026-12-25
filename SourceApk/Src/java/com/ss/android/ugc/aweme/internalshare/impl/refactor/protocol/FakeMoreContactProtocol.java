package com.ss.android.ugc.aweme.internalshare.impl.refactor.protocol;

import X.0P1S;
import X.C145950Qxl;
import X.C146070Qxx;
import X.C146120Qy2;
import X.C146530Qyh;
import X.C146550Qyj;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelMorePowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelMoreVerticalPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FakeMoreContactProtocol implements IContactListProtocol<C145950Qxl> {
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S Gx1(int i, IMContact iMContact) {
        return new C145950Qxl((C146550Qyj) iMContact, i);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145950Qxl> ND1(C146070Qxx c146070Qxx) {
        return new C146120Qy2(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final InterfaceC146110Qy1<C145950Qxl> ZX0(C146070Qxx c146070Qxx) {
        return new C146120Qy2(c146070Qxx);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final 0P1S es1(0P1S r1, C146530Qyh c146530Qyh) {
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145950Qxl>> getWithCell() {
        return SharePanelMorePowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean il2(IMContact iMContact) {
        return iMContact instanceof C146550Qyj;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final int priority() {
        return 80;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final Class<? extends PowerCell<C145950Qxl>> q21() {
        return SharePanelMoreVerticalPowerCell.class;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol
    public final boolean q42() {
        return true;
    }
}
