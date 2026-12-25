package com.ss.android.ugc.aweme.inbox.utils;

import X.0305;
import X.030D;
import X.030F;
import X.03BF;
import X.03FD;
import X.03PN;
import X.0Ixf;
import X.0JHz;
import X.0vM3;
import X.1NEM;
import X.C06100GBl;
import android.content.Context;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceAmeExtend;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxNewEmojiRenderer {
    public static final IntRange LIZ = new IntRange(3, 5);

    public static void LIZ(GeneralTemplateNotice generalTemplateNotice, CharSequence charSequence) {
        NoticeExtraData noticeExtraData;
        Comment comment;
        Spanned spanned;
        0Ixf[] r0;
        String text;
        if (generalTemplateNotice == null || (noticeExtraData = generalTemplateNotice.extraData) == null || (comment = noticeExtraData.comment) == null) {
            return;
        }
        IntRange intRange = LIZ;
        int i = ((03BF) intRange).LL;
        int i2 = ((03BF) intRange).LLJJIJI;
        int iLIZ = 1NEM.LIZ();
        if (i > iLIZ || iLIZ > i2 || !0JHz.LIZJ()) {
            return;
        }
        comment.setNoticeEmojiTextExtra((List) null);
        List textExtra = comment.getTextExtra();
        if (textExtra != null && (!(textExtra instanceof Collection) || !textExtra.isEmpty())) {
            Iterator it = textExtra.iterator();
            while (it.hasNext()) {
                if (((TextExtraStruct) it.next()).getType() == 10) {
                    return;
                }
            }
        }
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (r0 = (0Ixf[]) spanned.getSpans(0, ((Spanned) charSequence).length(), 0Ixf.class)) == null || r0.length == 0 || (text = comment.getText()) == null || text.length() <= 0) {
            return;
        }
        BusinessExtra businessExtraLIZIZ = LIZIZ(generalTemplateNotice.messageExtra);
        List listLJ = LJ(0, text.length(), businessExtraLIZIZ != null ? businessExtraLIZIZ.ameExtend : null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            0vM3 r2 = (0vM3) obj;
            if (text.charAt(r2.LIZ) == '[' && text.charAt(r2.LIZIZ - 1) == ']') {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0vM3 r22 = (0vM3) it2.next();
            TextExtraStruct textExtraStruct = new TextExtraStruct();
            textExtraStruct.setType(10);
            textExtraStruct.setStart(r22.LIZ);
            textExtraStruct.setEnd(r22.LIZIZ);
            textExtraStruct.setEmojiId(r22.LIZJ);
            arrayList2.add(textExtraStruct);
        }
        comment.setNoticeEmojiTextExtra(arrayList2.isEmpty() ? null : arrayList2);
    }

    public static BusinessExtra LIZIZ(String str) {
        BusinessExtra businessExtra;
        String strOptString;
        if (str != null) {
            try {
            } catch (Throwable th) {
                businessExtra = new 030F(th);
                030D.constructor-impl(businessExtra);
            }
            if ((!c0.LJJJJJ(str)) && (strOptString = new JSONObject(str).optString("business_extra")) != null && (!c0.LJJJJJ(strOptString))) {
                businessExtra = (BusinessExtra) 03PN.LIZ(strOptString, BusinessExtra.class);
                030D.constructor-impl(businessExtra);
                return 030D.isFailure-impl(businessExtra) ? null : businessExtra;
            }
        }
        return null;
    }

    public static void LIZJ(Context context, Spannable spannable, GeneralTemplateNotice generalTemplateNotice, TuxTextView tuxTextView) {
        NoticeUITemplate noticeUITemplate;
        String str;
        int iLJJJJI;
        Comment comment;
        String text;
        String emojiId;
        String str2;
        int iLJJJJI2;
        if (spannable.length() == 0 || generalTemplateNotice == null || !0JHz.LIZJ() || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (str = noticeUITemplate.content) == null || str.length() <= 0) {
            return;
        }
        if (1 == 0 || (iLJJJJI = c0.LJJJJI(spannable, str, 0, false, 6)) < 0) {
            return;
        }
        NoticeUITemplate noticeUITemplate2 = generalTemplateNotice.uiTemplate;
        int length = iLJJJJI + ((noticeUITemplate2 == null || (str2 = noticeUITemplate2.templateContent) == null || str2.length() <= 0 || (iLJJJJI2 = c0.LJJJJI(str, str2, 0, false, 6)) < 0) ? 0 : iLJJJJI2 + str2.length());
        BusinessExtra businessExtraLIZIZ = LIZIZ(generalTemplateNotice.messageExtra);
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannable;
        03FD arrayList = LJ(length, spannableStringBuilder.length(), businessExtraLIZIZ != null ? businessExtraLIZIZ.ameExtend : null);
        if (arrayList.isEmpty()) {
            NoticeExtraData noticeExtraData = generalTemplateNotice.extraData;
            if (noticeExtraData == null || (comment = noticeExtraData.comment) == null || (text = comment.getText()) == null || text.length() <= 0) {
                arrayList = 03FD.INSTANCE;
            } else {
                Integer numValueOf = Integer.valueOf(c0.LJJJJI(spannable, text, 0, false, 6));
                if (numValueOf.intValue() >= 0) {
                    length = numValueOf.intValue();
                }
                List<TextExtraStruct> textExtra = comment.getTextExtra();
                if (textExtra != null) {
                    arrayList = new ArrayList();
                    for (TextExtraStruct textExtraStruct : textExtra) {
                        if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() > 0) {
                            int start = textExtraStruct.getStart() + length;
                            int end = textExtraStruct.getEnd() + length;
                            if (start >= 0 && end <= spannableStringBuilder.length() && end > start) {
                                arrayList.add(new 0vM3(start, end, emojiId));
                            }
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
            }
        }
        List list = (List) arrayList;
        if (list.isEmpty()) {
            return;
        }
        C06100GBl.LIZ.getClass();
        C06100GBl.LIZIZ(context, spannable, list, tuxTextView, null);
    }

    public static void LIZLLL(Context context, Spannable spannable, GeneralTemplateNotice generalTemplateNotice, TuxTextView tuxTextView) {
        if (spannable.length() == 0 || generalTemplateNotice == null || !0JHz.LIZJ()) {
            return;
        }
        BusinessExtra businessExtraLIZIZ = LIZIZ(generalTemplateNotice.messageExtra);
        List listLJ = LJ(0, ((SpannableStringBuilder) spannable).length(), businessExtraLIZIZ != null ? businessExtraLIZIZ.quoteAmeExtend : null);
        if (listLJ.isEmpty()) {
            return;
        }
        C06100GBl.LIZ.getClass();
        C06100GBl.LIZIZ(context, spannable, listLJ, tuxTextView, null);
    }

    public static List LJ(int i, int i2, List list) {
        String str;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InboxEntranceAmeExtend inboxEntranceAmeExtend = (InboxEntranceAmeExtend) it.next();
            if (inboxEntranceAmeExtend.type == 10 && (str = inboxEntranceAmeExtend.emojiId) != null && str.length() > 0) {
                int i3 = inboxEntranceAmeExtend.start + i;
                int i4 = inboxEntranceAmeExtend.end + i;
                if (i3 >= 0 && i4 <= i2 && i4 > i3) {
                    arrayList.add(new 0vM3(i3, i4, str));
                }
            }
        }
        return arrayList;
    }
}
