package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS141S0101000_31_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.VoiceChanger$startFilterVoiceChange$1$1", f = "VoiceChanger.kt", l = {417}, m = "invokeSuspend")
/* renamed from: X.19DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C19D4 LLJJIJI;
    public final /* synthetic */ C19DV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19DA(C19D4 c19d4, C19DV c19dv, String str, int i, 03z4<? super C19DA> r6) {
        super(2, r6);
        this.LLJJIJI = c19d4;
        this.LLJJIJIIJIL = c19dv;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C19DA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChanger@2446.startFilterVoiceChange$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C19D6 c19d6 = (C19D6) this.LLJJIJI.LJIIIZ.getValue();
            final C19DV c19dv = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            final int i2 = this.LLJJJ;
            final C19D4 c19d4 = this.LLJJIJI;
            0NFL<C19DB> r4 = new 0NFL<C19DB>() { // from class: X.19DF
                public final void LIZ(C19DR c19dr, C19DS c19ds) {
                    List<? extends Effect> list;
                    C19DB c19db = (C19DB) c19ds;
                    if (c19dr.LIZ == 1 && c19dr.LIZJ == 20 && (list = c19db.LJ) != null && (!((ArrayList) list).isEmpty())) {
                        0D5y.LIZIZ(0L, new AwS141S0101000_31_I1(c19dv, str, i2, 5));
                    }
                }

                public final void LIZIZ(C19DR c19dr, C19DS c19ds) {
                    List<C19CU> list;
                    C19DB c19db = (C19DB) c19ds;
                    if (c19dr.LIZ == 2 && Intrinsics.LJI(c19d4.LJII.get(str), Boolean.TRUE) && (list = c19db.LIZLLL) != null) {
                        0D5y.LIZIZ(0L, new AwS125S0201000_31_I1(i2, c19dv, str, list, 11));
                    }
                }

                public final void LIZJ(C19DR c19dr, C19DS c19ds) {
                    C19DB c19db = (C19DB) c19ds;
                    if (c19dr.LIZ == 2 && Intrinsics.LJI(c19d4.LJII.get(str), Boolean.TRUE)) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("curHandlerName", c19dr.LIZIZ);
                        linkedHashMap.put("curHandlerId", String.valueOf(c19dr.LIZJ));
                        0D5y.LIZIZ(0L, new AwS125S0201000_31_I1(c19dv, str, i2, new 0OaA(100, linkedHashMap, c19db.LIZLLL, 8), 10));
                    }
                }
            };
            this.LL = 1;
            if (c19d6.LIZIZ(c19d6.LIZLLL(), r4, this) == objLJFF) {
                02xm.LIZIZ("VoiceChanger@2446.startFilterVoiceChange$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChanger@2446.startFilterVoiceChange$1$1");
        return unit;
    }
}
