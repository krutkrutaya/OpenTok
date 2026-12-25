package X;

import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$collectSetStickersFlow$2$reportedSetsFlow$1", f = "StickerPanelAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219290wa9 extends 03z8 implements Function2<0JeO<List<? extends StickerSetInfo>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219290wa9(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C219290wa9> r3) {
        super(2, r3);
        this.LLJJIJI = stickerPanelAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C219290wa9 c219290wa9 = new C219290wa9(this.LLJJIJI, r4);
        c219290wa9.LL = obj;
        return c219290wa9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2$reportedSetsFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JeO r2 = (0JeO) this.LL;
        if ((r2 instanceof C219310waB) && (function1 = this.LLJJIJI.Na3().LLLLIIIILLL) != null) {
            String message = ((C219310waB) r2).LIZ.getMessage();
            if (message == null) {
                message = "set_stickers_load_failed";
            }
            function1.invoke(message);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2$reportedSetsFlow$1");
        return unit;
    }
}
