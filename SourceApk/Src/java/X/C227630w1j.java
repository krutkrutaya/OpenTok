package X;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS133S0400000_25_I1;

/* renamed from: X.0w1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227630w1j extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ 0Lii LLJJIJI;
    public final /* synthetic */ UIAssem LLJJIJIIJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227630w1j(Function1 function1, 0Lii r3, IMInputAssem iMInputAssem, Function1 function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iMInputAssem;
        this.LLJJIJIL = function12;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        Function1<View, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(view);
        }
        if (this.LLJJIJI.LJIIZILJ(view)) {
            IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
            Context context = view.getContext();
            AwS133S0400000_25_I1 awS133S0400000_25_I1 = new AwS133S0400000_25_I1(this.LLJJIJI, (0Lii) view, (View) this.LLJJIJIIJIL, (UIAssem) this.LLJJIJIL, (Function1<? super View, Unit>) 9);
            iMVoiceMessageUtil.getClass();
            IMVoiceMessageUtil.LJIIJJI(context, awS133S0400000_25_I1);
        }
        return Boolean.TRUE;
    }
}
