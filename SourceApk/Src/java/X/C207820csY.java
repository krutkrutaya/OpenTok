package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0csY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207820csY {
    public static final void LIZ(Intent intent, CommentVideoModel commentVideoModel, String str) {
        if (commentVideoModel == null) {
            return;
        }
        19Oo.LIZIZ(intent).stickerModel.sharedCommentStickerModels.add(new SharedCommentStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.SHARED_COMMENT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), CommentVideoModel.copy$default(commentVideoModel, (String) null, (String) null, (UrlModel) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, 0, 0, (CommentVideoModel.Type) null, str, (String) null, (String) null, 229375, (Object) null)));
    }

    public static final Object LIZIZ(UrlModel urlModel, C207830csZ c207830csZ) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(c207830csZ));
        r2.LJJ();
        C09SS.LJII(09QC.LIZ(urlModel)).LJIILLIIL(new 0HZM() { // from class: X.0bLK
            public final void LIZ(File file) {
                046Z<Unit> r1 = r2;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }

            public final void LIZIZ() {
                046Z<Unit> r1 = r2;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }

            public final void onFailed(Throwable th) {
                046Z<Unit> r1 = r2;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c207830csZ);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(com.ss.android.ugc.aweme.comment.model.CommentVideoModel r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof X.C207830csZ
            if (r0 == 0) goto L60
            r5 = r7
            X.0csZ r5 = (X.C207830csZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L41
            if (r0 != r2) goto L66
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            if (r6 != 0) goto L30
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.getUserAvatar()
            if (r0 == 0) goto L46
            r5.LL = r6
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = LIZIZ(r0, r5)
            if (r0 != r3) goto L46
            return r3
        L41:
            com.ss.android.ugc.aweme.comment.model.CommentVideoModel r6 = r5.LL
            X.042g.LIZIZ(r4)
        L46:
            java.util.List r0 = r6.getImageList()
            if (r0 == 0) goto L25
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = (com.ss.android.ugc.aweme.base.model.UrlModel) r1
            if (r1 == 0) goto L25
            r0 = 0
            r5.LL = r0
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = LIZIZ(r1, r5)
            if (r0 != r3) goto L25
            return r3
        L60:
            X.0csZ r5 = new X.0csZ
            r5.<init>(r7)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207820csY.LIZJ(com.ss.android.ugc.aweme.comment.model.CommentVideoModel, X.03z4):java.lang.Object");
    }
}
