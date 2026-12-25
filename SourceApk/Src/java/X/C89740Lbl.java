package X;

import android.content.Context;

/* renamed from: X.0Lbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89740Lbl {
    public static C0KOZ LIZ(int i, Context context, 0BXM r8) throws 09uT {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0KOZ c0koz = 01I2.LIZIZ(context, "profile_view_tab_additional_support_layout") ? (C0KOZ) 01I2.LJFF(context, context, 2131565310, r8, false) : (C0KOZ) 00fM.xe(2131565310, 00fM.gf(context), r8, false);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getProfileTabAdditionalSupportView cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_MusProfileTabFactory", 02y4.LIZIZ(sbLIZ));
        c0koz.setImageResource(i);
        c0koz.setAdditionalSupportImageResource(2130772468);
        c0koz.setAnimationEnabled(true);
        C55010K4q.LIZ(c0koz, EnumC55000K4p.ALPHA, 0.0f);
        return c0koz;
    }
}
