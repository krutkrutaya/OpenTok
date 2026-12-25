package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.TextView;
import bj7.u;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1UbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302071UbN {
    public static final Pattern LIZ = PatternProtector.compile("(\\[)([^\\[\\]]+)(])");
    public static boolean LIZIZ;

    public static void LIZ(TextView textView) {
        ArrayList arrayList;
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        CharSequence text = textView.getText();
        Context context = textView.getContext();
        String string = text.toString();
        if (context == null || TextUtils.isEmpty(string)) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            Matcher matcher = LIZ.matcher(string);
            while (matcher.find()) {
                String strGroup = matcher.group();
                if (1EN8.LIZ().LIZ(context, strGroup) != null) {
                    arrayList.add(strGroup);
                }
            }
        }
        int size = arrayList.size();
        if (TextUtils.isEmpty(text) || size <= 0) {
            LIZIZ = false;
            return;
        }
        SpannableString spannableString = new SpannableString(text);
        C198380cdK[] c198380cdKArr = (C198380cdK[]) spannableString.getSpans(0, text.length(), C198380cdK.class);
        if (c198380cdKArr != null && c198380cdKArr.length > 0) {
            boolean z = c198380cdKArr.length != size;
            int length = c198380cdKArr.length;
            for (int i = 0; i < length; i++) {
                C198380cdK c198380cdK = c198380cdKArr[i];
                spannableString.removeSpan(c198380cdK);
                if (i < size && !z) {
                    CharSequence charSequence = c198380cdK.LLJJIJI;
                    if (charSequence == null) {
                        charSequence = "";
                    }
                    if (!TextUtils.equals(charSequence, (CharSequence) ListProtector.get(arrayList, i))) {
                        z = true;
                    }
                }
            }
            if (!z) {
                LIZIZ = false;
                return;
            }
        }
        boolean z2 = textView instanceof EditText;
        int selectionStart = z2 ? textView.getSelectionStart() : 0;
        1EN9 r7 = 1EN8.LIZ();
        Matcher matcher2 = LIZ.matcher(text);
        while (matcher2.find()) {
            int iStart = matcher2.start();
            int iEnd = matcher2.end();
            String strGroup2 = matcher2.group();
            Drawable drawableLIZ = r7.LIZ(textView.getContext(), strGroup2);
            if (drawableLIZ != null) {
                int lineHeight = textView.getLineHeight();
                drawableLIZ.setBounds(0, 0, (int) ((lineHeight * ((drawableLIZ.getIntrinsicWidth() + 0.0f) / drawableLIZ.getIntrinsicHeight())) + 0.5f), lineHeight);
                try {
                    spannableString.setSpan(new C198380cdK(drawableLIZ, Integer.valueOf(iEnd - iStart), strGroup2), iStart, iEnd, 33);
                } catch (Throwable unused) {
                }
                if (selectionStart > iStart && selectionStart < iEnd && z2) {
                    ((EditText) textView).setSelection(iEnd);
                }
            }
        }
        if (z2) {
            Editable editableLLILZLL = 03Ir.LLILZLL(textView, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAO0OAqhcV8BYTnSvYJhgNS7HKf0OMHoUZ6vagQ4Co0bGjbhMm89eQIdsqi6gh0p1ldkeQ5kzc/vanuWTfr8cI/YiM+s+IQ==", (String[]) null));
            if (editableLLILZLL != null) {
                editableLLILZLL.replace(0, text.length(), spannableString);
            }
        } else {
            textView.setText(spannableString);
        }
        LIZIZ = false;
    }

    public static CharSequence LIZIZ(u uVar, CharSequence charSequence, int i) {
        1EN9 r5 = 1EN8.LIZ();
        Matcher matcher = LIZ.matcher(charSequence);
        SpannableString spannableString = new SpannableString(charSequence);
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            String strGroup = matcher.group();
            Drawable drawableLIZ = r5.LIZ(uVar, strGroup);
            if (drawableLIZ != null) {
                drawableLIZ.setBounds(0, 0, (int) ((i * ((drawableLIZ.getIntrinsicWidth() + 0.0f) / drawableLIZ.getIntrinsicHeight())) + 0.5f), i);
                try {
                    spannableString.setSpan(new C198380cdK(drawableLIZ, Integer.valueOf(iEnd - iStart), strGroup), iStart, iEnd, 33);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableString;
    }
}
