package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ifH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193900ifH implements InterfaceC100850fuI {
    public static final C193900ifH LIZ = new C193900ifH();
    public static String LIZIZ;
    public static C193910ifI LIZJ;

    public static LiveEffect LIZ(List list) {
        Object obj = null;
        if (LIZIZ == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), LIZIZ)) {
                obj = next;
                break;
            }
        }
        return (LiveEffect) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0ifI, X.0sIF] */
    public static final void LIZIZ() {
        ?? r1 = new 0sIF() { // from class: X.0ifI
            public final void LIZ(LiveEffect liveEffect, String str, boolean z) {
                Intrinsics.LJI(str, 0Muj.LIZIZ);
            }
        };
        C118110gM8.LIZ().LJI(r1);
        LIZJ = r1;
    }
}
