package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.common.ChatroomBlockHelperKt$setupBlockNonInputComponent$1$2", f = "ChatroomBlockHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98230LpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ AssemVMLazy<C82940LEb, InputPanelSizeViewModel> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 02zH<View> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C98230LpS(UIAssem uIAssem, AssemVMLazy<C82940LEb, InputPanelSizeViewModel> assemVMLazy, 05Kr r4, 02zH<? extends View> r5, 03z4<? super C98230LpS> r6) {
        super(2, r6);
        this.LL = uIAssem;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C98230LpS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Kz.LJIIIZ(this.LL, C98190LpO.invokeSuspend$lambda$1(this.LLJJIJI), C98240LpT.INSTANCE, (06D5) null, new 0aXy(this.LLJJIJIIJIL, this.LLJJIJIL), 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomBlockHelperKt@4418.setupBlockNonInputComponent$1$2");
        return unit;
    }
}
