package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Unit;

/* renamed from: X.0BBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74190BBt {
    public static Unit LIZ(TextView textView) {
        Context context = textView.getContext();
        if (context != null) {
            textView.setTextColor(05o5.LIZ(2131100663, context));
        }
        return Unit.LIZ;
    }

    public static void LIZIZ(final 02LM r6) {
        long jLongValue = ((Number) C019804Ex.LJFF.getValue()).longValue();
        if (jLongValue != -1) {
            00fM.LJJZZI(jLongValue, 03U7.LIZIZ(), new Runnable() { // from class: X.0BBy
                @Override // java.lang.Runnable
                public final void run() {
                    Context context = r6;
                    02xm.LIZ("ProfileSplitHelper@f570.asyncInflateProfileLayout$1L");
                    if (!01I2.LIZIZ(context, "profile_fragment_user_mt")) {
                        01I2.LJII(context, "profile_fragment_user_mt");
                    }
                    if (!01I2.LIZIZ(context, "profile_fragment_aweme_list_mus")) {
                        01I2.LJII(context, "profile_fragment_aweme_list_mus");
                    }
                    02xm.LIZIZ("ProfileSplitHelper@f570.asyncInflateProfileLayout$1L");
                }
            });
            return;
        }
        if (!01I2.LIZIZ(r6, "profile_fragment_user_mt")) {
            01I2.LJII(r6, "profile_fragment_user_mt");
        }
        if (01I2.LIZIZ(r6, "profile_fragment_aweme_list_mus")) {
            return;
        }
        01I2.LJII(r6, "profile_fragment_aweme_list_mus");
    }

    public static void LIZJ(TuxTextView tuxTextView, String str, List list, Boolean bool) {
        List listLJIIJ;
        Context context;
        boolean zBooleanValue;
        0Vw6 r0;
        if (tuxTextView == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            tuxTextView.setText(2131852315);
            return;
        }
        String strReplaceAll = str;
        while (strReplaceAll.contains("\n\n")) {
            strReplaceAll = strReplaceAll.replaceAll("\n\n", "\n");
        }
        try {
            strReplaceAll = Pattern.compile("\\s*$", 8).matcher(strReplaceAll).replaceAll("");
        } catch (Exception unused) {
            if (list != null && !list.isEmpty()) {
                listLJIIJ = 14dY.LJIIJ(str, strReplaceAll, list);
                context = tuxTextView.getContext();
                zBooleanValue = bool.booleanValue();
                r0 = new 0Vw6(tuxTextView);
            }
        } catch (Throwable th) {
            if (list == null || list.isEmpty()) {
                tuxTextView.setText(strReplaceAll);
                throw th;
            }
            SpannableString spannableStringLJIIIZ = 14dY.LJIIIZ(tuxTextView.getContext(), strReplaceAll, 14dY.LJIIJ(str, strReplaceAll, list), bool.booleanValue(), new 0Vw6(tuxTextView));
            tuxTextView.setMovementMethod(0U9V.LIZ);
            tuxTextView.setText(spannableStringLJIIIZ, TextView.BufferType.SPANNABLE);
            throw th;
        }
        if (list != null && !list.isEmpty()) {
            listLJIIJ = 14dY.LJIIJ(str, strReplaceAll, list);
            context = tuxTextView.getContext();
            zBooleanValue = bool.booleanValue();
            r0 = new 0Vw6(tuxTextView);
            SpannableString spannableStringLJIIIZ2 = 14dY.LJIIIZ(context, strReplaceAll, listLJIIJ, zBooleanValue, r0);
            tuxTextView.setMovementMethod(0U9V.LIZ);
            tuxTextView.setText(spannableStringLJIIIZ2, TextView.BufferType.SPANNABLE);
            return;
        }
        tuxTextView.setText(strReplaceAll);
    }

    public static void LIZLLL(Boolean bool, Boolean bool2) {
        063X r3 = new 063X();
        r3.LJI("enter_from", bool.booleanValue() ? "personal_homepage" : "others_homepage", 063x.LIZ);
        r3.LIZJ(bool2.booleanValue() ? 1 : 0, "complete_status");
        if (bool.booleanValue() && 0Kjc.LIZ()) {
            r3.LJFF("guide_type", "bio_style_guide");
        }
        047M.LJIIZILJ("show_profile_bio", r3.LIZ);
    }
}
