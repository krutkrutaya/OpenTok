package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297221UKq {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public int LJFF = -1;

    public C297221UKq(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public static void LIZIZ(063X r3, EnumC297101UKe enumC297101UKe) {
        r3.LJI("clicked", enumC297101UKe != null ? enumC297101UKe.getLoggingName() : null, 063x.LIZ);
    }

    public static void LIZJ(063X r3) {
        r3.LJI("language_selected", (String) 077e.LIZ().LJJJZ().getValue(), 063x.LIZ);
    }

    public final void LIZ(063X r4) {
        String str = this.LIZJ;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("group_id", this.LIZ, r2);
        r4.LJI("user_id", this.LIZIZ, r2);
        r4.LJI("enter_method", this.LIZLLL, r2);
    }

    public final void LIZLLL(1Gqe r5) {
        063X r3 = new 063X();
        String str = this.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str, r2);
        r3.LJI("button_type", r5.getLoggingName(), r2);
        047M.LJIIZILJ("click_edit_language", r3.LIZ);
    }

    public final void LJ(EnumC297101UKe enumC297101UKe, String str, boolean z, boolean z2) {
        if (z2) {
            063X r1 = new 063X();
            LIZ(r1);
            LIZIZ(r1, enumC297101UKe);
            LIZJ(r1);
            r1.LJI("subtitle_status", str, 063x.LIZ);
            047M.LJIIZILJ("click_in_secondary_edit_captions", r1.LIZ);
            return;
        }
        063X r3 = new 063X();
        LIZ(r3);
        LIZIZ(r3, enumC297101UKe);
        String str2 = z ? "enabled" : "disabled";
        063z r2 = 063x.LIZ;
        r3.LJI("status", str2, r2);
        r3.LIZJ(this.LJFF, "previous_save_edit_cnt");
        LIZJ(r3);
        r3.LJI("subtitle_status", str, r2);
        047M.LJIIZILJ("click_in_edit_captions", r3.LIZ);
    }

    public final void LJFF(EnumC297101UKe enumC297101UKe, String str, boolean z, boolean z2) {
        if (z2) {
            063X r1 = new 063X();
            LIZ(r1);
            r1.LIZJ(z ? 1 : 0, "confirmed");
            LIZIZ(r1, enumC297101UKe);
            LIZJ(r1);
            r1.LJI("subtitle_status", str, 063x.LIZ);
            047M.LJIIZILJ("confirm_cancel_in_secondary_edit_captions", r1.LIZ);
            return;
        }
        063X r2 = new 063X();
        LIZ(r2);
        r2.LIZJ(z ? 1 : 0, "confirmed");
        LIZIZ(r2, enumC297101UKe);
        r2.LIZJ(this.LJFF, "previous_save_edit_cnt");
        LIZJ(r2);
        r2.LJI("subtitle_status", str, 063x.LIZ);
        047M.LJIIZILJ("confirm_click_in_edit_captions", r2.LIZ);
    }

    public final void LJI(String str, boolean z) {
        063X r3 = new 063X();
        String str2 = this.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("group_id", this.LIZ, r2);
        r3.LJI("source_lang", this.LJ, r2);
        r3.LIZJ(z ? 1 : 0, "is_success");
        if (str == null) {
            str = "";
        }
        r3.LJI("fail_reason", str, r2);
        047M.LJIIZILJ("edit_captions_save_result", r3.LIZ);
    }

    public final void LJII(String str) {
        063X r2 = new 063X();
        LIZ(r2);
        r2.LIZJ(this.LJFF, "previous_save_edit_cnt");
        LIZJ(r2);
        r2.LJI("subtitle_status", str, 063x.LIZ);
        047M.LJIIZILJ("edit_saved_in_edit_captions", r2.LIZ);
    }

    public final void LJIIIIZZ(Boolean bool, boolean z) {
        063X r3 = new 063X();
        LIZ(r3);
        String str = this.LJ;
        063z r2 = 063x.LIZ;
        r3.LJI("source_lang", str, r2);
        r3.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "with_edit_hint");
        r3.LJI("get_captions_failed", z ? "1" : "0", r2);
        047M.LJIIZILJ("enter_edit_captions", r3.LIZ);
    }

    public final void LJIIIZ(EnumC297101UKe enumC297101UKe, String str) {
        063X r3 = new 063X();
        LIZ(r3);
        String loggingName = enumC297101UKe != null ? enumC297101UKe.getLoggingName() : null;
        063z r1 = 063x.LIZ;
        r3.LJI("enter_type", loggingName, r1);
        LIZJ(r3);
        r3.LJI("subtitle_status", str, r1);
        047M.LJIIZILJ("enter_secondary_edit_captions", r3.LIZ);
    }
}
