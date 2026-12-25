package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62880PRg extends 02zD implements Function0<04nY> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ boolean LLJJIJI = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62880PRg(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        02LM activity = this.LL.getActivity();
        if (activity == null) {
            return null;
        }
        return 04VA.LIZ(activity, 04Ba.MAIN, new C62970PRp(this.LL, this.LLJJIJI));
    }
}
