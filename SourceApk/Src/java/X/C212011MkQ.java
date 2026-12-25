package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.assem.LikeCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212011MkQ extends 02zD implements Function0<String> {
    public final /* synthetic */ LikeCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212011MkQ(LikeCell likeCell) {
        super(0);
        this.LL = likeCell;
    }

    public final Object invoke() {
        String uid;
        StringBuilder sbLIZ = 02y4.LIZ();
        User user = this.LL.LLJJJIL;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        sbLIZ.append(uid);
        sbLIZ.append(this.LL.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
