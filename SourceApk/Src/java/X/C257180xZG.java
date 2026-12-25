package X;

import android.app.Application;
import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.text.c0;

/* renamed from: X.0xZG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257180xZG {
    public static boolean LIZ(Effect effect, boolean z) {
        if (effect == null || !C221040wcy.LIZJ) {
            return false;
        }
        if (z) {
            return true;
        }
        Application application = 04Lo.LIZ;
        04ND.LIZ.getSpService().getClass();
        String string = C257190xZH.LIZ(application, "guide").LIZ.getString("upload_pic_sticker_show", "");
        return TextUtils.isEmpty(string) || !c0.LJJIJIIJI(string, effect.getEffectId(), false);
    }
}
