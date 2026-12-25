package X;

import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0cLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192590cLr extends 02zD implements Function2<UIAssem, FrameLayout, Unit> {
    public final /* synthetic */ Function1<C295605Mz, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C192590cLr(Function1<? super C295605Mz, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        FrameLayout frameLayout = (FrameLayout) obj2;
        C267805Ch.LJIIIZ(frameLayout, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), null, false, 27);
        C161504o0.LIZLLL(uIAssem, new AwS199S0300000_17_I1(uIAssem, (UIAssem) this.LL, (Function1<? super C295605Mz, Unit>) frameLayout, (FrameLayout) 45));
        return Unit.LIZ;
    }
}
