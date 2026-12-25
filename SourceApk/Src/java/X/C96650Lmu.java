package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96650Lmu extends 02zD implements Function1<Fragment, PinnedMessagesViewModel> {
    public static final C96650Lmu INSTANCE;
    public static final /* synthetic */ 02zm<Object>[] LL;

    static {
        03YR r4 = new 03YR(C96640Lmt.class, "viewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
        INSTANCE = new C96650Lmu();
    }

    public C96650Lmu() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AssemVMLazy assemVMLazy;
        Fragment fragment = (Fragment) obj;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PinnedMessagesViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }
}
