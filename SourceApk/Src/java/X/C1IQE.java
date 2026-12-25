package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQE extends AbstractC354701ap<C294351Hvx> {
    public C1IQE(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354701ap
    public final void bind(InterfaceC409001ja interfaceC409001ja, C294351Hvx c294351Hvx) {
        C294351Hvx c294351Hvx2 = c294351Hvx;
        String str = c294351Hvx2.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        String str2 = c294351Hvx2.LIZIZ;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJ(2, str2);
        }
    }

    @Override // X.AbstractC354701ap, X.C00JR
    public final String createQuery() {
        return "DELETE FROM `maf_info` WHERE `uid` = ? AND `rec_type` = ?";
    }
}
