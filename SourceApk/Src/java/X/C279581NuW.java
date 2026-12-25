package X;

import android.content.Context;
import android.os.Build;
import android.text.Editable;
import android.text.Html;
import android.text.Spannable;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Arrays;
import kotlin.text.c0;
import kotlin.text.w;
import org.xml.sax.XMLReader;

/* renamed from: X.1NuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279581NuW {
    public static Spanned LIZ(Context context, int i, Spannable... spannableArr) {
        return LIZIZ(context.getString(i), (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
    }

    public static Spanned LIZIZ(String str, final Spannable... spannableArr) {
        int length = spannableArr.length;
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = "";
        }
        int length2 = spannableArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length2) {
            String string = spannableArr[i2].toString();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<tux-span-");
            sbLIZ.append(i3);
            sbLIZ.append('>');
            sbLIZ.append(string);
            sbLIZ.append("</tux-span-");
            sbLIZ.append(i3);
            sbLIZ.append('>');
            strArr[i3] = 02y4.LIZIZ(sbLIZ);
            i2++;
            i3++;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((char) 8203);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, length);
        sbLIZ2.append(00fM.k4(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        Html.TagHandler tagHandler = new Html.TagHandler(spannableArr) { // from class: X.1P0A
            public final Spannable[] LIZ;

            {
                this.LIZ = spannableArr;
            }

            @Override // android.text.Html.TagHandler
            public final void handleTag(boolean z, String str2, Editable editable, XMLReader xMLReader) {
                if (!w.LJJIIZ(str2, "tux-span-", false) || z) {
                    return;
                }
                Spannable spannable = this.LIZ[CastIntegerProtector.valueOf((String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"-"}, 0, 6))).intValue()];
                for (CharacterStyle characterStyle : (CharacterStyle[]) spannable.getSpans(0, spannable.length(), CharacterStyle.class)) {
                    int spanStart = spannable.getSpanStart(characterStyle);
                    int spanEnd = spannable.getSpanEnd(characterStyle);
                    if (editable.getSpanStart(characterStyle) < 0) {
                        int length3 = editable.length() - spannable.length();
                        editable.setSpan(characterStyle, spanStart + length3, spanEnd + length3, spannable.getSpanFlags(characterStyle));
                    }
                }
            }
        };
        return Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(strLIZIZ, 0, null, tagHandler) : Html.fromHtml(strLIZIZ, null, tagHandler);
    }
}
