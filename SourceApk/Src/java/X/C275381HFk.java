package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$onInsertForce$1", f = "VideoMixEditingMaterialComponent.kt", l = {2219, 2226}, m = "invokeSuspend")
/* renamed from: X.1HFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275381HFk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C275281HFa LLJJIJI;
    public final /* synthetic */ b0 LLJJIJIIJIL;
    public final /* synthetic */ C1HGI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275381HFk(C275281HFa c275281HFa, b0 b0Var, C1HGI c1hgi, 03z4<? super C275381HFk> r5) {
        super(2, r5);
        this.LLJJIJI = c275281HFa;
        this.LLJJIJIIJIL = b0Var;
        this.LLJJIJIL = c1hgi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C275381HFk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        C751802xm.LIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            0xZx r6 = 0xZx.LIZ;
            Effect effect = this.LLJJIJI.LIZIZ;
            VideoPublishEditModel editModel = this.LLJJIJIIJIL.getEditModel();
            long duration = ((18LP) this.LLJJIJIIJIL.tl0().u().getValue()) != null ? r2.getDuration() : 0L;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C275281HFa c275281HFa = this.LLJJIJI;
            linkedHashMap.put("effect_id", c275281HFa.LIZIZ.getEffectId());
            linkedHashMap.put("resource_id", c275281HFa.LIZIZ.getResourceId());
            1952 r2 = 19GO.LJ(editModel, duration, false, (Long) null, (Long) null, false, 0L, false, linkedHashMap, (AwS521S0100000_31_I1) null, false, 894);
            this.LL = 1;
            objLIZIZ = r6.LIZIZ(effect, r2, this);
            if (objLIZIZ == objLJFF) {
                C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        AVMusic aVMusic = (AVMusic) objLIZIZ;
        if (aVMusic == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
            return unit2;
        }
        03MN r22 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C275371HFj c275371HFj = new C275371HFj(this.LLJJIJIL, this.LLJJIJI, aVMusic, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c275371HFj) == objLJFF) {
            C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.onInsertForce$1");
        return unit3;
    }
}
