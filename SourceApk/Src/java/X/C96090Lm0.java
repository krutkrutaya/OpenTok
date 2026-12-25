package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96090Lm0 extends 02zD implements Function1<Boolean, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final /* synthetic */ UIContentAssem LL;
    public final /* synthetic */ ISocialGameService LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    static {
        03YR r3 = new 03YR(C95830Lla.class, "messageListVM", "<v#34>", 1);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96090Lm0(UIContentAssem uIContentAssem, ISocialGameService iSocialGameService, SessionInfo sessionInfo) {
        super(1);
        this.LL = uIContentAssem;
        this.LLJJIJI = iSocialGameService;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AssemVMLazy assemVMLazy;
        if (((Boolean) obj).booleanValue() && 0Lto.LIZIZ(04tK.LJI(this.LL), EnumC99150Lqw.EMOJI_GAME_INLINE)) {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            if (fragmentLJI == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            05L2 r4 = 058C.LIZ;
            039j r3 = 02zz.LIZ(IIMessageListViewModel.class);
            057b r6 = new 057b(r3);
            0575 r11 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragmentLJI);
            if (Intrinsics.LJI(r4, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r3), r6, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r11, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
            } else if (r4 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragmentLJI, r4, 057X.LJIIL(fragmentLJI, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r4, r4)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r3), r6, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r11, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
            }
            UIContentAssem uIContentAssem = this.LL;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            C96100Lm1 c96100Lm1 = C96100Lm1.INSTANCE;
            06D5 r5 = new 06D5();
            r5.LIZIZ = new 0vEY();
            06Kz.LJIIIZ(uIContentAssem, assemViewModelLIZ, c96100Lm1, r5, new 0vEX(this.LLJJIJI, this.LLJJIJIIJIL), 4);
        }
        return Unit.LIZ;
    }
}
