package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0utO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197700utO extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ GroupInviteCardContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197700utO(GroupInviteCardContent groupInviteCardContent) {
        super(1);
        this.LL = groupInviteCardContent;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj).getString(2131838100));
        sbLIZ.append(' ');
        GroupInfo group = this.LL.getGroup();
        sbLIZ.append(group != null ? group.name : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
