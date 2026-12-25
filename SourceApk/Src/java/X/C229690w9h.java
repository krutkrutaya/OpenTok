package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229690w9h extends 02zD implements Function1<Pair<? extends View, ? extends 03cw>, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ ImageCardTemplate LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229690w9h(C32220Eoa c32220Eoa, ImageCardTemplate imageCardTemplate) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = imageCardTemplate;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        View view = (View) pair.getFirst();
        0Ler r2 = 04nN.LIZ((03cw) pair.getSecond(), MessageListMultiShareClickAbility.class, (String) null);
        if (r2 != null) {
            r2.ca(view, this.LL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
