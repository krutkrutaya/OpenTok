package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87000LTr extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ 03cw LL;

    static {
        03YR r4 = new 03YR(C86990LTq.class, "scrollToMessageViewModel", "<v#2>", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87000LTr(03cw r2) {
        super(2);
        this.LL = r2;
    }

    public static final ScrollToMessageViewModel invoke$lambda$0(AssemVMLazy<C91000Ldn, ScrollToMessageViewModel> assemVMLazy) {
        return (ScrollToMessageViewModel) assemVMLazy.LIZ();
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        03e4 r5 = (03e4) obj;
        03cw r4 = 04nN.LJIIL(r5);
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ScrollToMessageViewModel.class);
        AssemVMLazy assemVMLazyLIZ = 057X.LIZ(r5, 057X.LJIIL(r5, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        MessageListAnchorAbility messageListAnchorAbilityLIZ = 04nN.LIZ(this.LL, MessageListAnchorAbility.class, (String) null);
        if (messageListAnchorAbilityLIZ != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5), (CoroutineContext) null, (040F) null, new C87010LTs(messageListAnchorAbilityLIZ, r4, assemVMLazyLIZ, null), 3);
        }
        return Unit.LIZ;
    }
}
