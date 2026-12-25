package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel$updateRvAmeEntryShow$1", f = "CreateTabBottomBtnViewModel.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0wUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215990wUp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CreateTabBottomBtnViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215990wUp(boolean z, CreateTabBottomBtnViewModel createTabBottomBtnViewModel, 03z4<? super C215990wUp> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = createTabBottomBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215990wUp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateTabBottomBtnViewModel@8f4d.updateRvAmeEntryShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EnumC224760wiy enumC224760wiy = this.LLJJIJI ? EnumC224760wiy.LLJJIJI : EnumC224760wiy.LLJJIJIIJIL;
            03gj r0 = this.LLJJIJIIJIL.LL;
            this.LL = 1;
            r0.setValue(enumC224760wiy);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.updateRvAmeEntryShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreateTabBottomBtnViewModel@8f4d.updateRvAmeEntryShow$1");
        return unit;
    }
}
