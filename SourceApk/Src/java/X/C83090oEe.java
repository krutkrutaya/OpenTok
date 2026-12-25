package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.unlocktts.UnlockReadTextVoiceComponent$realFetchVoiceEffect$1", f = "UnlockReadTextVoiceComponent.kt", l = {139, 140, 161}, m = "invokeSuspend")
/* renamed from: X.0oEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83090oEe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C83070oEc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83090oEe(C83070oEc c83070oEc, 03z4<? super C83090oEe> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c83070oEc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83090oEe(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map linkedHashMap;
        02xm.LIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (RuntimeException e) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C83110oEg c83110oEg = new C83110oEg(this.LLJJIJIIJIL, e, null);
            this.LL = null;
            this.LLJJIJI = 3;
            if (040A.LJI(this, r2, c83110oEg) == objLJFF) {
                02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            linkedHashMap = new LinkedHashMap();
            0cU4 r1 = new 0cU4(this.LLJJIJIIJIL.a4(), linkedHashMap);
            Function1<EffectCategoryModel, Boolean> function1 = this.LLJJIJIIJIL.LLJLLIL;
            this.LL = linkedHashMap;
            this.LLJJIJI = 1;
            obj = r1.LIZIZ(this, function1);
            if (obj == objLJFF) {
                02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(obj);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
                return unit2;
            }
            linkedHashMap = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C83100oEf c83100oEf = new C83100oEf((List) obj, this.LLJJIJIIJIL, linkedHashMap, null);
        this.LL = null;
        this.LLJJIJI = 2;
        obj = 040A.LJI(this, r22, c83100oEf);
        if (obj == objLJFF) {
            02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("UnlockReadTextVoiceComponent@2e46.realFetchVoiceEffect$1");
        return unit22;
    }
}
