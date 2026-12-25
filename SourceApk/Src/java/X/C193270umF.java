package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;

/* renamed from: X.0umF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193270umF {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        String value = EnumC193290umH.AI_AVATAR_SHOOT_CONFIRM_PAGE.getValue();
        063X r2 = new 063X();
        r2.LJI(EnumC193280umG.ACTION_TYPE.getValue(), str, 063x.LIZ);
        047M.LJIIZILJ(value, r2.LIZ);
    }

    public static void LIZIZ(String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("content_type", "photo");
        r2.LJ("enter_method", str);
        r2.LIZ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        0xjX.LIZ(new C0uYG(r2));
        if (C163280tey.LIZ()) {
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZ(new 0y6W("", "ai_avatar", str2, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504), r2, (String) null);
            return;
        }
        r2.LJ("shoot_way", "ai_avatar");
        r2.LJ("enter_from", str2);
        047M.LJIIZILJ("shoot", r2.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        String value = EnumC193290umH.UPLOAD_CONFIRM_POP_UP.getValue();
        063X r2 = new 063X();
        String value2 = EnumC193280umG.ACTION_TYPE.getValue();
        063z r1 = 063x.LIZ;
        r2.LJI(value2, str, r1);
        r2.LJI(EnumC193280umG.AIGC_TYPE.getValue(), str2, r1);
        047M.LJIIZILJ(value, r2.LIZ);
    }
}
