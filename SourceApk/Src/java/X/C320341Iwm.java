package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Quote;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Reply;

/* renamed from: X.1Iwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320341Iwm {
    public static AttachmentComponent LIZ(QuoteMode quoteMode) {
        QuoteMode$Quote quoteMode$Quote;
        if (!(quoteMode instanceof QuoteMode$Quote) || (quoteMode$Quote = (QuoteMode$Quote) quoteMode) == null) {
            return null;
        }
        return quoteMode$Quote.attachment;
    }

    public static ReferenceInfo LIZIZ(QuoteMode quoteMode) {
        QuoteMode$Reply quoteMode$Reply;
        if (!(quoteMode instanceof QuoteMode$Reply) || (quoteMode$Reply = (QuoteMode$Reply) quoteMode) == null) {
            return null;
        }
        return quoteMode$Reply.refInfo;
    }
}
