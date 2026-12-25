package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ley, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91730Ley extends 02zD implements Function0<PinLongPressCoordinator> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final /* synthetic */ C91710Lew LL;

    static {
        03YR r3 = new 03YR(C91710Lew.class, "pinnedMessagesViewModel", "<v#0>", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03YR r32 = new 03YR(C91710Lew.class, "quickChatViewModel", "<v#1>", 0);
        r4.getClass();
        LLJJIJI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91730Ley(C91710Lew c91710Lew) {
        super(0);
        this.LL = c91710Lew;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        Fragment fragment = this.LL.LLJJIJI;
        05L2 r0 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PinnedMessagesViewModel.class);
        057b r13 = new 057b(r4);
        0575 r18 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        057R r9 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r9)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r13, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r18, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r0 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r0, 057X.LJIIL(fragment, r4), r13, function0LIZ, r18, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r13, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r18, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        Fragment fragment2 = this.LL.LLJJIJI;
        039j r6 = 02zz.LIZ(QuickChatViewModel.class);
        057b r42 = new 057b(r6);
        0575 r19 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(fragment2);
        if (Intrinsics.LJI(r0, r9)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment2, r6), r42, new 057l(), new 06nX(fragment2, true), new 06vo(fragment2, true), function0LIZ2, r19, new 06ow(fragment2, true), new 06oz(fragment2, true), new 06vt(fragment2, true));
        } else if (r0 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(fragment2, r0, 057X.LJIIL(fragment2, r6), r42, function0LIZ2, r19, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment2, r6), r42, new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), function0LIZ2, r19, new 06ow(fragment2, false), new 06oz(fragment2, false), new 06vt(fragment2, false));
        }
        return new PinLongPressCoordinator(this.LL.LLJJIJI.getViewLifecycleOwner().getLifecycle(), LifecycleOwnerKt.getLifecycleScope(this.LL.LLJJIJI.getViewLifecycleOwner()), new 0vAA(this.LL), new 0utt(this.LL), new 0utZ(this.LL), new 0vA5(this.LL), new 0v9v(this.LL), new 0ue7(assemVMLazy.LIZ()), new 0ull(0ulm.LIZ), this.LL.LLJJIJIIJIL.isQuickChat(), new 0vAI(assemVMLazy2), new 0ue6(assemVMLazy.LIZ()), new 0ue8(assemVMLazy.LIZ()), new 0uuB(this.LL), new 0v9y(this.LL), new 0vAB(this.LL), new 0vA2(this.LL), new 0vA0(this.LL), new 0vAC(this.LL));
    }
}
