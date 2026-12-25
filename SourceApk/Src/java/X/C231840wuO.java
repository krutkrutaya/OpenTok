package X;

import Y.ACallableS22S1000000_26_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;

/* renamed from: X.0wuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231840wuO {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str) {
        if (04Lo.LIZ().LJIIZILJ().LIZ() || TextUtils.isEmpty(str)) {
            return;
        }
        010Q.LIZIZ(new ACallableS22S1000000_26_I1(str, 1), 010Q.LJI, (010K) null);
    }

    public static String LIZIZ(CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJIIJIL(creativeInfo);
    }

    public static String LIZJ() {
        02xh r1 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJL());
        if (!r1.exists()) {
            r1.mkdirs();
        }
        return r1.getPath();
    }

    public static String LIZLLL(String str) {
        String strLIZJ = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_watermark.png");
        return new 02xh(strLIZJ, 02y4.LIZIZ(sbLIZ)).getPath();
    }
}
