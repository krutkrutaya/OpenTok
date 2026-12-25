package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1U53 extends C1U58 {
    @Override // X.C1U58
    public final boolean LIZIZ(EnumC293141U4y enumC293141U4y, String str) {
        if (Intrinsics.LJI(str, "1")) {
            return LIZLLL();
        }
        if (Intrinsics.LJI(str, "0")) {
            return !LIZLLL();
        }
        return false;
    }

    @Override // X.C1U58
    public final List<EnumC293141U4y> LIZJ() {
        return Collections.singletonList(EnumC293141U4y.EQUAL);
    }

    public abstract boolean LIZLLL();
}
