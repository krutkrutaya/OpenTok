package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.utils.ContactSelectorPreloadHelper$tryPreRefresh$1", f = "ContactSelectorPreloadHelper.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0vuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223770vuL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<InterfaceC219070vml> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C223760vuK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C223770vuL(List<? extends InterfaceC219070vml> list, int i, C223760vuK c223760vuK, 03z4<? super C223770vuL> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c223760vuK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223770vuL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContactSelectorPreloadHelper@82ed.tryPreRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC223790vuN interfaceC223790vuNLIZ = ((InterfaceC219070vml) ListProtector.get(this.LLJJIJI, this.LLJJIJIIJIL)).LIZ();
            this.LL = 1;
            obj = interfaceC223790vuNLIZ.LJJJJIZL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ContactSelectorPreloadHelper@82ed.tryPreRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.LJ.LJJJZ(obj);
        InterfaceC219010vmf interfaceC219010vmfLJJII = this.LLJJIJIL.LIZ.LJJII();
        if (interfaceC219010vmfLJJII != null) {
            interfaceC219010vmfLJJII.LJIIIIZZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactSelectorPreloadHelper@82ed.tryPreRefresh$1");
        return unit;
    }
}
