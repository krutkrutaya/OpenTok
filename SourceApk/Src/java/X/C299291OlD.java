package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataCacheManager$preloadMultiTopLiveData$1$feedJob$1", f = "MultiTopLiveDataCacheManager.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.1OlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299291OlD extends 03z8 implements Function2<033M, 03z4<? super List<? extends C298971Okh>>, Object> {
    public int LL;
    public final /* synthetic */ MultiTopLivePlayFeedListViewModel LLJJIJI;
    public final /* synthetic */ EnumC299601Oli LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C299691Olr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299291OlD(MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel, EnumC299601Oli enumC299601Oli, String str, C299691Olr c299691Olr, 03z4<? super C299291OlD> r6) {
        super(2, r6);
        this.LLJJIJI = multiTopLivePlayFeedListViewModel;
        this.LLJJIJIIJIL = enumC299601Oli;
        this.LLJJIJIL = str;
        this.LLJJJ = c299691Olr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C299291OlD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MultiTopLiveDataCacheManager@c5a0.preloadMultiTopLiveData$1$feedJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel = this.LLJJIJI;
            EnumC299601Oli enumC299601Oli = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            C299691Olr c299691Olr = this.LLJJJ;
            C299671Olp c299671Olp = c299691Olr != null ? c299691Olr.LIZIZ : null;
            this.LL = 1;
            obj = multiTopLivePlayFeedListViewModel.Oa3(enumC299601Oli, str, c299671Olp, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MultiTopLiveDataCacheManager@c5a0.preloadMultiTopLiveData$1$feedJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MultiTopLiveDataCacheManager@c5a0.preloadMultiTopLiveData$1$feedJob$1");
        return obj;
    }
}
