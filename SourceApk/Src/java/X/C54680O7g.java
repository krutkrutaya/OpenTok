package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54680O7g {
    public static final List<TextExtraStruct> LIZ(Comment comment, String str, List<? extends TextExtraStruct> list, Context context, boolean z) {
        ArrayList arrayList;
        if (list == null && (list = comment.getTextExtra()) == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList(list.size());
            Iterator<? extends TextExtraStruct> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().clone());
            }
        }
        if (str == null && (str = comment.getText()) == null) {
            str = "";
        }
        int i = 0;
        if (!z) {
            TextExtraStruct textExtraStruct = new TextExtraStruct();
            textExtraStruct.setType(65281);
            int iLJI = 0JH9.LJI(2131100385, 0, context);
            String strLJFF = LJFF(comment);
            int length = str.length() + 1;
            int length2 = str.length() + strLJFF.length() + 1;
            textExtraStruct.setCustomSpan(new 0cFY(iLJI));
            textExtraStruct.setStart(length);
            textExtraStruct.setEnd(length2);
            arrayList.add(textExtraStruct);
        }
        if (!TextUtils.isEmpty(comment.getForwardId())) {
            String string = context.getString(2131837135);
            if (str.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(" • ");
                string = 02y4.LIZIZ(sbLIZ);
            }
            int length3 = string.length();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                TextExtraStruct textExtraStruct2 = (TextExtraStruct) it3.next();
                textExtraStruct2.setStart(textExtraStruct2.getStart() + length3);
                textExtraStruct2.setEnd(textExtraStruct2.getEnd() + length3);
                textExtraStruct2.setUserId(textExtraStruct2.getUserId());
            }
        }
        if (C53220O1q.LIZ()) {
            int i2 = 0;
            for (TextExtraStruct textExtraStruct3 : 03SI.LLD(new 0QnZ(), 03SI.LLIIL(arrayList))) {
                if (textExtraStruct3.getType() == 6) {
                    int start = textExtraStruct3.getStart();
                    int iCodePointCount = str.codePointCount(0, str.length());
                    if (start > iCodePointCount) {
                        start = iCodePointCount;
                    }
                    textExtraStruct3.setStart(str.offsetByCodePoints(0, start) + i2);
                    int end = textExtraStruct3.getEnd();
                    int iCodePointCount2 = str.codePointCount(0, str.length());
                    if (end > iCodePointCount2) {
                        end = iCodePointCount2;
                    }
                    textExtraStruct3.setEnd(str.offsetByCodePoints(0, end) + i2);
                    textExtraStruct3.setBoldText(true);
                } else {
                    textExtraStruct3.setStart(textExtraStruct3.getStart() + i2);
                    textExtraStruct3.setEnd(textExtraStruct3.getEnd() + i2);
                }
                if (textExtraStruct3.getType() == 6) {
                    i2++;
                }
            }
        }
        if (comment.getCommentType() == 1 && comment.isAuthorPin()) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TextExtraStruct textExtraStruct4 = (TextExtraStruct) next;
                if (i != 0) {
                    textExtraStruct4.setStart(textExtraStruct4.getStart() + 1);
                    textExtraStruct4.setEnd(textExtraStruct4.getEnd() + 1);
                }
                i = i3;
            }
        }
        return arrayList;
    }

    public static final String LIZIZ(Comment comment) {
        String text = comment.getText();
        if (text == null) {
            text = "";
        }
        return LIZJ(comment, text, comment.getTextExtra(), false);
    }

    public static final String LIZJ(Comment comment, String str, List<? extends TextExtraStruct> list, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        if (C53220O1q.LIZ() && list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((TextExtraStruct) obj).getType() == 6) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = 03SI.LLD(new 0TOZ(), arrayList).iterator();
            int i = 0;
            while (it2.hasNext()) {
                int end = ((TextExtraStruct) it2.next()).getEnd() + i;
                int iCodePointCount = sb.codePointCount(0, sb.length());
                if (end > iCodePointCount) {
                    end = iCodePointCount;
                }
                sb.insert(sb.offsetByCodePoints(0, end), "\u200b");
                i++;
            }
        }
        if (!TextUtils.isEmpty(comment.getForwardId())) {
            String string = 030C.LIZ().getString(2131837135);
            if (str.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(" • ");
                string = 02y4.LIZIZ(sbLIZ);
            }
            sb.insert(0, string);
        }
        if (comment.getCommentType() == 1 && comment.isAuthorPin()) {
            sb.insert(0, "\u200b");
        }
        if (z) {
            sb.append(" ");
            sb.append(LJFF(comment));
        }
        return sb.toString();
    }

    public static final String LIZLLL(Comment comment) {
        if (TextUtils.isEmpty(comment.getForwardId())) {
            String text = comment.getText();
            return text != null ? text : "";
        }
        String string = 030C.LIZ().getString(2131837135);
        String text2 = comment.getText();
        if (text2 != null && text2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(" • ");
            string = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        String text3 = comment.getText();
        sbLIZ2.append(text3 != null ? text3 : "");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final String LJ(User user, String str, boolean z, boolean z2) {
        if (user == null) {
            return "";
        }
        boolean z3 = Intrinsics.LJI(str, "homepage_friends") || Intrinsics.LJI(str, "repost_feed");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMainNameInComment isSocial->");
        sbLIZ.append(z3);
        sbLIZ.append(" regionDiff->");
        sbLIZ.append(z);
        sbLIZ.append(" eventType->");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            str.length();
        }
        return 08u6.LIZIZ(user, z2);
    }

    public static final String LJFF(Comment comment) {
        if (!0Qnj.LIZ().LIZ) {
            Context contextLJFF = 03Dk.LJFF();
            if (contextLJFF == null) {
                contextLJFF = 030C.LIZ();
            }
            return 08VF.LIZJ(comment.getCreateTime() * 1000, contextLJFF);
        }
        if (TextUtils.isEmpty(comment.getTimeFormat())) {
            Context contextLJFF2 = 03Dk.LJFF();
            if (contextLJFF2 == null) {
                contextLJFF2 = 030C.LIZ();
            }
            comment.setTimeFormat(08VF.LIZJ(comment.getCreateTime() * 1000, contextLJFF2));
        }
        String timeFormat = comment.getTimeFormat();
        return timeFormat == null ? "" : timeFormat;
    }

    public static final CharSequence LJI(Comment comment, String str, List list, boolean z, Context context) {
        return LIZJ(comment, str, list, !z);
    }
}
