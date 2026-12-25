package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Llv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96040Llv extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ 03cw LL;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "messageListViewModel", "<v#15>", 1);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96040Llv(03cw r2) {
        super(2);
        this.LL = r2;
    }

    public static final ChatroomEventAbility invoke$lambda$1(02zH<? extends ChatroomEventAbility> r0) {
        return (ChatroomEventAbility) r0.getValue();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IIMessageListViewModel.class);
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIAssem, 057X.LJIIL(uIAssem, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        02zH r02 = 068V.LIZ(new C137580grX(this.LL));
        06Kz.LJIIIZ(uIAssem, assemVMLazyLIZ.LIZ(), C96050Llw.INSTANCE, 06L2.LIZLLL(), new C137590grY((032S) obj2), 4);
        06Kz.LJIIIZ(uIAssem, assemVMLazyLIZ.LIZ(), C96060Llx.INSTANCE, 06L2.LIZLLL(), new C137560grV(r02), 4);
        06Kz.LJIIIZ(uIAssem, assemVMLazyLIZ.LIZ(), C96070Lly.INSTANCE, 06L2.LIZLLL(), new C137570grW(r02), 4);
        return Unit.LIZ;
    }
}
