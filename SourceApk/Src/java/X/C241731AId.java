package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel$loadPhotos$1$1", f = "TakoPhotoChooseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241731AId extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoPhotoChooseViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241731AId(TakoPhotoChooseViewModel takoPhotoChooseViewModel, 03z4<? super C241731AId> r3) {
        super(2, r3);
        this.LL = takoPhotoChooseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241731AId(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoPhotoChooseViewModel takoPhotoChooseViewModel = this.LL;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.LL.LLJJL.getValue();
        takoPhotoChooseViewModel.getClass();
        takoPhotoChooseViewModel.withState(new AwS86S1200000_32_I1((List) arrayList, (List<TikTokMediaModel>) takoPhotoChooseViewModel, (TakoPhotoChooseViewModel) str, (String) 16));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1$1");
        return unit;
    }
}
