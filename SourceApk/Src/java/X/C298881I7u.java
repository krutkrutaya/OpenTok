package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298881I7u extends 02zD implements Function1<AbstractC298931I7z, Unit> {
    public C298881I7u() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AbstractC298931I7z abstractC298931I7z = (AbstractC298931I7z) obj;
        if (abstractC298931I7z instanceof C298921I7y) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("open submitted LUI failed: ");
            sbLIZ.append(((C298921I7y) abstractC298931I7z).LIZ);
            0ZxM.LIZ("PlayableCanvas", C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
