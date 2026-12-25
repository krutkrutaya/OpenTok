package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerRecommendTabViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerRecommendTabViewModel$updateListData$1", f = "InfoStickerRecommendTabViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246460xHy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerRecommendTabViewModel LL;
    public final /* synthetic */ List<Effect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246460xHy(InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel, List<? extends Effect> list, 03z4<? super C246460xHy> r4) {
        super(2, r4);
        this.LL = infoStickerRecommendTabViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246460xHy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerRecommendTabViewModel@8058.updateListData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InfoStickerRecommendTabViewModel infoStickerRecommendTabViewModel = this.LL;
        List<Effect> list = this.LLJJIJI;
        infoStickerRecommendTabViewModel.getClass();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Effect effect = (Effect) it2.next();
            if (C0yJ9.LIZLLL(effect)) {
                infoStickerRecommendTabViewModel.LLJJL.setValue(effect);
                break;
            }
        }
        this.LL.LLJJJ.setValue(this.LLJJIJI);
        this.LL.LLJJJJ.setValue(this.LLJJIJI.isEmpty() ? EnumC238070x4R.EMPTY : EnumC238070x4R.NONE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerRecommendTabViewModel@8058.updateListData$1");
        return unit;
    }
}
