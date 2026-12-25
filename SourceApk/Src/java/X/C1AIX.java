package X;

import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel$loadPhotos$1$1", f = "TakoMenuWindowViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AIX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoMenuWindowViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AIX(TakoMenuWindowViewModel takoMenuWindowViewModel, 03z4<? super C1AIX> r3) {
        super(2, r3);
        this.LL = takoMenuWindowViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1AIX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMenuWindowViewModel@a05a.loadPhotos$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoMenuWindowViewModel takoMenuWindowViewModel = this.LL;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        takoMenuWindowViewModel.getClass();
        takoMenuWindowViewModel.withState(new AwS86S1200000_32_I1((List) arrayList, (List<TikTokMediaModel>) takoMenuWindowViewModel, (TakoMenuWindowViewModel) str, (String) 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMenuWindowViewModel@a05a.loadPhotos$1$1");
        return unit;
    }
}
