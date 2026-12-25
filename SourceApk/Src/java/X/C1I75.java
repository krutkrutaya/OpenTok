package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I75 extends 02zD implements Function1<Fragment, Boolean> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I75(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(obj == this.LL);
    }
}
