package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$createListPhotoDisplayListener$1$onFailed$2", f = "CommentImageComponent.kt", l = {557}, m = "invokeSuspend")
/* renamed from: X.1N4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222831N4m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ 0O3g LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222831N4m(Comment comment, 0O3g r3, Throwable th, Uri uri, 03z4<? super C222831N4m> r6) {
        super(2, r6);
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = th;
        this.LLJJJ = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C222831N4m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String cid;
        String aid;
        List listSingletonList;
        String string;
        02xm.LIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onFailed$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CommentApiV2 commentApiV2 = CommentApiV2.LIZIZ;
                Comment comment = this.LLJJIJI;
                if (comment == null || (cid = comment.getCid()) == null) {
                    cid = "";
                }
                String strLIZIZ = 09RX.LIZIZ();
                Aweme aweme = this.LLJJIJIIJIL.LJIIZILJ;
                if (aweme == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                Throwable th = this.LLJJIJIL;
                int iLIZIZ = th != null ? 0FC3.LIZIZ(th) : -1;
                int iLIZ = 07YN.LIZ(030C.LIZ(), this.LLJJIJIL);
                Uri uri = this.LLJJJ;
                if (uri == null || (string = uri.toString()) == null || (listSingletonList = Collections.singletonList(string)) == null) {
                    listSingletonList = 03FD.INSTANCE;
                }
                String string2 = new JSONArray((Collection) listSingletonList).toString();
                this.LL = 1;
                if (commentApiV2.LIZIZ(cid, strLIZIZ, aid, iLIZIZ, iLIZ, string2, 0, this) == objLJFF) {
                    02xm.LIZIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onFailed$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageComponent@3874.createListPhotoDisplayListener$1$onFailed$2");
        return unit;
    }
}
