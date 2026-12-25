package X;

import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel$requestData$6", f = "InfoStickerRecentListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268840xs4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveData<List<C269040xsO>> LL;
    public final /* synthetic */ InfoStickerRecentListViewModel LLJJIJI;
    public final /* synthetic */ LiveData<List<C269040xsO>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268840xs4(LiveData<List<C269040xsO>> liveData, InfoStickerRecentListViewModel infoStickerRecentListViewModel, LiveData<List<C269040xsO>> liveData2, 03z4<? super C268840xs4> r5) {
        super(2, r5);
        this.LL = liveData;
        this.LLJJIJI = infoStickerRecentListViewModel;
        this.LLJJIJIIJIL = liveData2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C268840xs4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerRecentListViewModel@cb72.requestData$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.removeObservers(this.LLJJIJI.LLJJJIL);
        this.LLJJIJIIJIL.removeObservers(this.LLJJIJI.LLJJJIL);
        LiveData<List<C269040xsO>> liveData = this.LL;
        InfoStickerRecentListViewModel infoStickerRecentListViewModel = this.LLJJIJI;
        liveData.observe(infoStickerRecentListViewModel.LLJJJIL, new AObserverS192S0100000_26_I1(infoStickerRecentListViewModel, 123));
        LiveData<List<C269040xsO>> liveData2 = this.LLJJIJIIJIL;
        InfoStickerRecentListViewModel infoStickerRecentListViewModel2 = this.LLJJIJI;
        liveData2.observe(infoStickerRecentListViewModel2.LLJJJIL, new AObserverS192S0100000_26_I1(infoStickerRecentListViewModel2, 124));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerRecentListViewModel@cb72.requestData$6");
        return unit;
    }
}
