package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.base.BaToastKt$showBaToast$1", f = "BaToast.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ckn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203010ckn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203010ckn(int i, Context context, String str, 03z4 r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C203010ckn(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaToastKt@1287.showBaToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.kf(new C203070ckt(this.LLJJIJIIJIL, this.LL, this.LLJJIJI).LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaToastKt@1287.showBaToast$1");
        return unit;
    }
}
