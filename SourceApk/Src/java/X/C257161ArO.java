package X;

import com.ss.android.ugc.aweme.nimblecard.components.image.ui.NimbleImageListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ArO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257161ArO implements InterfaceC257261ArY {
    public final Function1<C255681Ap0, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C257161ArO(Function1<? super C255681Ap0, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC257261ArY
    public final 039j LIZ() {
        return 02zz.LIZ(NimbleImageListAssem.class);
    }

    @Override // X.InterfaceC257271ArZ
    public final C255681Ap0 getConfig() {
        C255681Ap0 c255681Ap0 = new C255681Ap0(null);
        this.LIZ.invoke(c255681Ap0);
        return c255681Ap0;
    }
}
