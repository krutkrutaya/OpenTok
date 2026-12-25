package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1N2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2L<T, R> implements 03CB {
    public final /* synthetic */ List<Comment> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1N2L(List<? extends Comment> list, String str, String str2, boolean z) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Object apply(Object obj) {
        T next;
        BaseResponse baseResponse;
        boolean z;
        String text;
        Aweme aliasAweme;
        List<Pair> list = (List) obj;
        String str = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        for (Pair pair : list) {
            Comment comment = (Comment) pair.getFirst();
            TranslationResult translationResult = (TranslationResult) pair.getSecond();
            0Qp3 r5 = 0Qp3.LJ;
            r5.getClass();
            String strLIZJ = ((0937) 0Qp3.LJFF.getValue()).LIZJ(comment, str);
            String str2 = translationResult.translatedContent;
            if (str2 != null) {
                0937 r7 = (0937) 0Qp3.LJFF.getValue();
                if (!0QnO.LIZ(comment) ? (text = comment.getText()) == null : !((aliasAweme = comment.getAliasAweme()) != null && (text = aliasAweme.getDesc()) != null)) {
                    text = "";
                }
                03FD r0 = translationResult.textExtra;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                String str3 = translationResult.variant;
                r7.getClass();
                z = z2;
                0Qp8 r10 = new 0Qp8(text, str2, str, str3, z, r0);
                r7.LJI(r10, comment, str);
                02zH<050b> r02 = C355707Et.LJ;
                050b r72 = C07F2.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommentTranslationRepo");
                sbLIZ.append(", setCache, aid=");
                sbLIZ.append(comment.getAwemeId());
                sbLIZ.append(", cid=");
                sbLIZ.append(comment.getCid());
                sbLIZ.append(", targetLang=");
                sbLIZ.append(str);
                sbLIZ.append(", key=");
                sbLIZ.append(((0937) 0Qp3.LJFF.getValue()).LIZJ(comment, str));
                sbLIZ.append(", cacheValue=");
                sbLIZ.append(r10);
                sbLIZ.append('}');
                r72.LJ(02y4.LIZIZ(sbLIZ));
                03DB r1 = (03DB) ((092c) r5).LIZLLL.remove(strLIZJ);
                if (r1 != null) {
                    r1.onNext(Boolean.TRUE);
                    r1.onComplete();
                    if (Unit.LIZ == null) {
                    }
                }
                z2 = z;
            } else {
                z = z2;
            }
            03DB r12 = (03DB) ((092c) r5).LIZLLL.remove(strLIZJ);
            if (r12 != null) {
                r12.onNext(Boolean.FALSE);
                r12.onComplete();
            }
            z2 = z;
        }
        0Qp3 r6 = 0Qp3.LJ;
        Comment comment2 = (Comment) 03SI.LJJLIIIIJ(this.LL);
        String str4 = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Pair) next).getSecond() != null) {
                break;
            }
        }
        Pair pair2 = (Pair) next;
        0Qp3.LJJI(r6, comment2, str4, true, (pair2 == null || (baseResponse = (BaseResponse) pair2.getSecond()) == null) ? 1 : baseResponse.status_code);
        return Boolean.TRUE;
    }
}
