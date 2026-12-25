package X;

import android.content.Context;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0LTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87080LTz {
    public static final C87080LTz LIZ = new C87080LTz();

    public static void LIZ(C87080LTz c87080LTz, Context context, Spannable spannable, List list, boolean z, View view, boolean z2, int i) {
        String str;
        boolean z3 = z2;
        View view2 = view;
        boolean z4 = z;
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            view2 = null;
        }
        if ((i & 64) != 0) {
            z3 = z4;
        }
        c87080LTz.getClass();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RichTextInfo richTextInfo = (RichTextInfo) it.next();
                if (richTextInfo.type == 0vLv.NEW_EMOJI.getValue() && (str = richTextInfo.emojiId) != null && str.length() > 0) {
                    C0Fx6 c0Fx6 = C0Fx6.LIZ;
                    EnumC66310Kf4 enumC66310Kf4 = EnumC66310Kf4.DM_CHAT;
                    c0Fx6.getClass();
                    if (C0Fx6.LJIIJJI(str, enumC66310Kf4)) {
                        int startPosition = richTextInfo.getStartPosition();
                        int iMin = Math.min(richTextInfo.length + startPosition, spannable.length());
                        if (startPosition >= 0 && startPosition < iMin) {
                            0Ixf r1 = C0Fx6.LJII(c0Fx6, context, str, z4, null, z3, false, 32);
                            try {
                                spannable.setSpan(r1, startPosition, iMin, 33);
                            } catch (Throwable unused) {
                            }
                            if (view2 != null) {
                                r1.LIZ(view2, (Spanned) null);
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LIZIZ(CharSequence charSequence, SpannableString spannableString, RichTextInfo richTextInfo, ClickableSpan clickableSpan, boolean z) {
        int iMin = Math.min(richTextInfo.getStartPosition() + richTextInfo.length, ((String) charSequence).length());
        try {
            spannableString.setSpan(clickableSpan, richTextInfo.getStartPosition(), iMin, 33);
        } catch (Throwable unused) {
        }
        if (z) {
            try {
                spannableString.setSpan(new 0BD5(102, false), richTextInfo.getStartPosition(), iMin, 33);
            } catch (Throwable unused2) {
            }
        }
    }
}
