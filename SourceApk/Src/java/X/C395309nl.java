package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C395309nl extends 02zD implements Function1<WeakReference<C385509jr>, 0lEg> {
    public C395309nl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return new 0lEg(reference != null ? (C385509jr) reference.get() : null);
    }
}
