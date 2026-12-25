package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C46400A2w extends 03Js implements Function1<Object, WeakReference<Object>> {
    public static final C46400A2w LL = new C46400A2w();

    public C46400A2w() {
        super(1, WeakReference.class, "<init>", "<init>(Ljava/lang/Object;)V", 0);
    }

    public final Object invoke(Object obj) {
        return new WeakReference(obj);
    }
}
