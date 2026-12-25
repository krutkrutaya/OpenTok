package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0MnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19480MnM extends 02zD implements Function1<0Eoa, String> {
    public C19480MnM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        MarkdownMessageTemplate markdownMessageTemplate = (MarkdownMessageTemplate) 0Hrn.LIZ((0Eoa) obj, MarkdownMessageTemplate.class);
        if (markdownMessageTemplate == null || (str = markdownMessageTemplate.raw) == null || !(!c0.LJJJJJ(str))) {
            return "";
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        String strLJIL = 0FUp.LIZ().LJIL(str);
        return (strLJIL == null || !(c0.LJJJJJ(strLJIL) ^ true)) ? "" : strLJIL;
    }
}
