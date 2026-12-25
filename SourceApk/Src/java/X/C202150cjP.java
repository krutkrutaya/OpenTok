package X;

import android.text.Editable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.ThoughtMessageBarKt$MessageInputWithEmojis$1$1", f = "ThoughtMessageBar.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202150cjP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 01X7<0311> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202150cjP(int i, 01X7<0311> r3, 03z4<? super C202150cjP> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202150cjP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0311 r3;
        Editable editableLLLLII;
        02xm.LIZ("ThoughtMessageBarKt@b6f8.MessageInputWithEmojis$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL > 0 && (r3 = (0311) this.LLJJIJI.getValue()) != null && (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl0+nJ3Ho6eBomq+ZlblyC/1WlzPSX6eorN5M/sT//SX/cseCkUU52uQKC0UOZ/j9dVn29VatFq5PNpxR0Qks+XtaRUTQtgL68/Q==", (String[]) null))) != null && editableLLLLII.length() > 0) {
            r3.setText("");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThoughtMessageBarKt@b6f8.MessageInputWithEmojis$1$1");
        return unit;
    }
}
