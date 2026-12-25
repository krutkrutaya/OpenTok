package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C206104vC {
    public static WeakReference<C206104vC> LIZJ;
    public static final C206604vH LIZLLL = new C206604vH();
    public final Function0<Aweme> LIZ;
    public final Function0<String> LIZIZ;

    public C206104vC(Function0<? extends Aweme> function0, Function0<String> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final void LIZ() {
        WeakReference<C206104vC> weakReference = LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == this) {
            LIZJ = null;
            06Vc.LJ = null;
        }
    }
}
