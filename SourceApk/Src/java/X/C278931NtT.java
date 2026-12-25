package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1NtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278931NtT {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;

    public C278931NtT(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final void LIZ(int i, List list) {
        ECRichText eCRichText;
        TextAttribute textAttribute;
        Font font;
        Iterator it = list.iterator();
        int iLIZIZ = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            SalePropTag salePropTag = ((SalePropValue) it.next()).salePropTag;
            if (salePropTag != null && salePropTag.description != null) {
                break;
            } else {
                i2++;
            }
        }
        SalePropValue salePropValue = (SalePropValue) 03SI.LJJLIIIJ(i2, list);
        if (salePropValue == null) {
            return;
        }
        SalePropTag salePropTag2 = salePropValue.salePropTag;
        Integer numLIZ = (salePropTag2 == null || (eCRichText = salePropTag2.description) == null || (textAttribute = eCRichText.textAttribute) == null || (font = textAttribute.font) == null) ? null : font.LIZ();
        098M r2 = new 098M();
        r2.LIZ(numLIZ != null ? numLIZ.intValue() : 71);
        this.LIZJ = i2;
        if (!this.LIZIZ) {
            int i3 = C278921NtS.LIZ;
            this.LJIIJJI = C278921NtS.LIZ(i2, this.LIZ);
        }
        SalePropTag salePropTag3 = salePropValue.salePropTag;
        ECRichText eCRichText2 = salePropTag3 != null ? salePropTag3.description : null;
        if (eCRichText2 != null) {
            iLIZIZ = C278921NtS.LIZIZ(eCRichText2);
            this.LJ = C278921NtS.LJFF(eCRichText2, r2) > ((float) i) ? 2 : 1;
        }
        int iMax = Math.max(iLIZIZ, ((int) (r2.getFontMetrics().descent - r2.getFontMetrics().ascent)) + 1);
        r2.LIZ(this.LIZIZ ? 81 : 61);
        String str = salePropValue.propValue;
        if (str == null) {
            str = "";
        }
        if (r2.measureText(str) <= i || this.LJ != 1) {
            this.LIZLLL = 1;
        } else {
            this.LIZLLL = 2;
        }
        int i4 = ((int) (r2.getFontMetrics().descent - r2.getFontMetrics().ascent)) + 1;
        int i5 = this.LIZLLL;
        int i6 = i4 * i5;
        this.LJFF = i6;
        int i7 = this.LJ;
        int i8 = iMax * i7;
        this.LJI = i8;
        this.LJII = i6 + i8 + C278921NtS.LIZIZ;
        this.LJIIIIZZ = i5 + i7;
    }
}
