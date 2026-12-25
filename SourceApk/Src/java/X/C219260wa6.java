package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$awaitPanelCountsReady$3", f = "StickerPanelAssemViewModel.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.0wa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219260wa6 extends 03z8 implements Function2<033M, 03z4<? super 0JeO<List<? extends StickerItem>>>, Object> {
    public int LL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219260wa6(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C219260wa6> r3) {
        super(2, r3);
        this.LLJJIJI = stickerPanelAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219260wa6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ favouriteStickersFlow = this.LLJJIJI.Va3().getFavouriteStickersFlow();
            obj = null;
            if (favouriteStickersFlow != null) {
                C219250wa5 c219250wa5 = new C219250wa5(null);
                this.LL = 1;
                obj = 07jk.LJIJJ(favouriteStickersFlow, this, c219250wa5);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$3");
        return obj;
    }
}
