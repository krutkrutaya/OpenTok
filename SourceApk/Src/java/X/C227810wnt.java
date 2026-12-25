package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C227810wnt extends 03Js implements Function2<Integer, InterfaceC225370wjx, Unit> {
    public C227810wnt(C242320xBI c242320xBI) {
        super(2, c242320xBI, C242320xBI.class, "onSlideSelectedCarouselItem", "onSlideSelectedCarouselItem(ILcom/ss/android/ugc/slideslip/model/SlipEffect;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C242320xBI c242320xBI = (C242320xBI) ((02zp) this).receiver;
        c242320xBI.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on slide selected carousel item position = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append("   : ");
        sbLIZ.append(C230930wsv.LIZ((InterfaceC225370wjx) obj2).getEffectId());
        C230570wsL.LIZIZ("CameraEffectCarouselScene", 02y4.LIZIZ(sbLIZ));
        c242320xBI.LLLLLZL(-1, "");
        return Unit.LIZ;
    }
}
