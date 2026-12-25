package X;

import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.0ql8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197820ql8 {
    public static final String LIZ(Emoji emoji) {
        HashMap displayNameLangs = emoji.getDisplayNameLangs();
        return displayNameLangs != null ? (String) displayNameLangs.get(00fM.n2(Locale.ENGLISH)) : "";
    }

    public static final String LIZIZ(Emoji emoji) {
        Locale locale;
        if (emoji.getStickerType() == 2) {
            return "";
        }
        String strN2 = 00fM.n2(Locale.ENGLISH);
        if (Build.VERSION.SDK_INT >= 24) {
            09UP.LJI.getClass();
            locale = 09UP.LJI().getApplicationContext().getResources().getConfiguration().getLocales().get(0);
        } else {
            09UP.LJI.getClass();
            locale = 09UP.LJI().getApplicationContext().getResources().getConfiguration().locale;
        }
        if (TextUtils.equals(strN2, locale != null ? 00fM.n2(locale) : "")) {
            String strLIZ = LIZ(emoji);
            if (!TextUtils.isEmpty(strLIZ)) {
                return strLIZ;
            }
        } else if (TextUtils.isEmpty(emoji.getDisplayName())) {
            return LIZ(emoji);
        }
        return emoji.getDisplayName();
    }
}
