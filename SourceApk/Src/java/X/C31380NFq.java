package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$updatePostedDraftEntrance$2", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31380NFq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0M08 LL;
    public final /* synthetic */ DraftViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31380NFq(C0M08 c0m08, DraftViewModel draftViewModel, 03z4<? super C31380NFq> r4) {
        super(2, r4);
        this.LL = c0m08;
        this.LLJJIJI = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C31380NFq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftViewModel@38a5.updatePostedDraftEntrance$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0M08 c0m08 = this.LL;
        int i = c0m08.LIZ;
        AwemeDraft awemeDraft = c0m08.LIZIZ;
        if (awemeDraft == null) {
            if (ListProtector.get(this.LLJJIJI.LLJJIJIL, 1) instanceof 1FwI) {
                03S5.LJJIIJ(this.LLJJIJI.LLJJIJIL, true, new C31390NFr());
                if (this.LLJJIJI.Sa3()) {
                    ((ArrayList) this.LLJJIJI.LLJJIJIL).clear();
                }
                DraftViewModel draftViewModel = this.LLJJIJI;
                draftViewModel.LLLIIIL.LJIIJ(draftViewModel.LLJJIJIL);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftViewModel@38a5.updatePostedDraftEntrance$2");
            return unit;
        }
        String strLIZ = awemeDraft.LIZ();
        String str = awemeDraft.LJJJJIZL.videoCoverPath;
        if (str == null) {
            str = "";
        }
        1FwI r2 = new 1FwI(strLIZ, str, i);
        if (ListProtector.get(this.LLJJIJI.LLJJIJIL, 1) instanceof 1FwI) {
            ListProtector.set(this.LLJJIJI.LLJJIJIL, 1, r2);
        } else {
            ListProtector.add(this.LLJJIJI.LLJJIJIL, 1, r2);
        }
        DraftViewModel draftViewModel2 = this.LLJJIJI;
        draftViewModel2.LLLIIIL.LJIIJ(draftViewModel2.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftViewModel@38a5.updatePostedDraftEntrance$2");
        return unit2;
    }
}
