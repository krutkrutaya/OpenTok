package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228030w2x extends 02zD implements Function0<ViewGroup> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228030w2x(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.getContainerView().findViewById(2131363339);
        Context context = viewFindViewById.getContext();
        0LoM.LIZ.getClass();
        0LrU.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LrU.LIZ() ? 2131100659 : 0LoM.LJ, context);
        if (numLIZJ != null) {
            viewFindViewById.setBackgroundColor(numLIZJ.intValue());
        }
        return viewFindViewById;
    }
}
