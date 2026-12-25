package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52910O0l extends 02zD implements Function0<CommentPublishViewModel> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52910O0l(Fragment fragment, 039i r3, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = this.LL;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = this.LL;
        039i r3 = this.LLJJIJI;
        057b r6 = this.LLJJIJIIJIL;
        0575 r11 = this.LLJJIJIL;
        Function0 function0LIZ = this.LLJJJ;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }
}
