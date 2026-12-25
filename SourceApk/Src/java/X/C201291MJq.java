package X;

import Y.ARunnableS0S0501000_37_I1;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.AtMe;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SearchHighLights;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notification.view.NotificationBoldSpan;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1MJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201291MJq {
    public static final void LIZ(TextView textView, SpannableStringBuilder spannableStringBuilder, BaseNotice baseNotice, int i, int i2, C1MKL c1mkl, C1MGN c1mgn) {
        AtMe atMe;
        Comment comment;
        Comment comment2;
        String strLIZIZ;
        String str;
        String str2;
        String str3;
        String str4;
        if (i2 == 0) {
            HandlerHook.viewPost(textView, new ARunnableS0S0501000_37_I1(i, spannableStringBuilder, c1mgn, c1mkl, textView, baseNotice, 1));
            return;
        }
        int length = 0;
        textView.setBreakStrategy(0);
        GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
        List imageList = null;
        if (generalTemplateNotice != null) {
            NoticeUITemplate noticeUITemplate = generalTemplateNotice.uiTemplate;
            if (noticeUITemplate != null) {
                imageList = noticeUITemplate.commentsImageList;
            }
        } else {
            int i3 = baseNotice.type;
            if (i3 == 31) {
                CommentNotice commentNotice = baseNotice.commentNotice;
                if (commentNotice != null && (comment2 = commentNotice.getComment()) != null) {
                    imageList = comment2.getImageList();
                }
            } else if (i3 == 45 && (atMe = baseNotice.atMe) != null && (comment = atMe.getComment()) != null) {
                imageList = comment.getImageList();
            }
        }
        String str5 = "";
        if (imageList == null || imageList.isEmpty() || 0NQ5.LIZ()) {
            strLIZIZ = "";
        } else {
            spannableStringBuilder.append(" T");
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774190;
            r2.LJ = 2131100663;
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.0d)));
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.0d)));
            try {
                spannableStringBuilder.setSpan(r2.LIZIZ(2, textView.getContext()), spannableStringBuilder.length() - 2, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            String string = textView.getContext().getString(2131830135);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(string);
            spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
            try {
                spannableStringBuilder.setSpan(new 10bC(0BhR.LIZ(2131100663), imageList, ((CommentImageStruct) ListProtector.get(imageList, 0)).getOriginUrl()), (spannableStringBuilder.length() - string.length()) - 2, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
            boolean zIsClickable = textView.isClickable();
            boolean zIsLongClickable = textView.isLongClickable();
            textView.setMovementMethod(10PB.LIZ());
            textView.setClickable(zIsClickable);
            textView.setLongClickable(zIsLongClickable);
            try {
                spannableStringBuilder.setSpan(new NotificationBoldSpan(), spannableStringBuilder.length() - string.length(), spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" T");
            sbLIZ2.append(string);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String strAddCreateTimeSpan = C1MGK.addCreateTimeSpan(spannableStringBuilder, baseNotice, textView.getContext(), c1mgn);
        if (c1mkl == null) {
            TextPaint paint = textView.getPaint();
            int length2 = strAddCreateTimeSpan.length() + strLIZIZ.length();
            TextPaint paint2 = textView.getPaint();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(strAddCreateTimeSpan);
            textView.setText(LIZJ(spannableStringBuilder, paint, i2, i, length2, (int) paint2.measureText(02y4.LIZIZ(sbLIZ3))));
            return;
        }
        NoticeUITemplate noticeUITemplate2 = baseNotice.templateNotice.uiTemplate;
        int length3 = (noticeUITemplate2 == null || (str4 = noticeUITemplate2.content) == null) ? 0 : str4.length();
        List<SearchHighLights> list = baseNotice.searchHighLights;
        ArrayList arrayList = new ArrayList();
        for (SearchHighLights searchHighLights : list) {
            int i4 = searchHighLights.startIndex;
            if (i4 <= length3 && searchHighLights.endIndex <= length3) {
                arrayList.add(new Pair(Integer.valueOf(i4), Integer.valueOf(searchHighLights.endIndex)));
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        String str6 = c1mkl.LIZJ;
        if (str6 != null && str6.length() > 0 && arrayList2.isEmpty()) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("addTimeAndSetEllipsized() - keyword = ");
            sbLIZ4.append(str6);
            C06BL.LJI("MTNewBaseNotificationHolder", 02y4.LIZIZ(sbLIZ4));
            NoticeUITemplate noticeUITemplate3 = baseNotice.templateNotice.uiTemplate;
            int length4 = (noticeUITemplate3 == null || (str3 = noticeUITemplate3.templateContent) == null) ? 0 : str3.length();
            NoticeUITemplate noticeUITemplate4 = baseNotice.templateNotice.uiTemplate;
            if (noticeUITemplate4 != null && (str2 = noticeUITemplate4.content) != null) {
                str5 = str2;
            }
            for (int iLJJJI = c0.LJJJI(length4, str5, str6, true); iLJJJI != -1; iLJJJI = c0.LJJJI(iLJJJI + str6.length() + 1, str5, str6, true)) {
                arrayList2.add(new Pair(Integer.valueOf(iLJJJI), Integer.valueOf(str6.length() + iLJJJI)));
            }
        }
        04wY r13 = 04wY.LIZJ;
        NoticeUITemplate noticeUITemplate5 = baseNotice.templateNotice.uiTemplate;
        if (noticeUITemplate5 != null && (str = noticeUITemplate5.templateContent) != null) {
            length = str.length();
        }
        textView.setText(r13.LJJJJIZL(textView, spannableStringBuilder, i2, i, length, strLIZIZ.length() + strAddCreateTimeSpan.length(), arrayList2, 52));
    }

    public static final SpannableStringBuilder LIZJ(SpannableStringBuilder spannableStringBuilder, TextPaint textPaint, int i, int i2, int i3, int i4) {
        return C1MT8.LIZIZ(spannableStringBuilder, textPaint, i, i2, i3, i4, true);
    }
}
