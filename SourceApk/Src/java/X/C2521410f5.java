package X;

import android.content.Context;
import android.text.Spannable;
import android.text.Spanned;
import com.ss.android.ugc.aweme.feed.model.InlineLink;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.10f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2521410f5 {
    public static Spanned LIZ(TextWithInlineLink textWithInlineLink, Context context, 0Xii r9, int i) {
        0OeB r6;
        if ((i & 2) != 0) {
            r6 = new 0OeB();
            r6.LIZLLL(1);
            r6.LIZIZ = false;
            r6.LIZIZ(43);
        } else {
            r6 = null;
        }
        if ((i & 4) != 0) {
            r9 = null;
        }
        ArrayList arrayList = new ArrayList();
        List<InlineLink> list = textWithInlineLink.links;
        if (list != null) {
            for (InlineLink inlineLink : list) {
                r6.LIZJ = inlineLink.text;
                r6.LJIIIIZZ = new AwS239S0300000_27_I1(context, (Context) inlineLink, (InlineLink) r9, (Function1<? super String, Unit>) 57);
                arrayList.add(r6.LIZ(context));
            }
        }
        String str = textWithInlineLink.text;
        if (str == null) {
            str = "";
        }
        Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
        return C279581NuW.LIZIZ(str, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
    }
}
