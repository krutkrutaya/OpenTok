package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* renamed from: X.19Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3132219Nw {
    public static final String LIZ(AwemeDraft awemeDraft) {
        String creativeRoot;
        try {
            creativeRoot = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIL(awemeDraft.LIZIZ());
            030D.constructor-impl(creativeRoot);
        } catch (Throwable th) {
            creativeRoot = new 030F(th);
            030D.constructor-impl(creativeRoot);
        }
        if (030D.exceptionOrNull-impl(creativeRoot) != null) {
            awemeDraft.LIZ();
            creativeRoot = 04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot();
        }
        return creativeRoot;
    }
}
