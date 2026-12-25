package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.exts.TabIconExtsKt$download$2$downloadAll$2$results$1$1", f = "TabIconExts.kt", l = {24}, m = "invokeSuspend")
/* renamed from: X.09Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C747509Mh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0AeJ>, Object> {
    public int LL;
    public final /* synthetic */ TabIconViewConfig LLJJIJI;
    public final /* synthetic */ InterfaceC295907Sn LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C747509Mh(TabIconViewConfig tabIconViewConfig, InterfaceC295907Sn interfaceC295907Sn, boolean z, InterfaceC252503z4<? super C747509Mh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = tabIconViewConfig;
        this.LLJJIJIIJIL = interfaceC295907Sn;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C747509Mh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0AeJ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconExtsKt@747f.download$2$downloadAll$2$results$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            TabIconViewConfig tabIconViewConfig = this.LLJJIJI;
            InterfaceC295907Sn interfaceC295907Sn = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = C03SW.LJ(new C749109Mx(tabIconViewConfig, interfaceC295907Sn, z, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabIconExtsKt@747f.download$2$downloadAll$2$results$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TabIconExtsKt@747f.download$2$downloadAll$2$results$1$1");
        return obj;
    }
}
