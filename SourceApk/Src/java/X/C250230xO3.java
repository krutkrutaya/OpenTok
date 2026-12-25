package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.0xO3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250230xO3 {
    public static final List<0oS6> LIZ(1SgD r11) {
        if (!0nk9.LIZ()) {
            return 03FD.INSTANCE;
        }
        Context context = (Context) r11.LJII(02LM.class, (String) null);
        EnumC250330xOD enumC250330xOD = EnumC250330xOD.RECORD_LIGHTENING_DM_VIDEO;
        EnumC250330xOD enumC250330xOD2 = EnumC250330xOD.RECORD_LIGHTENING_DM_PHOTO;
        return 0304.LJIIJJI(new C250220xO2[]{new C250220xO2(r11, false, true, context.getString(enumC250330xOD.getNameResId()), enumC250330xOD.getTag(), "quick_video", true), new C250220xO2(r11, true, true, context.getString(enumC250330xOD2.getNameResId()), enumC250330xOD2.getTag(), "quick_photo", true)});
    }
}
