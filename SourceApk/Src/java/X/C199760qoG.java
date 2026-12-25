package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment$multiImagePreviewAbility$1$saveImage$4", f = "TakoSharePageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199760qoG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ TakoSharePageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199760qoG(Context context, TakoSharePageFragment takoSharePageFragment, 03z4<? super C199760qoG> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = takoSharePageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C199760qoG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        02xm.LIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$saveImage$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        10d6.LJ(this.LLJJIJI, this.LL.getResources().getString(2131822776), 07Hl.LJ(2130773778), 07Hl.LJ(2131100663), 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$saveImage$4");
        return unit;
    }
}
