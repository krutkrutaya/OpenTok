package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1MqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215791MqW implements 03CI {
    public final /* synthetic */ List<TranslationResult> LIZ;
    public final /* synthetic */ C1N2B LIZIZ;

    public C215791MqW(List<TranslationResult> list, C1N2B c1n2b) {
        this.LIZ = list;
        this.LIZIZ = c1n2b;
    }

    public final void run() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCommentTranslationTask startTranslate onComplete ");
        sbLIZ.append(this.LIZ.size());
        sbLIZ.append('}');
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (this.LIZ.size() == this.LIZIZ.LIZ.size()) {
            List<? extends Comment> list = this.LIZIZ.LIZ;
            List<TranslationResult> list2 = this.LIZ;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Comment comment = (Comment) obj;
                String str = ((TranslationResult) ListProtector.get(list2, i)).translatedContent;
                if (str == null) {
                    str = "";
                }
                String str2 = ((TranslationResult) ListProtector.get(list2, i)).variant;
                String str3 = str2 != null ? str2 : "";
                Pair<String, List<TextExtraStruct>> pairLIZ = C215801MqX.LIZ(comment, str, ((TranslationResult) ListProtector.get(list2, i)).textExtra);
                String str4 = (String) pairLIZ.getFirst();
                List list3 = (List) pairLIZ.getSecond();
                List replyComments = comment.getReplyComments();
                if (replyComments != null) {
                    03SI.LJJLIIIIJ(replyComments);
                }
                if (03Tx.LIZ(str4)) {
                    comment.setText(str4);
                    comment.setTextExtra(new ArrayList(list3));
                }
                comment.setTranslateVariant(str3);
                comment.setTranslated(true);
                0OAI.LIZLLL(comment, false);
                Comment commentClone = comment.clone();
                HashMap map = 0OAI.LIZJ;
                map.put(comment.getCid(), commentClone);
                List replyComments2 = commentClone.getReplyComments();
                Comment comment2 = replyComments2 != null ? (Comment) 03SI.LJJLIIIIJ(replyComments2) : null;
                if (comment.getCommentType() == 0 && comment2 != null) {
                    map.put(comment2.getCid(), comment2);
                }
                0OAI.LIZIZ(comment.getCid()).setValue(new C215771MqU(comment, true));
                i = i2;
            }
        }
        0ByI.LLJILJIL(true, this.LIZIZ.LIZIZ);
    }
}
