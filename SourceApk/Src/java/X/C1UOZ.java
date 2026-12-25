package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$sendRequest$1$handleEffectFetchResponseSuccess$1$2$2", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UOZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<BeautyCategory> LL;
    public final /* synthetic */ C298351UOz LLJJIJI;
    public final /* synthetic */ C1UPN LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC298141UOe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UOZ(List<BeautyCategory> list, C298351UOz c298351UOz, C1UPN c1upn, InterfaceC298141UOe interfaceC298141UOe, 03z4<? super C1UOZ> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = c298351UOz;
        this.LLJJIJIIJIL = c1upn;
        this.LLJJIJIL = interfaceC298141UOe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1UOZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BeautySource@786f.sendRequest$1$handleEffectFetchResponseSuccess$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LJT sendRequest: assign allData from categories. allData size is ");
        sbLIZ.append(this.LL.size());
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        C298351UOz c298351UOz = this.LLJJIJI;
        c298351UOz.LJJIIZ = false;
        c298351UOz.LL(this.LL);
        C298361UPa.LIZIZ(0, this.LLJJIJIIJIL.LIZ, "success");
        InterfaceC298141UOe interfaceC298141UOe = this.LLJJIJIL;
        if (interfaceC298141UOe != null) {
            interfaceC298141UOe.onSuccess();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("BeautySource@786f.sendRequest$1$handleEffectFetchResponseSuccess$1$2$2");
        return unit;
    }
}
