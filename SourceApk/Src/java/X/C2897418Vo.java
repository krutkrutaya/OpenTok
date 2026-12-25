package X;

import Y.AgS191S0200000_31_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.EditorProAIGCComponent$restoreTaskSlotAssociations$1", f = "EditorProAIGCComponent.kt", l = {813}, m = "invokeSuspend")
/* renamed from: X.18Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2897418Vo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2897318Vn LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2897418Vo(C2897318Vn c2897318Vn, VideoPublishEditModel videoPublishEditModel, 03z4<? super C2897418Vo> r4) {
        super(2, r4);
        this.LLJJIJI = c2897318Vn;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2897418Vo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProAIGCComponent@c6d2.restoreTaskSlotAssociations$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gM r4 = this.LLJJIJI.r5().LJFF(this.LLJJIJI.getLifecycle(), this.LLJJIJI.getCreationId());
                AgS191S0200000_31_I1 agS191S0200000_31_I1 = new AgS191S0200000_31_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0);
                this.LL = 1;
                if (r4.collect(agS191S0200000_31_I1, this) == objLJFF) {
                    02xm.LIZIZ("EditorProAIGCComponent@c6d2.restoreTaskSlotAssociations$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error restoring task-slot associations: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIIIIZZ(c2915418b2, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProAIGCComponent@c6d2.restoreTaskSlotAssociations$1");
        return unit;
    }
}
