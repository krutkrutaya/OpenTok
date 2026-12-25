package X;

import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusService;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import java.io.IOException;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import q8d.c5;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$1", f = "EffectCreationBanStatusViewModel.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0wXI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217520wXI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ EffectCreationBanStatusViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217520wXI(EffectCreationBanStatusViewModel effectCreationBanStatusViewModel, 03z4<? super C217520wXI> r3) {
        super(2, r3);
        this.LLJJIJIL = effectCreationBanStatusViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217520wXI(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        Object currentUserID;
        02xm.LIZ("EffectCreationBanStatusViewModel@419b.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
        } catch (IOException unused) {
            obj = null;
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectCreationBanStatusViewModel.b bVar = EffectCreationBanStatusViewModel.LLJJJ;
            bVar.getClass();
            map = EffectCreationBanStatusViewModel.LLJJJIL;
            currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
            if (!c5.LIZ()) {
                bVar.getClass();
                obj = EffectCreationBanStatusViewModel.LLJJJJ;
                map.put(currentUserID, obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectCreationBanStatusViewModel@419b.<init>$1");
                return unit;
            }
            EffectCreationBanStatusService effectCreationBanStatusService = this.LLJJIJIL.LLJJIJIIJIL;
            this.LL = map;
            this.LLJJIJI = currentUserID;
            this.LLJJIJIIJIL = 1;
            obj = effectCreationBanStatusService.getCreationBanStatus(1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectCreationBanStatusViewModel@419b.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            currentUserID = this.LLJJIJI;
            map = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        map.put(currentUserID, obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectCreationBanStatusViewModel@419b.<init>$1");
        return unit2;
    }
}
