package X;

import com.ss.android.ugc.aweme.unifiedauth.push.tracking.database.OptInPopupDatabase;

/* renamed from: X.0ZGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89840ZGm extends 01aq<C0ZDQ> {
    public C89840ZGm(OptInPopupDatabase optInPopupDatabase) {
        super(optInPopupDatabase);
    }

    public final void bind(01ja r4, Object obj) {
        C0ZDQ c0zdq = (C0ZDQ) obj;
        r4.LJIIJJI(1, c0zdq.LIZ);
        String str = c0zdq.LIZIZ;
        if (str == null) {
            r4.LJIIZILJ(2);
        } else {
            r4.LJIIJ(2, str);
        }
        r4.LJIIJJI(3, c0zdq.LIZJ);
        r4.LJIIJJI(4, c0zdq.LIZLLL);
        String str2 = c0zdq.LJ;
        if (str2 == null) {
            r4.LJIIZILJ(5);
        } else {
            r4.LJIIJ(5, str2);
        }
        String str3 = c0zdq.LJFF;
        if (str3 == null) {
            r4.LJIIZILJ(6);
        } else {
            r4.LJIIJ(6, str3);
        }
        r4.LJIIJJI(7, c0zdq.LJI);
        r4.LJIIJJI(8, c0zdq.LJII);
        String str4 = c0zdq.LJIIIIZZ;
        if (str4 == null) {
            r4.LJIIZILJ(9);
        } else {
            r4.LJIIJ(9, str4);
        }
        String str5 = c0zdq.LJIIIZ;
        if (str5 == null) {
            r4.LJIIZILJ(10);
        } else {
            r4.LJIIJ(10, str5);
        }
        String str6 = c0zdq.LJIIJ;
        if (str6 == null) {
            r4.LJIIZILJ(11);
        } else {
            r4.LJIIJ(11, str6);
        }
    }

    public final String createQuery() {
        return "INSERT OR REPLACE INTO `optin_popup_record` (`trigger_time`,`trigger_scene`,`frequency_control`,`show_type`,`filter_reason`,`popup_type`,`action_type`,`action_time`,`extra_1`,`extra_2`,`extra_3`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
    }
}
