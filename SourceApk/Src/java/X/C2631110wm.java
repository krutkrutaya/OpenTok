package X;

import android.text.StaticLayout;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardTitle;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631110wm {
    public static final C2631110wm LIZ = new C2631110wm();
    public static final float LIZIZ = 04BV.LIZIZ(12);
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(4)) * 2;
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(18));
    public static final int LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LJIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LJIILJJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final 02zH LJIILL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(509));
    public static final 02zH LJIILLIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(508));
    public static final 02zH LJIIZILJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(510));

    public static String LIZ(TakoTaskCardData takoTaskCardData) {
        String str;
        TakoTaskCardContentItem takoTaskCardContentItem;
        String str2;
        if (takoTaskCardData != null) {
            List list = takoTaskCardData.content;
            if (list != null && (takoTaskCardContentItem = (TakoTaskCardContentItem) 03SI.LJJLIIIIJ(list)) != null && (str2 = takoTaskCardContentItem.title) != null && str2.length() > 0) {
                return str2;
            }
            TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
            if (takoTaskCardTitle != null && (str = takoTaskCardTitle.text) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    public static int LIZIZ(String str, int i, int i2, int i3, TuxTextView tuxTextView) {
        Integer numValueOf;
        if (str == null || str.length() == 0) {
            return 0;
        }
        if (i < 1) {
            i = 1;
        }
        try {
            StaticLayout staticLayoutLJ = 0E4T.LJ(str, tuxTextView, i, (Integer) null);
            numValueOf = Integer.valueOf(staticLayoutLJ != null ? staticLayoutLJ.getLineCount() : 1);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        return 03K8.LJFF(numValueOf.intValue(), 1, i3) * i2;
    }

    public static TakoTaskCardImage LIZJ(TakoTaskCardData takoTaskCardData) {
        Object next;
        03FD r0 = takoTaskCardData.image;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (03Tx.LIZ(((TakoTaskCardImage) next).LIZ())) {
                break;
            }
        }
        return (TakoTaskCardImage) next;
    }

    public static View LIZLLL(int i, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        viewGroup.addView(viewXe, new ViewGroup.LayoutParams(-1, -2));
        return viewXe;
    }

    public static int LJ(SmartImageView smartImageView) {
        Integer numValueOf = Integer.valueOf(smartImageView.getWidth());
        if (numValueOf.intValue() > 0 || 0 != 0) {
            return numValueOf.intValue();
        }
        Integer numValueOf2 = Integer.valueOf(smartImageView.getMeasuredWidth());
        if (numValueOf2.intValue() > 0) {
            return numValueOf2.intValue();
        }
        Object parent = smartImageView.getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            int paddingLeft = 0;
            while (view != null) {
                paddingLeft += view.getPaddingLeft() + view.getPaddingRight();
                Integer numValueOf3 = Integer.valueOf(view.getWidth());
                int iIntValue = numValueOf3.intValue() > 0 ? numValueOf3.intValue() : view.getMeasuredWidth();
                if (iIntValue <= paddingLeft) {
                    Object parent2 = view.getParent();
                    if (!(parent2 instanceof View)) {
                        break;
                    }
                    view = (View) parent2;
                } else {
                    return iIntValue - paddingLeft;
                }
            }
        }
        int iLIZIZ = (05ha.LIZIZ(smartImageView.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - C2631210wn.LIZIZ;
        if (iLIZIZ >= 1) {
            return iLIZIZ;
        }
        return 1;
    }

    public static String LJFF(TakoTaskCardData takoTaskCardData) {
        String str;
        TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
        if (takoTaskCardTitle != null && (str = takoTaskCardTitle.icon) != null && str.length() > 0) {
            return str;
        }
        if (takoTaskCardData.LIZIZ()) {
            return "IconColorTrumpetRectangle";
        }
        return null;
    }

    public static List LJI(TakoTaskCardData takoTaskCardData) {
        List<String> list;
        if (!takoTaskCardData.LIZJ()) {
            0Crg.LIZ.getClass();
            if (!0Crg.LIZ()) {
                return 03FD.INSTANCE;
            }
        }
        TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
        return (takoTaskCardTitle == null || (list = takoTaskCardTitle.iconList) == null) ? 03FD.INSTANCE : list;
    }
}
