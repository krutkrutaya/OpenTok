package X;

import android.graphics.Paint;
import android.text.TextPaint;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0Xmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C99690Xmh extends 03Js implements 038Y<String, TextPaint, Integer, Pair<? extends String, ? extends Integer>> {
    public C99690Xmh(C99700Xmi c99700Xmi) {
        super(3, c99700Xmi, C99700Xmi.class, "splitIntoTwoLinesSmartly", "splitIntoTwoLinesSmartly(Ljava/lang/String;Landroid/text/TextPaint;I)Lkotlin/Pair;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Paint paint = (Paint) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((02zp) this).receiver.getClass();
        List listSplit = new Regex("\\s+").split(c0.LJLJJI(str).toString(), 0);
        int iMeasureText = (int) paint.measureText(str);
        if (listSplit.size() <= 1) {
            return new Pair(str, Integer.valueOf(iMeasureText));
        }
        int size = listSplit.size();
        float fMeasureText = 0.0f;
        int i = -1;
        for (int i2 = 0; i2 < size; i2++) {
            String str2 = (String) ListProtector.get(listSplit, i2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(' ');
            fMeasureText += paint.measureText(02y4.LIZIZ(sbLIZ));
            if (fMeasureText > iIntValue) {
                break;
            }
            i = i2;
        }
        if (i < 0 || i >= listSplit.size() - 1) {
            return new Pair(str, Integer.valueOf(iMeasureText));
        }
        int i3 = i + 1;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listSplit.subList(0, i3), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(listSplit.subList(i3, listSplit.size()), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int iMeasureText2 = (int) paint.measureText(strLJJLIIIJLJLI);
        int iMeasureText3 = (int) paint.measureText(strLJJLIIIJLJLI2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJJLIIIJLJLI);
        sbLIZ2.append('\n');
        sbLIZ2.append(strLJJLIIIJLJLI2);
        return new Pair(02y4.LIZIZ(sbLIZ2), Integer.valueOf(Math.max(iMeasureText2, iMeasureText3)));
    }
}
