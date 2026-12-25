package X;

import Y.AComparatorS459S0100000_40_I1;
import android.text.Editable;
import android.text.SpannableString;
import android.text.style.UnderlineSpan;
import android.widget.EditText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag.HashtagSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1SmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333581SmS {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, Editable editable) {
        if ((editable == null || editable.length() == 0) || i == 0 || (((Boolean) C333621SmW.LIZ.getValue()).booleanValue() && (i < 0 || i > editable.length()))) {
            return null;
        }
        09Wt r5 = 03K8.LJIIZILJ(0, i).LJIIIIZZ();
        Object obj = null;
        while (r5.LLJJIJIIJIL) {
            Object next = r5.next();
            if (editable.charAt(((Number) next).intValue()) == '#') {
                obj = next;
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            int iIntValue = num.intValue();
            HashtagSpanData[] hashtagSpanDataArr = (HashtagSpanData[]) editable.getSpans(iIntValue, i, HashtagSpanData.class);
            if (hashtagSpanDataArr != null && hashtagSpanDataArr.length != 0) {
                return null;
            }
            String string = editable.subSequence(iIntValue + 1, i).toString();
            if (c0.LJJIJIIJI(string, " ", false) || c0.LJJIJ(string, '\n', false)) {
                return null;
            }
            return c0.LJLJJI(string).toString();
        }
        return null;
    }

    public static HashtagSpanData[] LIZIZ(Editable editable) {
        if (editable == null || editable.length() == 0) {
            return new HashtagSpanData[0];
        }
        HashtagSpanData[] hashtagSpanDataArr = (HashtagSpanData[]) editable.getSpans(0, editable.length(), HashtagSpanData.class);
        Arrays.sort(hashtagSpanDataArr, new AComparatorS459S0100000_40_I1(editable, 2));
        return hashtagSpanDataArr;
    }

    public static void LIZJ(List list, List list2, EditText editText) {
        if ((list == null || list.isEmpty()) && (list2 == null || list2.isEmpty())) {
            return;
        }
        if (list2 == null || list2.isEmpty()) {
            C333591SmT.LJFF(editText, list);
            return;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGlUIe7S2inHDhAfLGtjill8Wu3DNebP9jTvYmoyWaYmNnGPXR15jnY3D2/GimQ4YynZykuKfm9mpJi/QSmnTuys95V1eIs3AnYDEckJP46c434erPlCthmGGZeiDDmc4FbgedJwmhMzTg6J15XTx54nFFYI9lci06FI1c45AA==", (String[]) null));
        if (editableLLILZIL == null) {
            return;
        }
        SpannableString spannableString = new SpannableString(editableLLILZIL);
        for (Object obj : spannableString.getSpans(0, spannableString.length(), Object.class)) {
            spannableString.removeSpan(obj);
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            TextHashtagModel textHashtagModel = (TextHashtagModel) it.next();
            if (textHashtagModel.getStartIndex() >= 0 && textHashtagModel.getEndIndex() <= spannableString.length()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(textHashtagModel.getText());
                try {
                    spannableString.setSpan(new HashtagSpanData(02y4.LIZIZ(sbLIZ), "", "", 0), textHashtagModel.getStartIndex(), textHashtagModel.getEndIndex(), 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new UnderlineSpan(), textHashtagModel.getStartIndex() + 1, textHashtagModel.getEndIndex(), 33);
                } catch (Throwable unused2) {
                }
            }
        }
        if (0omZ.LIZ()) {
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    TextMentionModel textMentionModel = (TextMentionModel) it2.next();
                    if (textMentionModel.getMentionStartIndex() >= 0 && textMentionModel.getMentionEndIndex() <= spannableString.length()) {
                        MentionSpanData mentionSpanData = new MentionSpanData(textMentionModel.getMentionText(), textMentionModel.getUid(), textMentionModel.getSecUid(), textMentionModel.getUsername(), textMentionModel.getNickname(), textMentionModel.getAvatarThumb());
                        if (!arrayList.contains(mentionSpanData)) {
                            try {
                                spannableString.setSpan(mentionSpanData, textMentionModel.getMentionStartIndex(), textMentionModel.getMentionEndIndex(), 33);
                            } catch (Throwable unused3) {
                            }
                            try {
                                spannableString.setSpan(new UnderlineSpan(), textMentionModel.getMentionStartIndex() + 1, textMentionModel.getMentionEndIndex(), 33);
                            } catch (Throwable unused4) {
                            }
                            arrayList.add(mentionSpanData);
                        }
                    }
                }
            }
        }
        editText.setText(spannableString);
    }
}
