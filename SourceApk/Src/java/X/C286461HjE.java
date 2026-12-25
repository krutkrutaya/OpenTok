package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.sticker.model.EffectAttribution;

/* renamed from: X.1HjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286461HjE {
    public static final 03Iw LIZ(EffectAttribution effectAttribution, Context context) {
        0GEz r5 = new 0GEz();
        Resources resources = context.getResources();
        String[] strArr = new String[2];
        String str = effectAttribution.author;
        if (str == null) {
            str = "";
        }
        strArr[0] = str;
        String str2 = effectAttribution.creator;
        strArr[1] = str2 != null ? str2 : "";
        r5.LIZ(resources, 2131835675, strArr);
        return r5.LIZ;
    }
}
