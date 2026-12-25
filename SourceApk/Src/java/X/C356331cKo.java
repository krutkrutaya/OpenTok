package X;

import android.graphics.Color;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.IconSize;

/* renamed from: X.1cKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356331cKo {
    public Image LIZ;
    public Image LIZIZ;
    public IconSize LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJI;
    public Integer LJII;
    public Integer LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public Integer LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public Integer LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public int LJIJJLI;
    public Integer LJIL;
    public String LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public float LJJIIJZLJL;
    public boolean LJJIIZ;
    public int LJFF = -1;
    public String LJIILIIL = "";

    public static 1D9A LIZ(float f, int i, Integer num, Integer num2) {
        if (num != null || f > 0.0f) {
            return new 1D9A(f, i, num, num2);
        }
        return null;
    }

    public static 1D9B LIZIZ(Integer num, Integer num2, String str) {
        if (str == null || str.length() == 0 || num == null || num2 == null) {
            return null;
        }
        1D8u r1 = 1D8t.LJIIJ;
        int iIntValue = num.intValue();
        r1.getClass();
        return new 1D9B(str, 1D8u.LIZ(iIntValue), num2.intValue());
    }

    public static Integer LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (Exception unused) {
            return null;
        }
    }
}
