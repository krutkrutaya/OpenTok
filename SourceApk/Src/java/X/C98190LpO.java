package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.common.ChatroomBlockHelperKt$setupBlockNonInputComponent$1", f = "ChatroomBlockHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98190LpO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public /* synthetic */ Object LL;
    public final /* synthetic */ UIAssem LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ 03gQ<EnumC93900LiT> LLJJIJIL;

    static {
        03YR r3 = new 03YR(C98180LpN.class, "inputPanelSizeViewModel", "<v#1>", 1);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C98190LpO(UIAssem uIAssem, ViewGroup viewGroup, 03gQ<? extends EnumC93900LiT> r4, 03z4<? super C98190LpO> r5) {
        super(2, r5);
        this.LLJJIJI = uIAssem;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = r4;
    }

    public static final View invokeSuspend$lambda$0(02zH<? extends View> r0) {
        return (View) r0.getValue();
    }

    public static final InputPanelSizeViewModel invokeSuspend$lambda$1(AssemVMLazy<C82940LEb, InputPanelSizeViewModel> assemVMLazy) {
        return (InputPanelSizeViewModel) assemVMLazy.LIZ();
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C98190LpO c98190LpO = new C98190LpO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c98190LpO.LL = obj;
        return c98190LpO;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r2 = (033M) this.LL;
        05Kr r15 = new 05Kr();
        02zH r17 = 02zF.LIZIZ(02yg.NONE, new 0aQo(r15, this.LLJJIJIIJIL));
        UIAssem uIAssem = this.LLJJIJI;
        058C r8 = 058C.LIZ;
        039j r1 = 02zz.LIZ(InputPanelSizeViewModel.class);
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r1), r8, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C98210LpQ(this.LLJJIJIL, r15, this.LLJJIJIIJIL, r17, assemVMLazyLIZ, null), 3);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C98230LpS(this.LLJJIJI, assemVMLazyLIZ, r15, r17, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1");
        return unit;
    }
}
