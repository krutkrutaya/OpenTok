package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.model.message.QuickChatContent;
import com.bytedance.android.livesdk.model.message.RecommendComment;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* renamed from: X.0T8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200410T8d extends 02zD implements Function1<RecommendComment, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200410T8d(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public final Object invoke(Object obj) {
        0Xp9 r1;
        Text text;
        RecommendComment recommendComment = (RecommendComment) obj;
        if (recommendComment != null && recommendComment.recommendText != null) {
            QuickCommentWidget quickCommentWidget = this.LL;
            if ((quickCommentWidget.LLJJJ || quickCommentWidget.LLJJJIL) && !quickCommentWidget.LLJJJJJIL) {
                try {
                    text = recommendComment.recommendText;
                } catch (Exception unused) {
                }
                if (text != null) {
                    QuickChatContent quickChatContent = new QuickChatContent();
                    quickChatContent.type = 0;
                    quickChatContent.text = new Regex("\\p{C}").replace(C187740Siy.LJIILIIL(text, "").toString(), "");
                    ArrayList arrayList = new ArrayList(1);
                    arrayList.add(quickChatContent);
                    r1 = new 0Xp9(arrayList, recommendComment.duration, recommendComment.priority, "10", false);
                } else {
                    r1 = null;
                }
                this.LL.X(r1);
            }
        }
        return Unit.LIZ;
    }
}
