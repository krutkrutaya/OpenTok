package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$onClickItem$1", f = "DraftFragment.kt", l = {1289, 1307}, m = "invokeSuspend")
/* renamed from: X.0cow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205580cow extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Ft0 LLJJIJI;
    public final /* synthetic */ DraftFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205580cow(DraftFragment draftFragment, 1Ft0 r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = draftFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C205580cow(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftFragment@975a.onClickItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Source source = this.LLJJIJI.LJIILL;
            if (source == Source.SHOOTING_I2V || source == Source.EFFECT_AIGC) {
                Context context = this.LLJJIJIIJIL.getContext();
                if (context == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("DraftFragment@975a.onClickItem$1");
                    return unit;
                }
                1FsH r6 = 1FsH.LIZ;
                Long l = this.LLJJIJIIJIL.LLLLIIL;
                if (l != null) {
                    l.longValue();
                } else {
                    System.currentTimeMillis();
                }
                C205590cox c205590cox = new C205590cox(this.LLJJIJIIJIL.OY().LLJJLIIIJLLLLLLLZ);
                1Ft0 r9 = this.LLJJIJI;
                AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(this.LLJJIJIIJIL, r9, 79);
                AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(this.LLJJIJIIJIL, 488);
                this.LL = 1;
                if (r6.LIZIZ(context, c205590cox, r9, awS389S0200000_17_I1, awS507S0100000_17_I1, this) == objLJFF) {
                    02xm.LIZIZ("DraftFragment@975a.onClickItem$1");
                    return objLJFF;
                }
            } else {
                DraftViewModel draftViewModelOY = this.LLJJIJIIJIL.OY();
                1Ft0 r7 = this.LLJJIJI;
                C0cMB c0cMB = (C0cMB) this.LLJJIJIIJIL.LLLFF.getValue();
                Context context2 = this.LLJJIJIIJIL.getContext();
                Bundle arguments = this.LLJJIJIIJIL.getArguments();
                String string = arguments != null ? arguments.getString("star_atlas_object") : null;
                boolean z = this.LLJJIJIIJIL.LLJJIJIL;
                this.LL = 2;
                if (draftViewModelOY.ab3(r7, c0cMB, context2, string, z, this) == objLJFF) {
                    02xm.LIZIZ("DraftFragment@975a.onClickItem$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftFragment@975a.onClickItem$1");
        return unit2;
    }
}
