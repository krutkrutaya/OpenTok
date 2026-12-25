package X;

import kotlin.text.c0;

/* renamed from: X.1VR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VR6 {
    public static final void LIZ(063X r4) {
        String str = C1VRA.LJ;
        063z r3 = 063x.LIZ;
        r4.LJI("creation_id", str, r3);
        r4.LJI("shoot_way", C1VRA.LJIIJJI, r3);
        String str2 = C1VRA.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        if (c0.LJJIJIIJI(str2, "shoot", false)) {
            str2 = "shoot_page_upload_song";
        } else if (c0.LJJIJIIJI(str2, "edit", false)) {
            str2 = "edit_page_upload_song";
        }
        r4.LJI("enter_from", str2, r3);
    }
}
