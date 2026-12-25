package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentLynxCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52210Nz3 extends 02zD implements Function0<String> {
    public final /* synthetic */ CommentLynxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52210Nz3(CommentLynxCell commentLynxCell) {
        super(0);
        this.LL = commentLynxCell;
    }

    public final Object invoke() {
        String aid;
        Aweme aweme;
        C52350NzH c52350NzH = (C52350NzH) this.LL.getItem();
        StringBuilder sbLIZ = 02y4.LIZ();
        if (c52350NzH == null || (aweme = c52350NzH.LL) == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        sbLIZ.append(aid);
        sbLIZ.append(':');
        sbLIZ.append(C40760Nga.LIZ.LJ(c52350NzH != null ? c52350NzH.LL : null));
        return 02y4.LIZIZ(sbLIZ);
    }
}
