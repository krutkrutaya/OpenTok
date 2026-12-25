package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227620w1i extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ 0Lii LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227620w1i(IMInputAssem iMInputAssem, 0Lii r3) {
        super(1);
        this.LL = iMInputAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        new 1KgY(context).LIZ(0);
        this.LLJJIJI.LJIL(0LiT.LOCKED);
        this.LLJJIJI.LJIILL();
        return Unit.LIZ;
    }
}
