package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestMoreData$7$2$1", f = "InfoStickerCollectListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269000xsK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerCollectListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269000xsK(InfoStickerCollectListViewModel infoStickerCollectListViewModel, 03z4<? super C269000xsK> r3) {
        super(2, r3);
        this.LL = infoStickerCollectListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C269000xsK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCollectListViewModel@520b.requestMoreData$7$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJLIIL.setValue(EnumC238070x4R.ERROR);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestMoreData$7$2$1");
        return unit;
    }
}
