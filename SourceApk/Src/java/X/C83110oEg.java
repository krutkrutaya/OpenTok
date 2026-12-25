package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.unlocktts.UnlockReadTextVoiceComponent$realFetchVoiceEffect$1$2", f = "UnlockReadTextVoiceComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83110oEg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C83070oEc LL;
    public final /* synthetic */ RuntimeException LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83110oEg(C83070oEc c83070oEc, RuntimeException runtimeException, 03z4<? super C83110oEg> r4) {
        super(2, r4);
        this.LL = c83070oEc;
        this.LLJJIJI = runtimeException;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83110oEg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oF4 c0oF4O4 = this.LL.o4();
        if (c0oF4O4 != null) {
            c0oF4O4.EQ(new ExceptionResult(this.LLJJIJI));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1$2");
        return unit;
    }
}
