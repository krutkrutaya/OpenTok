package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.08ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C557608ei extends C02zD implements Function0<Set<? extends String>> {
    public C557608ei() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        Object c030f;
        try {
            c030f = c0.LJJLIIIJLLLLLLLZ((String) C557308ef.LIZ.getValue(), new String[]{","}, 0, 6);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Iterable iterable = (List) c030f;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        return C03SI.LLILII(iterable);
    }
}
