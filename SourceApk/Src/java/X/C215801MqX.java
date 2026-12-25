package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1MqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215801MqX {
    public static final /* synthetic */ int LIZ = 0;

    public static final Pair<String, List<TextExtraStruct>> LIZ(Comment comment, String str, List<? extends TextExtraStruct> list) {
        ArrayList arrayList;
        List<? extends TextExtraStruct> list2 = list;
        if (str.length() == 0) {
            String text = comment.getText();
            if (text == null) {
                text = "";
            }
            List textExtra = comment.getTextExtra();
            if (textExtra != null) {
                arrayList = new ArrayList(0305.LJIJJ(textExtra, 10));
                Iterator it = textExtra.iterator();
                while (it.hasNext()) {
                    arrayList.add(((TextExtraStruct) it.next()).m111clone());
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            return new Pair<>(text, arrayList);
        }
        if (((Boolean) C215811MqY.LIZ.getValue()).booleanValue() && (comment.getAliasAweme() == null || comment.getIsFromCollect())) {
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            return new Pair<>(str, list2);
        }
        ArrayList arrayList2 = new ArrayList();
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        sb.append(strLIZIZ);
        List textExtra2 = comment.getTextExtra();
        if (textExtra2 != null) {
            int size = textExtra2.size();
            for (int i = 0; i < size; i++) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) ListProtector.get(textExtra2, i);
                if (textExtraStruct.getType() != 6) {
                    int start = textExtraStruct.getStart();
                    if (start < 0) {
                        start = 0;
                    }
                    int length = 0O7g.LIZLLL(comment).length();
                    if (start > length) {
                        start = length;
                    }
                    int end = textExtraStruct.getEnd();
                    int length2 = 0O7g.LIZLLL(comment).length();
                    if (end > length2) {
                        end = length2;
                    }
                    if (start < end) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(0O7g.LIZLLL(comment).substring(start, end));
                        sbLIZ2.append(' ');
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        sb.append(strLIZIZ2);
                        TextExtraStruct textExtraStructM111clone = textExtraStruct.m111clone();
                        int length3 = strLIZIZ2.length();
                        if (i == 0) {
                            textExtraStructM111clone.setStart(strLIZIZ.length());
                        } else {
                            textExtraStructM111clone.setStart(((TextExtraStruct) ListProtector.get(arrayList2, i - 1)).getEnd() + 1);
                        }
                        textExtraStructM111clone.setEnd((textExtraStructM111clone.getStart() + length3) - 1);
                        arrayList2.add(textExtraStructM111clone);
                    }
                }
            }
        }
        String string = sb.toString();
        String string2 = c0.LJLJJI(string).toString();
        int length4 = string.length() - c0.LJLL(string).toString().length();
        if (length4 != 0) {
            int length5 = string2.length();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                TextExtraStruct textExtraStruct2 = (TextExtraStruct) it2.next();
                textExtraStruct2.setStart(03K8.LJFF(textExtraStruct2.getStart() - length4, 0, length5));
                textExtraStruct2.setEnd(03K8.LJFF(textExtraStruct2.getEnd() - length4, textExtraStruct2.getStart(), length5));
            }
        }
        return new Pair<>(string2, arrayList2);
    }

    public static final void LIZIZ(Comment comment, String str, String str2) {
        CmtAudioStruct audioStruct;
        List replyComments = comment.getReplyComments();
        if (replyComments != null) {
            03SI.LJJLIIIIJ(replyComments);
        }
        if (03Tx.LIZ(str) && (audioStruct = comment.getAudioStruct()) != null) {
            audioStruct.setAsrText(str);
        }
        comment.setTranslateVariant(str2);
    }

    public static final boolean LIZJ(Comment comment, boolean z) {
        if (TextUtils.isEmpty(LIZLLL(comment)) || TextUtils.equals(Comment.Companion.getAuthorUid(comment), 03j7.LJFF().getCurUserId())) {
            return true;
        }
        return (comment.getAliasAweme() == null || z) ? false : true;
    }

    public static final String LIZLLL(Comment comment) {
        String strLIZIZ = 0O7g.LIZIZ(comment);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return "";
        }
        boolean[] zArr = new boolean[strLIZIZ.length()];
        if (comment.getTextExtra() != null) {
            for (TextExtraStruct textExtraStruct : comment.getTextExtra()) {
                if (textExtraStruct.getType() != 6) {
                    int start = textExtraStruct.getStart();
                    if (start <= 0) {
                        start = 0;
                    }
                    int length = strLIZIZ.length();
                    int end = textExtraStruct.getEnd();
                    if (length > end) {
                        length = end;
                    }
                    while (start < length) {
                        zArr[start] = true;
                        start++;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        int length2 = strLIZIZ.length();
        for (int i = 0; i < length2; i++) {
            if (!zArr[i]) {
                sb.append(strLIZIZ.charAt(i));
            }
        }
        String string = sb.toString();
        int length3 = string.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length3) {
            boolean z2 = Intrinsics.LJII(string.charAt(!z ? i2 : length3), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length3--;
            } else if (z2) {
                i2++;
            } else {
                z = true;
            }
        }
        return string.subSequence(i2, length3 + 1).toString();
    }
}
