package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48750NtT extends 02zD implements Function0<CommentPublishViewModel> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48750NtT(Fragment fragment, 039i r3, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF(this.LL, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = this.LL;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof 0ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = this.LLJJIJI;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new C52910O0l(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ)).getValue();
    }
}
