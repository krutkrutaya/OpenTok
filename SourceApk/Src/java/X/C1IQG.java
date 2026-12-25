package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQG extends AbstractC354701ap<C294561HwI> {
    public C1IQG(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354701ap
    public final void bind(InterfaceC409001ja interfaceC409001ja, C294561HwI c294561HwI) {
        String str = c294561HwI.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
    }

    @Override // X.AbstractC354701ap, X.C00JR
    public final String createQuery() {
        return "DELETE FROM `user_status` WHERE `uid` = ?";
    }
}
