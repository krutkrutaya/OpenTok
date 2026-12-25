package X;

import android.content.Context;
import android.text.TextUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C264806rW extends AbstractC264606rU {
    public C264806rW() {
        super(false);
    }

    @Override // X.AbstractC264606rU
    public final InputStream LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strSubstring = str.substring(str.lastIndexOf("/") + 1);
        if (TextUtils.isEmpty(strSubstring)) {
            return null;
        }
        Context context = C280606u4.LIZ().LIZ;
        C280606u4.LIZ().getClass();
        Map<String, String> map = C280606u4.LIZIZ;
        if (map == null) {
            return null;
        }
        HashMap map2 = (HashMap) map;
        if (map2.size() == 0) {
            return null;
        }
        String str2 = (String) map2.get(strSubstring);
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        try {
            return context.getAssets().open(str2);
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // X.AbstractC264606rU
    public final String LIZLLL() {
        return "(.*)/ies_fonts/(.+).ttf$";
    }
}
