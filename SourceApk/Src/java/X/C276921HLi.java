package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.MixEditingMaterialsDataManager$fetchAllPanelData$3", f = "MixEditingMaterialsDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276921HLi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C276891HLf LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276921HLi(C276891HLf c276891HLf, int i, 03z4<? super C276921HLi> r4) {
        super(2, r4);
        this.LL = c276891HLf;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C276921HLi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MixEditingMaterialsDataManager@65bf.fetchAllPanelData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C276891HLf c276891HLf = this.LL;
        int i = this.LLJJIJI;
        c276891HLf.getClass();
        C276891HLf.LJI(i);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingMaterialsDataManager@65bf.fetchAllPanelData$3");
        return unit;
    }
}
