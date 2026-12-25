package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VB9 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final 0Qxg LJ;
    public final Function1<? super IMContact, Unit> LJFF;

    public /* synthetic */ C1VB9(boolean z, int i, int i2, boolean z2, 0Qxg r6, int i3) {
        this(z, i, i2, z2, (i3 & 32) != 0 ? 0Qxg.MASK_WITH_CHECK_MARK : r6, (Function1) null);
    }

    public C1VB9(boolean z, int i, int i2, boolean z2, 0Qxg r5, Function1 function1) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = r5;
        this.LJFF = function1;
    }
}
