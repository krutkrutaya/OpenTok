package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87020LTt extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ SessionInfo LL;

    static {
        03YR r4 = new 03YR(C86990LTq.class, "viewModel", "<v#1>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87020LTt(SessionInfo sessionInfo) {
        super(2);
        this.LL = sessionInfo;
    }

    public static final ScrollToMessageViewModel invoke$lambda$0(AssemVMLazy<C91000Ldn, ScrollToMessageViewModel> assemVMLazy) {
        return (ScrollToMessageViewModel) assemVMLazy.LIZ();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        03cw r2 = 04nN.LJIIL(uIContentAssem);
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ScrollToMessageViewModel.class);
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(uIContentAssem, 057X.LJIIL(uIContentAssem, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        06Kz.LJIIIZ(uIContentAssem, invoke$lambda$0(assemVMLazyLIZ), C87030LTu.INSTANCE, (06D5) null, new 0elU(uIContentAssem, r2, this.LL, assemVMLazyLIZ), 6);
        return Unit.LIZ;
    }
}
