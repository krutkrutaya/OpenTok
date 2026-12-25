package X;

import android.text.TextWatcher;
import com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModel$fireRemoveTextWatcherEvent$1", f = "TextWatcherViewModel.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0cok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205460cok extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TextWatcherViewModel LLJJIJI;
    public final /* synthetic */ TextWatcher LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205460cok(TextWatcherViewModel textWatcherViewModel, TextWatcher textWatcher, 03z4<? super C205460cok> r4) {
        super(2, r4);
        this.LLJJIJI = textWatcherViewModel;
        this.LLJJIJIIJIL = textWatcher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205460cok(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextWatcherViewModel@d2e1.fireRemoveTextWatcherEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C049E c049e = this.LLJJIJI.LLJJIJIIJIL;
            TextWatcher textWatcher = this.LLJJIJIIJIL;
            this.LL = 1;
            if (0M5w.LIZ(c049e, textWatcher, this) == objLJFF) {
                02xm.LIZIZ("TextWatcherViewModel@d2e1.fireRemoveTextWatcherEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextWatcherViewModel@d2e1.fireRemoveTextWatcherEvent$1");
        return unit;
    }
}
