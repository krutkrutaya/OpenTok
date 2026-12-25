package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQB extends AbstractC354801aq<C294351Hvx> {
    public C1IQB(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354801aq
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
        String str3 = c294351Hvx2.LIZJ;
        if (str3 == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJ(3, str3);
        }
        String str4 = c294351Hvx2.LIZLLL;
        if (str4 == null) {
            interfaceC409001ja.LJIIZILJ(4);
        } else {
            interfaceC409001ja.LJIIJ(4, str4);
        }
        String str5 = c294351Hvx2.LJ;
        if (str5 == null) {
            interfaceC409001ja.LJIIZILJ(5);
        } else {
            interfaceC409001ja.LJIIJ(5, str5);
        }
        String str6 = c294351Hvx2.LJFF;
        if (str6 == null) {
            interfaceC409001ja.LJIIZILJ(6);
        } else {
            interfaceC409001ja.LJIIJ(6, str6);
        }
        String str7 = c294351Hvx2.LJI;
        if (str7 == null) {
            interfaceC409001ja.LJIIZILJ(7);
        } else {
            interfaceC409001ja.LJIIJ(7, str7);
        }
        interfaceC409001ja.LJIIJJI(8, c294351Hvx2.LJII);
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `maf_info` (`uid`,`rec_type`,`rec_reason`,`relation_type`,`social_info`,`mutual_struct`,`external_recommend_reason`,`version`) VALUES (?,?,?,?,?,?,?,?)";
    }
}
