package X;

import com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel$ensureItemVisible$1", f = "ToolbarViewModel.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0oBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82270oBa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditToolbarViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82270oBa(EditToolbarViewModel editToolbarViewModel, long j, 03z4<? super C82270oBa> r5) {
        super(2, r5);
        this.LLJJIJI = editToolbarViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C82270oBa(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditToolbarViewModel@1eb1.ensureItemVisible$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02Va r0 = C148530swH.LIZ;
            this.LL = 1;
            if (03zw.LIZIZ(250 + 400, this) == objLJFF) {
                02xm.LIZIZ("EditToolbarViewModel@1eb1.ensureItemVisible$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.La3(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditToolbarViewModel@1eb1.ensureItemVisible$1");
        return unit;
    }
}
