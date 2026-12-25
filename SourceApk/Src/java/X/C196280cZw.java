package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem$onBind$1", f = "SaStickerFusionCardProtocol.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0cZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196280cZw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SaStickerFusionAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196280cZw(SaStickerFusionAssem saStickerFusionAssem, 03z4<? super C196280cZw> r3) {
        super(2, r3);
        this.LLJJIJI = saStickerFusionAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C196280cZw(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionAssem@7664.onBind$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) PluggableExtentionKt.pluggableSpi$default(MixStudioStatusRepository.class, false, false, false, 14, (Object) null);
            if (mixStudioStatusRepository == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$1");
                return unit;
            }
            08q0 r1 = new 08q0(mixStudioStatusRepository.getTaskStatus(), mixStudioStatusRepository.LJFF(), new C196270cZv(null));
            C196260cZu c196260cZu = new C196260cZu(null);
            this.LL = 1;
            if (07jk.LJIJJ(r1, this, c196260cZu) == objLJFF) {
                02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        01de r0 = this.LLJJIJI.LLJLL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        040a r02 = this.LLJJIJI.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        TuxTextView tuxTextView = this.LLJJIJI.LLJLLIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 4);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$1");
        return unit2;
    }
}
