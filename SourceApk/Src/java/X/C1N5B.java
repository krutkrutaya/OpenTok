package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1N5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5B extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ BaseFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5B(BaseFakeInput baseFakeInput) {
        super(2);
        this.LL = baseFakeInput;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        float f2 = 0.34f;
        if (zBooleanValue) {
            f = 0.34f;
        } else {
            f = 1.0f;
            if (this.LL.ft().Xa3() == null) {
                f2 = 1.0f;
            }
        }
        TuxIconView tuxIconView = ((BaseInputAssem) this.LL).LLJJJ;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, f);
        }
        TuxIconView tuxIconView2 = ((BaseInputAssem) this.LL).LLJJJIL;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, f2);
        }
        TuxIconView tuxIconView3 = ((BaseInputAssem) this.LL).LLJJJ;
        if (tuxIconView3 != null) {
            tuxIconView3.setClickable(!zBooleanValue);
        }
        BaseFakeInput baseFakeInput = this.LL;
        TuxIconView tuxIconView4 = ((BaseInputAssem) baseFakeInput).LLJJJIL;
        if (tuxIconView4 != null) {
            tuxIconView4.setClickable(!zBooleanValue && baseFakeInput.ft().Xa3() == null);
        }
        return Unit.LIZ;
    }
}
