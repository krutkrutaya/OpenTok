package X;

import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225131FId extends 02zD implements Function1<Map.Entry<C225151FIf, 1bLr>, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225131FId(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        boolean z = true;
        if (((C225151FIf) entry.getKey()).LIZ.get() != null) {
            C225151FIf c225151FIf = (C225151FIf) entry.getKey();
            if (c225151FIf.LIZ.get() != this.LL) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
