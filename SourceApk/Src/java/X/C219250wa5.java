package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$awaitPanelCountsReady$3$1", f = "StickerPanelAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219250wa5 extends 03z8 implements Function2<0JeO<List<? extends StickerItem>>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C219250wa5(03z4<? super C219250wa5> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C219250wa5 c219250wa5 = new C219250wa5(r3);
        c219250wa5.LL = obj;
        return c219250wa5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!(this.LL instanceof 0JgW));
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$3$1");
        return boolValueOf;
    }
}
