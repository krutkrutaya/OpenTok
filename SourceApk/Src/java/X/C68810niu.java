package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0niu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68810niu extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68810niu(String str) {
        super(1);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createCustomHeaderView, title: ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ));
        View viewWe = 00fM.we(2131569387, 00fM.gf((Context) obj), (ViewGroup) null);
        ((TextView) viewWe.findViewById(2131375310)).setText(this.LL);
        viewWe.setBackgroundResource(2130974689);
        return viewWe;
    }
}
