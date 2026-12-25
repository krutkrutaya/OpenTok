package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268541ZCv {
    public static final ConcurrentHashMap<0dW8, WeakReference<C1ZD8<?, ?>>> LIZ = new ConcurrentHashMap<>();
    public static final C1ZD5 LIZIZ = new C1ZD5(CreativeModel.class);
    public static final C1ZD5 LIZJ = new C1ZD5(AVDraftExtras.class);

    public static C1ZD8 LIZ(Class cls, Class cls2) {
        C1ZD8<?, ?> c1zd8;
        0dW8 r4 = new 0dW8(cls, cls2, false, false);
        ConcurrentHashMap<0dW8, WeakReference<C1ZD8<?, ?>>> concurrentHashMap = LIZ;
        WeakReference<C1ZD8<?, ?>> weakReference = concurrentHashMap.get(r4);
        if (weakReference != null && (c1zd8 = weakReference.get()) != null) {
            return c1zd8;
        }
        C1ZD8 c1zd82 = new C1ZD8(cls, cls2, new AwS415S0200000_43_I1(LIZIZ(cls, cls2, false, false) ? Intrinsics.LJI(cls, CreativeModel.class) ? LIZIZ : LIZJ : null, new C1ZDA(), 68), false, false);
        concurrentHashMap.put(r4, new WeakReference<>(c1zd82));
        return c1zd82;
    }

    public static boolean LIZIZ(Class cls, Class cls2, boolean z, boolean z2) {
        if (Intrinsics.LJI(cls, CreativeModel.class) || Intrinsics.LJI(cls, AVDraftExtras.class)) {
            return ((!Intrinsics.LJI(cls2, 0I0x.class) && !Intrinsics.LJI(cls2, 0Hw0.class) && !Intrinsics.LJI(cls2, 0FdD.class)) || z || z2) ? false : true;
        }
        return false;
    }
}
