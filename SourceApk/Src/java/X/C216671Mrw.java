package X;

import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216671Mrw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommentPageActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216671Mrw(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(0);
        this.LL = commentPageActionBarAssem;
    }

    public final Object invoke() {
        List listRa2;
        CommentPageActionBarAssem commentPageActionBarAssem = this.LL;
        0Nzd r1 = null;
        ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), ICommentPageAbility.class, (String) null);
        if (iCommentPageAbilityLIZ != null && (listRa2 = iCommentPageAbilityLIZ.ra2()) != null) {
            r1 = (0Nzd) 03SI.LJJLIIIJ(0, listRa2);
        }
        commentPageActionBarAssem.Lt(0, r1, true);
        return Unit.LIZ;
    }
}
