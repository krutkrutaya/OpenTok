package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0Nr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47300Nr8 {
    public static final Pattern LIZ = PatternProtector.compile("(\\[)([^\\[\\]]+)(])");
    public static final Pattern LIZIZ = PatternProtector.compile("[\\p{Cntrl}\\p{Z}]");
    public static final C42230Nix LIZJ = new C42230Nix();
    public static final Pattern LIZLLL = PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?)");

    public static int LIZ(String str, String str2, boolean z) {
        int length = str.length() - str2.length();
        if (z) {
            Matcher matcher = LIZIZ.matcher(str2);
            if (matcher.find()) {
                StringBuilder sb = new StringBuilder(str2.length());
                int iEnd = 0;
                do {
                    sb.append((CharSequence) str2, iEnd, matcher.start());
                    iEnd = matcher.end();
                } while (matcher.find());
                sb.append((CharSequence) str2, iEnd, str2.length());
                str2 = sb.toString();
            }
        }
        int length2 = str2.length() + length;
        if (length2 == 0) {
            return 0;
        }
        if (str2.length() == 0) {
            return 1;
        }
        Matcher matcher2 = LIZLLL.matcher(str2);
        while (matcher2.find()) {
            length += matcher2.end() - matcher2.start();
        }
        if (length == length2) {
            return 1;
        }
        Matcher matcher3 = LIZ.matcher(str2);
        while (matcher3.find()) {
            int iStart = matcher3.start();
            int iEnd2 = matcher3.end();
            if (str2.startsWith("[ttemoji:", iStart) || LIZJ.LIZIZ(str2.substring(iStart, iEnd2))) {
                length += iEnd2 - iStart;
            }
        }
        if (length == 0) {
            return 0;
        }
        return length == length2 ? 1 : 2;
    }

    public static boolean LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            int length = str.length();
            Matcher matcher = LIZLLL.matcher(str);
            int i = 0;
            int length2 = 0;
            while (matcher.find()) {
                length2 += matcher.group().length();
                i++;
            }
            return i == 1 && length2 == length;
        } catch (Exception unused) {
            return false;
        }
    }

    public static int LIZJ(String str) {
        C42230Nix c42230Nix = LIZJ;
        if (str == null || str.length() == 0) {
            return 0;
        }
        try {
            int length = str.length();
            Matcher matcher = LIZLLL.matcher(str);
            int length2 = 0;
            while (matcher.find()) {
                length2 += matcher.group().length();
            }
            if (length2 != length) {
                Matcher matcher2 = LIZ.matcher(str);
                while (matcher2.find()) {
                    String strGroup = matcher2.group();
                    if (c42230Nix.LIZIZ(strGroup)) {
                        length2 += strGroup.length();
                    }
                }
                if (length2 == 0) {
                    return 0;
                }
                if (length2 != length) {
                    return 2;
                }
            }
            return 1;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int LIZLLL(String str, List<TextExtraStruct> list, boolean z) {
        if (str != null && str.length() != 0) {
            try {
                return LIZ(str, LJIIIZ(str, list), z);
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public static void LJ(TextView textView) {
        if (textView == null || TextUtils.isEmpty(textView.getText())) {
            return;
        }
        boolean z = textView instanceof EditText;
        CharSequence text = textView.getText();
        List<0W7T> listLJII = LJII(textView.getContext(), text.toString());
        if (((ArrayList) listLJII).size() != 0) {
            CharSequence charSequenceLJIIIIZZ = LJIIIIZZ(text, textView.getLineHeight(), listLJII, new 1NNQ(z ? textView.getSelectionStart() : 0, textView));
            if (charSequenceLJIIIIZZ != text) {
                if (!z) {
                    textView.setText(charSequenceLJIIIIZZ);
                    return;
                }
                Editable editableLLILZLL = 03Ir.LLILZLL(textView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+lbJXHkjGUdDznQHqfM0WJvBCWivCSShefw28HoCotIiHIIzTzThl2i3yG3s3txzf0xTkP8hlUSOpueJ4JMJG3fkylP3wMtX1sEGa2QjOA0HCFJKqEy8A5YYclIk4MyRKgJJ5CbNbacnOqeBuCdg==", (String[]) null));
                if (editableLLILZLL != null) {
                    editableLLILZLL.replace(0, text.length(), charSequenceLJIIIIZZ);
                }
            }
        }
    }

    public static List<0w92> LJFF(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Matcher matcher = LIZLLL.matcher(charSequence);
        while (matcher.find()) {
            int iStart = matcher.start();
            matcher.end();
            arrayList.add(new 0w92(iStart, matcher.group()));
        }
        return arrayList;
    }

    public static int LJI(String str) {
        int i = 0;
        if (!TextUtils.isEmpty(str)) {
            while (LIZLLL.matcher(str).find()) {
                i++;
            }
        }
        return i;
    }

    public static List<0W7T> LJII(Context context, String str) {
        04Oa r0;
        if ((context == null && ((r0 = 03C4.LIZIZ()) == null || (context = r0.LIZIZ()) == null)) || TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Matcher matcher = LIZ.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group();
            Drawable drawableLIZ = LIZJ.LIZ(context, strGroup);
            if (drawableLIZ != null) {
                arrayList.add(new 0W7T(matcher.start(), matcher.end(), drawableLIZ, strGroup));
            }
        }
        return arrayList;
    }

    public static CharSequence LJIIIIZZ(CharSequence charSequence, int i, List list, 1NNQ r13) {
        int i2;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() == 0) {
            return charSequence;
        }
        int size = arrayList.size();
        SpannableString spannableString = new SpannableString(charSequence);
        0cd3[] r6 = (0cd3[]) spannableString.getSpans(0, charSequence.length(), 0cd3.class);
        if (r6 != null && r6.length > 0) {
            boolean z = r6.length != size;
            int length = r6.length;
            for (int i3 = 0; i3 < length; i3++) {
                0cd3 r0 = r6[i3];
                spannableString.removeSpan(r0);
                if (i3 < size && !z) {
                    CharSequence charSequence2 = r0.LLJJIJI;
                    if (charSequence2 == null) {
                        charSequence2 = "";
                    }
                    if (!TextUtils.equals(charSequence2, ((0W7T) ListProtector.get(list, i3)).LIZJ)) {
                        z = true;
                    }
                }
            }
            if (!z) {
                return charSequence;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0W7T r8 = (0W7T) it2.next();
            int i4 = r8.LIZ;
            int i5 = r8.LIZIZ;
            Drawable drawable = r8.LIZLLL;
            drawable.setBounds(0, 0, (int) ((i * ((drawable.getIntrinsicWidth() + 0.0f) / drawable.getIntrinsicHeight())) + 0.5f), i);
            try {
                spannableString.setSpan(new 0cd3(drawable, Integer.valueOf(i5 - i4), r8.LIZJ), i4, i5, 33);
            } catch (Throwable unused) {
            }
            if (r13 != null && (i2 = r13.LIZ) > i4 && i2 < i5) {
                TextView textView = r13.LIZIZ;
                if (textView instanceof EditText) {
                    ((EditText) textView).setSelection(i5);
                }
            }
        }
        return spannableString;
    }

    public static String LJIIIZ(String str, List<TextExtraStruct> list) {
        if (03SA.LIZIZ(list)) {
            return str;
        }
        ArrayList arrayList = null;
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct != null && textExtraStruct.getType() == 10) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(textExtraStruct);
            }
        }
        if (arrayList == null) {
            return str;
        }
        Collections.sort(arrayList, new 0ds5());
        StringBuilder sb = new StringBuilder(str.length());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            TextExtraStruct textExtraStruct2 = (TextExtraStruct) it2.next();
            int start = textExtraStruct2.getStart();
            int end = textExtraStruct2.getEnd();
            if (start >= i && start <= str.length() && end <= str.length() && end >= start) {
                sb.append((CharSequence) str, i, start);
                i = end;
            }
        }
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }

    public static String LJIIJ(String str, List<RichTextInfo> list) {
        if (03SA.LIZIZ(list)) {
            return str;
        }
        ArrayList arrayList = null;
        for (RichTextInfo richTextInfo : list) {
            if (richTextInfo != null && richTextInfo.type == 0vLv.NEW_EMOJI.getValue() && !TextUtils.isEmpty(richTextInfo.emojiId)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(richTextInfo);
            }
        }
        if (arrayList == null) {
            return str;
        }
        Collections.sort(arrayList, new 0dtl());
        StringBuilder sb = new StringBuilder(str.length());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            RichTextInfo richTextInfo2 = (RichTextInfo) it2.next();
            int i2 = richTextInfo2.position;
            int i3 = richTextInfo2.length + i2;
            if (i2 >= i && i2 <= str.length() && i3 <= str.length() && i3 >= i2) {
                sb.append((CharSequence) str, i, i2);
                i = i3;
            }
        }
        sb.append((CharSequence) str, i, str.length());
        return sb.toString();
    }
}
