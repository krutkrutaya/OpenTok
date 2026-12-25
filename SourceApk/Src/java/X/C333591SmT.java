package X;

import Y.AComparatorS459S0100000_40_I1;
import android.text.Editable;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import android.widget.EditText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1SmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333591SmT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, Editable editable) {
        if (editable == null) {
            return;
        }
        String strLIZLLL = LIZLLL(i, editable, true);
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            strLIZLLL = "";
        }
        editable.delete(i - strLIZLLL.length(), i);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0115 A[PHI: r9
  0x0115: PHI (r9v2 int) = (r9v1 int), (r9v3 int) binds: [B:63:0x0113, B:60:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.profile.model.User r16, android.widget.EditText r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C333591SmT.LIZIZ(com.ss.android.ugc.aweme.profile.model.User, android.widget.EditText, boolean, boolean):boolean");
    }

    public static MentionSpanData[] LIZJ(Editable editable) {
        if (editable == null || editable.length() == 0) {
            return new MentionSpanData[0];
        }
        MentionSpanData[] mentionSpanDataArr = (MentionSpanData[]) editable.getSpans(0, editable.length(), MentionSpanData.class);
        Arrays.sort(mentionSpanDataArr, new AComparatorS459S0100000_40_I1(editable, 3));
        return mentionSpanDataArr;
    }

    public static String LIZLLL(int i, Editable editable, boolean z) {
        if ((editable == null || editable.length() == 0) || i == 0 || (((Boolean) C333621SmW.LIZ.getValue()).booleanValue() && (i < 0 || i > editable.length()))) {
            return null;
        }
        09Wt r5 = 03K8.LJIIZILJ(0, i).LJIIIIZZ();
        Object obj = null;
        while (r5.LLJJIJIIJIL) {
            Object next = r5.next();
            Character chLJZ = 05pX.LJZ(((Number) next).intValue(), editable);
            if (chLJZ != null && chLJZ.charValue() == '@') {
                obj = next;
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            int iIntValue = num.intValue();
            MentionSpanData[] mentionSpanDataArr = (MentionSpanData[]) editable.getSpans(iIntValue, i, MentionSpanData.class);
            if (mentionSpanDataArr != null && mentionSpanDataArr.length != 0) {
                return null;
            }
            String string = editable.subSequence(iIntValue + 1, i).toString();
            if (c0.LJJIJIIJI(string, "  ", false) || c0.LJJIJ(string, '\n', false)) {
                return null;
            }
            if (z) {
                string = c0.LJLJJI(string).toString();
            }
            if (string.length() > 24) {
                return null;
            }
            return string;
        }
        return null;
    }

    public static String LJ(String str) {
        return new Regex("\\s").replace(str, "");
    }

    public static void LJFF(EditText editText, List list) {
        Editable editableLLILZIL;
        if (0omZ.LIZ() && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGxQPPLP1CDHDhAfLG9okLgxeofra+KxNvxGMSu/g76YjLTtjGi+QpNakbbJjN6TN0EbWPjAMDHKSdJEtg6FhRgBBdPbhk2cBBKYJC342+7XEvrmh2EpnLY=", (String[]) null))) != null) {
            SpannableString spannableString = new SpannableString(editableLLILZIL);
            for (Object obj : spannableString.getSpans(0, spannableString.length(), Object.class)) {
                spannableString.removeSpan(obj);
            }
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    TextMentionModel textMentionModel = (TextMentionModel) it.next();
                    if (textMentionModel.getMentionStartIndex() >= 0 && textMentionModel.getMentionEndIndex() <= spannableString.length()) {
                        MentionSpanData mentionSpanData = new MentionSpanData(textMentionModel.getMentionText(), textMentionModel.getUid(), textMentionModel.getSecUid(), textMentionModel.getUsername(), textMentionModel.getNickname(), textMentionModel.getAvatarThumb());
                        if (!arrayList.contains(mentionSpanData)) {
                            try {
                                spannableString.setSpan(mentionSpanData, textMentionModel.getMentionStartIndex(), textMentionModel.getMentionEndIndex(), 33);
                            } catch (Throwable unused) {
                            }
                            if (!textMentionModel.isStoryStreakMention()) {
                                try {
                                    spannableString.setSpan(new UnderlineSpan(), textMentionModel.getMentionStartIndex() + 1, textMentionModel.getMentionEndIndex(), 33);
                                } catch (Throwable unused2) {
                                }
                            }
                            arrayList.add(mentionSpanData);
                        }
                    }
                }
            }
            editText.setText(spannableString);
        }
    }
}
