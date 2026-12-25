package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0o4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80630o4s extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ ShareWebContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80630o4s(C32220Eoa c32220Eoa, ShareWebContent shareWebContent) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = shareWebContent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        MessageListShareWebClickAbility messageListShareWebClickAbilityLIZ = 04nN.LIZ((03cw) pair.getSecond(), MessageListShareWebClickAbility.class, (String) null);
        if (messageListShareWebClickAbilityLIZ != null) {
            messageListShareWebClickAbilityLIZ.XB2(view, this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
