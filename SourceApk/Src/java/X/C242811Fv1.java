package X;

import Y.AObserverS200S0100000_34_I1;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.components.migration.DraftBoxMigrationComponent$init$6", f = "DraftBoxMigrationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242811Fv1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxPageViewModel LL;
    public final /* synthetic */ C243961Fws LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242811Fv1(DraftBoxPageViewModel draftBoxPageViewModel, C243961Fws c243961Fws, 03z4<? super C242811Fv1> r4) {
        super(2, r4);
        this.LL = draftBoxPageViewModel;
        this.LLJJIJI = c243961Fws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C242811Fv1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData<Boolean> mutableLiveData;
        C751802xm.LIZ("DraftBoxMigrationComponent@a71e.init$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftBoxPageViewModel draftBoxPageViewModel = this.LL;
        if (draftBoxPageViewModel != null && (mutableLiveData = draftBoxPageViewModel.LLJJJJ) != null) {
            C243961Fws c243961Fws = this.LLJJIJI;
            mutableLiveData.observe(c243961Fws.LIZIZ, new AObserverS200S0100000_34_I1(c243961Fws, 20));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxMigrationComponent@a71e.init$6");
        return unit;
    }
}
