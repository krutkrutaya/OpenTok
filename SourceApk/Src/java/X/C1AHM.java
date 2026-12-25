package X;

import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS214S0300000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multiconversation.share.TakoConversationCaptureBridgeImpl$Companion$awaitNextFrame$2", f = "TakoConversationCaptureBridgeImpl.kt", l = {413}, m = "invokeSuspend")
/* renamed from: X.1AHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHM(View view, 03z4<? super C1AHM> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1AHM(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoConversationCaptureBridgeImpl$Companion@fd93.awaitNextFrame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = this.LLJJIJIIJIL;
            this.LL = view;
            this.LLJJIJI = 1;
            046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(r4, 88);
            ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = new ARunnableS61S0200000_32_I1((Object) view, (Context) aRunnableS81S0100000_32_I1, (List<? extends 0C1u>) 69);
            view.postOnAnimation(aRunnableS61S0200000_32_I1);
            view.postInvalidateOnAnimation();
            r4.LJIJ(new AwS214S0300000_32_I1(view, aRunnableS61S0200000_32_I1, aRunnableS81S0100000_32_I1, 28));
            Object objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("TakoConversationCaptureBridgeImpl$Companion@fd93.awaitNextFrame$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoConversationCaptureBridgeImpl$Companion@fd93.awaitNextFrame$2");
        return unit;
    }
}
