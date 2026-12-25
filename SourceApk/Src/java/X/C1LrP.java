package X;

/* renamed from: X.1LrP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LrP {
    public static final void LIZ(C063X c063x, C1LrS c1LrS) {
        String str = c1LrS.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("previous_page", c1LrS.LIZIZ, c0729063z);
        c063x.LJI("card_position", c1LrS.LIZJ.getValue(), c0729063z);
        c063x.LIZJ(c1LrS.LIZLLL, "card_index");
        c063x.LIZJ(c1LrS.LJ ? 1 : 0, "is_first_screen");
        c063x.LJI("group_id", c1LrS.LJFF, c0729063z);
        c063x.LJI("author_id", c1LrS.LJI, c0729063z);
        c063x.LJI("request_id", c1LrS.LJII, c0729063z);
        c063x.LIZJ(c1LrS.LJIIIIZZ, "aweme_type");
        c063x.LJ(c1LrS.LJIIIZ, "description_length");
        c063x.LJ(c1LrS.LJIIJ, "displayed_description_length");
        c063x.LJ(c1LrS.LJIIJJI, "displayed_title_length");
        Boolean bool = c1LrS.LJIIL;
        c063x.LJ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_description_title");
        c063x.LJ(c1LrS.LJIILIIL, "is_inspiration_added");
        c063x.LJ(c1LrS.LJIILJJIL, "no_hashtag_description_length");
        c063x.LJ(c1LrS.LJIILL, "title_length");
        c063x.LJ(c1LrS.LJIILLIIL, "is_photo_text_added");
        c063x.LJ(c1LrS.LJIIZILJ, "model_source");
        c063x.LJ(c1LrS.LJIJ, "session_id");
        c063x.LJ(c1LrS.LJIJI, "is_first_refresh");
        LIZIZ(c063x, c1LrS.LJIJJ);
    }

    public static final void LIZIZ(C063X c063x, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        c063x.LJFF("recall_reasons", str);
    }
}
