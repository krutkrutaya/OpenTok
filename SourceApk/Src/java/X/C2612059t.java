package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.059t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2612059t {
    public static final Field LIZ;

    static {
        try {
            Field declaredField = LayoutInflater.class.getDeclaredField("mFactory2");
            LIZ = declaredField;
            declaredField.setAccessible(true);
        } catch (Exception e) {
            e.toString();
        }
    }

    public static LayoutInflater.Factory LIZ(LayoutInflater layoutInflater, boolean z) {
        LayoutInflater.Factory factory2 = z ? layoutInflater.getFactory2() : layoutInflater.getFactory();
        if (factory2 == null) {
            return null;
        }
        try {
            if (factory2 instanceof LayoutInflaterFactory2C028104Ic) {
                return z ? ((LayoutInflaterFactory2C028104Ic) factory2).LLJJIJI : ((LayoutInflaterFactory2C028104Ic) factory2).LL;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nxReword layout inflate getBaseFactor : ");
            sbLIZ.append(layoutInflater);
            sbLIZ.append("  factory: ");
            sbLIZ.append(factory2);
            02y4.LIZIZ(sbLIZ);
            return factory2;
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NxReword/inflateLancet");
            sbLIZ2.append(th.toString());
            printStream.println(02y4.LIZIZ(sbLIZ2));
            th.toString();
            return factory2;
        }
    }

    public static void LIZIZ(LayoutInflater layoutInflater) {
        if (layoutInflater instanceof 047c) {
            return;
        }
        int i = 0;
        do {
            try {
                LayoutInflater.Factory2 factory2 = layoutInflater.getFactory2();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("layoutInflateLancet setNxFactory  factory2: ");
                sbLIZ.append(factory2);
                sbLIZ.append("layoutInflate:");
                sbLIZ.append(layoutInflater);
                02y4.LIZIZ(sbLIZ);
                if (factory2 == null) {
                    layoutInflater.setFactory2(new LayoutInflaterFactory2C028104Ic());
                    return;
                }
                if (factory2 instanceof LayoutInflaterFactory2C028104Ic) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("layoutInflateLancet setNxFactory  basefactory2: ");
                    sbLIZ2.append(((LayoutInflaterFactory2C028104Ic) factory2).LLJJIJI);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                LayoutInflaterFactory2C028104Ic layoutInflaterFactory2C028104Ic = new LayoutInflaterFactory2C028104Ic();
                layoutInflaterFactory2C028104Ic.LIZIZ(factory2);
                Field field = LIZ;
                if (field != null) {
                    field.set(layoutInflater, layoutInflaterFactory2C028104Ic);
                    return;
                }
                return;
            } catch (Throwable th) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NxReword/inflateLancet");
                sbLIZ3.append(" layoutInflateLancet set factory2 failed");
                sbLIZ3.append(th.toString());
                printStream.println(02y4.LIZIZ(sbLIZ3));
                i++;
            }
        } while (i < 2);
    }

    public static void LIZJ(View view, String str, Context context, AttributeSet attributeSet) {
        if (NxRewordManager.LJIILIIL && (view instanceof TextView)) {
            NxResourceUtils.setTextViewText(context, attributeSet, str, (TextView) view);
        }
    }
}
