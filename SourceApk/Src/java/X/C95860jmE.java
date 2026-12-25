package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95860jmE extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ MiniOspFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95860jmE(MiniOspFragment miniOspFragment, View view) {
        super(2);
        this.LL = miniOspFragment;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        this.LL.XY();
        if (zBooleanValue) {
            FrameLayout frameLayout = this.LL.LLJJIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
        } else {
            HandlerHook.viewPost(this.LLJJIJI, new 0FFu(this.LL));
        }
        return Unit.LIZ;
    }
}
