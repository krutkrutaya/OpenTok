package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.0zBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217070zBg {
    public static WeakReference<InterfaceC215730z6c> LIZ;
    public static WeakReference<C0zBS> LIZIZ;
    public static final CopyOnWriteArrayList<WeakReference<C0zBS>> LIZJ = new CopyOnWriteArrayList<>();

    public static void LIZ(LiveEffect liveEffect, LiveEffect liveEffect2) {
        Iterator<WeakReference<C0zBS>> it = LIZJ.iterator();
        while (it.hasNext()) {
            C0zBS c0zBS = it.next().get();
            if (c0zBS != null) {
                c0zBS.LIZ(liveEffect, liveEffect2);
            }
        }
        03S5.LJJIIJ(LIZJ, true, AFwS208S0000000_27_I1.get$arr$(99));
    }
}
