package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewFragment$saveImage$4", f = "TakoMultiImagePreviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199780qoI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ TakoMultiImagePreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199780qoI(Context context, TakoMultiImagePreviewFragment takoMultiImagePreviewFragment, 03z4<? super C199780qoI> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = takoMultiImagePreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C199780qoI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("TakoMultiImagePreviewFragment@d819.saveImage$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Resources resources = this.LL.getResources();
        C199570qnx.LIZ.getClass();
        if (C199570qnx.LIZ()) {
            i = 2131822777;
        } else {
            C200360qpE.LIZ.getClass();
            i = C200360qpE.LIZ() ? 2131853826 : 2131822662;
        }
        10d6.LJ(this.LLJJIJI, resources.getString(i), 07Hl.LJ(2130775160), 07Hl.LJ(2131100663), 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMultiImagePreviewFragment@d819.saveImage$4");
        return unit;
    }
}
