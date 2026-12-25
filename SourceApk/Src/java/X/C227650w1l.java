package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227650w1l extends 02zD implements Function0<View> {
    public final /* synthetic */ IMInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227650w1l(IMInputAssem iMInputAssem) {
        super(0);
        this.LL = iMInputAssem;
    }

    public final Object invoke() {
        Object obj = ((057e) this.LL.getConfig()).LLJJIJIL.get("EXTRA_VIEW_KEY");
        if (obj instanceof View) {
            return obj;
        }
        return null;
    }
}
