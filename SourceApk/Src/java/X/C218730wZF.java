package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$setupStreakSticker$1$1", f = "StickerPanelAssemViewModel.kt", l = {655}, m = "invokeSuspend")
/* renamed from: X.0wZF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218730wZF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218730wZF(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C218730wZF> r3) {
        super(2, r3);
        this.LLJJIJI = stickerPanelAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218730wZF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.setupStreakSticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ data = IMStickerApi.LIZ.LIZIZ().getImStreakStickerService().getData();
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 48);
            this.LL = 1;
            if (data.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.setupStreakSticker$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
