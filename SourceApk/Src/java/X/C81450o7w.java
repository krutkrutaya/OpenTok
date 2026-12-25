package X;

import Y.AObserverS189S0100000_22_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS89S0210000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.NewEditToolbarScene$showDMGroupChatPromote$1$1", f = "NewEditToolbarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81450o7w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ d4 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81450o7w(d4 d4Var, boolean z, Function0<Boolean> function0, 03z4<? super C81450o7w> r5) {
        super(2, r5);
        this.LL = d4Var;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C81450o7w(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveData<Unit> liveDataQx1;
        02xm.LIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwS89S0210000_22_I1 awS89S0210000_22_I1 = new AwS89S0210000_22_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, 11);
        if (19No.LJL(this.LL.LLJLILLLLZIIL())) {
            d4 d4Var = this.LL;
            InterfaceC62720nWb interfaceC62720nWb = (InterfaceC62720nWb) d4Var.LLLI.getValue(d4Var, d4.LLLJIL[8]);
            if (interfaceC62720nWb != null && (liveDataQx1 = interfaceC62720nWb.Qx1()) != null) {
                liveDataQx1.observe(this.LL, new AObserverS189S0100000_22_I1(awS89S0210000_22_I1, 135));
            }
        } else {
            this.LL.LLJL().vc1().observe(this.LL, new AObserverS189S0100000_22_I1(awS89S0210000_22_I1, 136));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewEditToolbarScene@2309.showDMGroupChatPromote$1$1");
        return unit;
    }
}
