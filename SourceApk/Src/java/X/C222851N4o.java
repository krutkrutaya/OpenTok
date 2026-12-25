package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1N4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222851N4o extends AnonymousClass0690 {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ CommentStickerStruct LLJJIJI;
    public final /* synthetic */ 0O3g LLJJIJIIJIL;

    public C222851N4o(Comment comment, CommentStickerStruct commentStickerStruct, 0O3g r3) {
        this.LL = comment;
        this.LLJJIJI = commentStickerStruct;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC0859068z
    public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
        C05zJ c05zJ;
        097P r0;
        float[] fArr;
        Comment comment;
        String cid;
        Comment comment2 = this.LL;
        if ((comment2 != null ? comment2.getStickerStruct() : null) != null && (comment = this.LL) != null && (cid = comment.getCid()) != null) {
            0O4v.LIZ(1, cid);
        }
        0O3g r3 = this.LLJJIJIIJIL;
        CommentStickerStruct commentStickerStruct = this.LLJJIJI;
        0321 r1 = r3.LIZJ;
        if (r1 != null) {
            00fM.T9(r1, new 0O3p(r3, commentStickerStruct));
        }
        if (CommentStickerConsumptionSpecExp.LIZIZ()) {
            0321 r2 = this.LLJJIJIIJIL.LIZJ;
            0O3O.LIZ(r2, 0O3N.STICKER, (r2 == null || (c05zJ = (C05zJ) r2.getHierarchy()) == null || (r0 = c05zJ.LIZJ) == null || (fArr = r0.LIZJ) == null) ? 0.0f : fArr[0], (Function2) null);
            0O3g r32 = this.LLJJIJIIJIL;
            CommentStickerStruct commentStickerStruct2 = this.LLJJIJI;
            0321 r12 = r32.LIZJ;
            if (r12 != null) {
                r12.setOnLongClickListener(new 12nq(r32, commentStickerStruct2));
            }
        }
    }

    @Override // X.InterfaceC0859068z
    public final void Id(Uri uri, View view, Throwable th) {
        String aid;
        String cid;
        Comment comment = this.LL;
        if (comment != null && comment.getStickerStruct() != null) {
            Comment comment2 = this.LL;
            if (comment2 != null && (cid = comment2.getCid()) != null) {
                0O4v.LIZ(0, cid);
            }
            boolean z = 0O4v.LIZIZ;
            String message = th != null ? th.getMessage() : null;
            Aweme aweme = this.LLJJIJIIJIL.LJIIZILJ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            String str = this.LLJJIJIIJIL.LJIIL;
            0O4v.LIZIZ(message, aid, str != null ? str : "", this.LLJJIJI.getId(), 0QoP.LJI(this.LLJJIJI.getStickerType()));
        }
        this.LLJJIJIIJIL.LJIIJ();
    }

    @Override // X.AnonymousClass0690, X.InterfaceC0859068z
    public final void cb(Uri uri, View view) {
        Comment comment;
        String cid;
        final String aid;
        super.cb(uri, view);
        Comment comment2 = this.LL;
        if (comment2 == null || comment2.getStickerStruct() == null || (comment = this.LL) == null || (cid = comment.getCid()) == null) {
            return;
        }
        CommentStickerStruct commentStickerStruct = this.LLJJIJI;
        0O3g r1 = this.LLJJIJIIJIL;
        final String strLJI = 0QoP.LJI(commentStickerStruct.getStickerType());
        final int i = 0QoP.LJIIJJI(commentStickerStruct).LIZLLL;
        boolean z = 0O4v.LIZIZ;
        String id = commentStickerStruct.getId();
        Aweme aweme = r1.LJIIZILJ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        final String str = r1.LJIIL;
        if (str == null) {
            str = "";
        }
        if (C1NA5.LIZ()) {
            if (0O4v.LJFF.contains(cid)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startStickerLoad skipped: already reported id=");
                sbLIZ.append(cid);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startStickerLoad id=");
            sbLIZ2.append(cid);
            sbLIZ2.append(" stickerId=");
            sbLIZ2.append(id);
            sbLIZ2.append(" groupId=");
            sbLIZ2.append(aid);
            sbLIZ2.append(" resolutionLevel=");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            final String str2 = id != null ? id : "";
            final long jCurrentTimeMillis = System.currentTimeMillis();
            0O4v.LJ.put(cid, new Object(i, str2, strLJI, jCurrentTimeMillis, aid, str) { // from class: X.1N4p
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final long LJ;
                public final int LJFF;

                {
                    this.LIZ = str2;
                    this.LIZIZ = strLJI;
                    this.LIZJ = aid;
                    this.LIZLLL = str;
                    this.LJ = jCurrentTimeMillis;
                    this.LJFF = i;
                }
            });
        }
    }
}
