package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMPlaceholderViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMPlaceholderViewAssem$onActualViewCreated$1$2", f = "IMPlaceholderViewAssem.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.0LhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93140LhF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMPlaceholderViewAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93140LhF(IMPlaceholderViewAssem iMPlaceholderViewAssem, View view, 03z4<? super C93140LhF> r4) {
        super(2, r4);
        this.LLJJIJI = iMPlaceholderViewAssem;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93140LhF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMPlaceholderViewAssem@b42f.onActualViewCreated$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMPlaceholderViewAssem iMPlaceholderViewAssem = this.LLJJIJI;
            iMPlaceholderViewAssem.getClass();
            03gM r2 = 07jk.LJIIZILJ(new 0aqC(0M6X.LIZIZ(iMPlaceholderViewAssem)));
            0aZ0 r1 = new 0aZ0(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("IMPlaceholderViewAssem@b42f.onActualViewCreated$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMPlaceholderViewAssem@b42f.onActualViewCreated$1$2");
        return unit;
    }
}
