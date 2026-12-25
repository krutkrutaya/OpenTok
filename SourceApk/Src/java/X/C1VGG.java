package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGG extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ ShareQnAContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VGG(ShareQnAContent shareQnAContent) {
        super(1);
        this.LL = shareQnAContent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        pair.getFirst();
        0Len r1 = C157604nN.LIZ((03cw) pair.getSecond(), MessageListMultiShareClickAbility.class, null);
        if (r1 != null && this.LL != null) {
            r1.cd();
        }
        return Unit.LIZ;
    }
}
