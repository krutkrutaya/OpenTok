package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFusionTaskId$id$1", f = "SaStickerFusionJob.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0ca2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196340ca2 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 12lr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196340ca2(12lr r2, 03z4<? super C196340ca2> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C196340ca2 c196340ca2 = new C196340ca2(this.LLJJIJIIJIL, r4);
        c196340ca2.LLJJIJI = obj;
        return c196340ca2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        02xm.LIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            if (!this.LLJJIJIIJIL.LJIIIZ()) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
                return null;
            }
            AbstractC196120cZg abstractC196120cZg = (AbstractC196120cZg) this.LLJJIJIIJIL.LIZIZ.getTaskStatus().getValue();
            String taskId = this.LLJJIJIIJIL.LIZIZ.getTaskId();
            boolean z = abstractC196120cZg instanceof C196220cZq;
            boolean z2 = !z ? !((abstractC196120cZg instanceof C196190cZn) && ((C196190cZn) abstractC196120cZg).LIZIZ == EnumC196100cZe.FUSION) : ((C196220cZq) abstractC196120cZg).LIZLLL != EnumC196100cZe.FUSION;
            if (taskId != null && taskId.length() != 0 && z2) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
                return taskId;
            }
            if (z && !z2) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
                return null;
            }
            if ((abstractC196120cZg instanceof C196130cZh) || Intrinsics.LJI(abstractC196120cZg, C196140cZi.LIZ) || C196110cZf.LIZ(abstractC196120cZg)) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
                return null;
            }
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
                return objLJFF;
            }
        }
        02xm.LIZIZ("SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1");
        return null;
    }
}
