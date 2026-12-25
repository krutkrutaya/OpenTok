package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C249106oz implements Function0 {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C249106oz(Fragment fragment, boolean z) {
        this.LL = fragment;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        02LM activity = this.LL;
        boolean z = this.LLJJIJI;
        Assembler assemblerLIZ = 04nw.LIZ(activity.requireActivity());
        if (z) {
            activity = activity.getActivity();
        }
        return Assembler.Qa3(assemblerLIZ, activity);
    }
}
