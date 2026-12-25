package X;

import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225141FIe extends 02zD implements Function1<Map.Entry<C225151FIf, 1bLr>, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225141FIe(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C225151FIf) ((Map.Entry) obj).getKey()).LIZ.get() == this.LL);
    }
}
