package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.FreeLayerPanelUISlotComponent$refreshItemEffectIcon$1$stickerIconTask$1", f = "FreeLayerPanelUISlotComponent.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.0ojQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94610ojQ extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C95010ok4 LLJJIJI;
    public final /* synthetic */ List<C94570ojM> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94610ojQ(C95010ok4 c95010ok4, List<C94570ojM> list, 03z4<? super C94610ojQ> r4) {
        super(2, r4);
        this.LLJJIJI = c95010ok4;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94610ojQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$stickerIconTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context sceneContext = this.LLJJIJI.LLLFZ.getSceneContext();
            if (sceneContext == null) {
                03FD r0 = 03FD.INSTANCE;
                02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$stickerIconTask$1");
                return r0;
            }
            18LM r2 = this.LLJJIJI.i5();
            if (r2 == null) {
                03FD r02 = 03FD.INSTANCE;
                02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$stickerIconTask$1");
                return r02;
            }
            C94960ojz c94960ojzJ7 = this.LLJJIJI.J7();
            List<C94570ojM> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c94960ojzJ7.LIZIZ(list, sceneContext, r2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$stickerIconTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FreeLayerPanelUISlotComponent@c5ab.refreshItemEffectIcon$1$stickerIconTask$1");
        return obj;
    }
}
