package X;

import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297601OiU {
    public static final 063X LIZ(0Erz r0, 0FQQ r1, String str, boolean z) {
        063X r12 = LIZIZ(r1, r0, z);
        r12.LJFF("click_method", str);
        return r12;
    }

    public static final 063X LIZIZ(0FQQ r11, 0Erz r12, boolean z) {
        063X r1 = r12.LJIILJJIL().LJFF();
        String str = r11.LIZJ;
        r1.getClass();
        063z r0 = 063x.LIZ;
        r1.LJI("enter_method", str, r0);
        r1.LJI("main_anchor_id", r12.LJIILJJIL().LJ(), r0);
        r1.LJI("main_anchor_name", r12.LJIILJJIL().LIZ(), r0);
        r1.LJI("main_anchor_type", r12.LJIILJJIL().LIZJ(), r0);
        r1.LIZJ(z ? 1 : 0, "multi_anchor");
        r1.LJI("group_id", r11.LIZIZ.LIZ.getAid(), r0);
        r1.LJI("anchor_id", 03SI.LJJLIIIJLJLI(r11.LJIILJJIL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(300), 30), r0);
        r1.LJI("anchor_name", 03SI.LJJLIIIJLJLI(r11.LJIILJJIL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(301), 30), r0);
        r1.LJI("anchor_type", 03SI.LJJLIIIJLJLI(r11.LJIILJJIL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(302), 30), r0);
        r1.LIZJ(r11.LJIIJJI(), "anchor_number");
        r1.LIZJ(r11.LJIIJJI() <= 1 ? -1 : !0FYl.LIZ(r11) ? 1 : 0, "multi_anchor_display");
        r1.LJI("request_id", r11.LIZIZ.LIZ.getRequestId(), r0);
        if (080l.LJJIJIL(r11.LIZIZ.LIZ)) {
            r1.LJFF("story_type", 080l.LJJIJIL(r11.LIZIZ.LIZ) ? "story" : "post");
            0FQF r02 = r11.LIZIZ;
            r1.LJFF("enter_position", 0ANz.LJIILIIL(r02.LIZIZ, r02.LIZJ, (String) null));
        }
        return r1;
    }

    public static final 063X LIZJ(0Erz r4, 0FQQ r5, String str, boolean z) {
        if (03SI.LJJLIIIIJ(r5.LJIILJJIL()) == null) {
            063X.LJIIJ();
        }
        063X r3 = r4.LJIILJJIL().LJFF();
        String str2 = r5.LIZJ;
        r3.getClass();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("main_anchor_id", ((0Erz) 03SI.LJJL(r5.LJIILJJIL())).LJIILJJIL().LJ(), r2);
        r3.LJI("main_anchor_name", ((0Erz) 03SI.LJJL(r5.LJIILJJIL())).LJIILJJIL().LIZ(), r2);
        r3.LJI("main_anchor_type", ((0Erz) 03SI.LJJL(r5.LJIILJJIL())).LJIILJJIL().LIZJ(), r2);
        r3.LIZJ(z ? 1 : 0, "multi_anchor");
        r3.LJI("group_id", r5.LIZIZ.LIZ.getAid(), r2);
        r3.LJI("anchor_id", r4.LJIILJJIL().LJ(), r2);
        r3.LJI("anchor_name", r4.LJIILJJIL().LIZ(), r2);
        r3.LJI("anchor_type", r4.LJIILJJIL().LIZJ(), r2);
        r3.LIZJ(r5.LJIIJJI(), "anchor_number");
        r3.LJI("request_id", r5.LIZIZ.LIZ.getRequestId(), r2);
        if (080l.LJJIJIL(r5.LIZIZ.LIZ)) {
            r3.LJFF("story_type", 080l.LJJIJIL(r5.LIZIZ.LIZ) ? "story" : "post");
            0FQF r0 = r5.LIZIZ;
            r3.LJFF("enter_position", 0ANz.LJIILIIL(r0.LIZIZ, r0.LIZJ, (String) null));
        }
        r3.LJFF("click_method", str);
        return r3;
    }
}
