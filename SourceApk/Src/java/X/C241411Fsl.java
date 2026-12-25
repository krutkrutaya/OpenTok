package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$updateDraftViewInfo$2", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241411Fsl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftViewModel LL;
    public final /* synthetic */ Map<String, 0N9M> LLJJIJI;
    public final /* synthetic */ List<DraftViewInfo> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241411Fsl(DraftViewModel draftViewModel, Map<String, 0N9M> map, List<DraftViewInfo> list, Context context, 03z4<? super C241411Fsl> r6) {
        super(2, r6);
        this.LL = draftViewModel;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C241411Fsl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftViewModel@38a5.updateDraftViewInfo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftViewModel draftViewModel = this.LL;
        Map<String, 0N9M> map = this.LLJJIJI;
        draftViewModel.La3(this.LLJJIJIL, this.LLJJIJIIJIL, map);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftViewModel@38a5.updateDraftViewInfo$2");
        return unit;
    }
}
