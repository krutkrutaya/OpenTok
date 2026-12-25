package X;

import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ONW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1ONW extends 03Js implements Function1<Boolean, List<? extends View>> {
    public C1ONW(Object obj) {
        super(1, obj, C330311ShB.class, "dragExcludedViews", "dragExcludedViews(Z)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C330311ShB c330311ShB = (C330311ShB) ((02zp) this).receiver;
        c330311ShB.getClass();
        05qG r1 = 0303.LIZIZ();
        r1.add(c330311ShB.LLLILZJ.getValue());
        if (zBooleanValue) {
            r1.add(c330311ShB.LLLLILI());
            r1.add(c330311ShB.LLLFF());
        }
        return 0303.LIZ(r1);
    }
}
