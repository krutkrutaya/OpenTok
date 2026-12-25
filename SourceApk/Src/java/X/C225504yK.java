package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C225504yK {
    public static final List<Pair<AbstractC202704ue<?>, Function1<?, Unit>>> LIZ = new ArrayList();

    public static void LIZ(C143804l9 c143804l9, String str, Function1 function1) {
        C201504uS.LIZJ(str, 1.0f, new 0tuf(c143804l9, str, function1));
    }

    public static boolean LIZIZ(AbstractC205004v1 abstractC205004v1, Float f, Function1 function1) {
        boolean zLJ = C201504uS.LJ(abstractC205004v1, f != null ? f.floatValue() : C209304vi.LIZ().coldStartTrackRate, function1);
        if (zLJ) {
            ((ArrayList) LIZ).add(new Pair(abstractC205004v1, function1));
        }
        return zLJ;
    }
}
