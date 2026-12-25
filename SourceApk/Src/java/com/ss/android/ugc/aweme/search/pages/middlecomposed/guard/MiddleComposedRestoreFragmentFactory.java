package com.ss.android.ugc.aweme.search.pages.middlecomposed.guard;

import X.0JJw;
import X.0JLt;
import X.12as;
import X.C00GT;
import X.C042500Fx;
import X.C754002y8;
import X.C754102y9;
import androidx.fragment.app.Fragment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MiddleComposedRestoreFragmentFactory extends C00GT {
    public static final MiddleComposedRestoreFragmentFactory LIZIZ = new MiddleComposedRestoreFragmentFactory();

    @Override // X.C00GT
    public final Fragment LIZ(ClassLoader classLoader, String str) {
        try {
            return super.LIZ(classLoader, str);
        } catch (C042500Fx e) {
            if (!Intrinsics.LJI(str, "com.ss.android.ugc.aweme.search.pages.middlecomposed.page.ComposedMiddlePageFragment")) {
                throw e;
            }
            try {
                0JJw.LIZIZ(0JLt.COMMON, 12as.CONTAINER, e, "middlecomposed_restore_unloadable", C754102y9.LJII(), C754002y8.LJ(new Pair("middlecomposed_event", "middlecomposed_restore_unloadable")), "search");
            } catch (Throwable unused) {
            }
            return new RestorePlaceholderFragment();
        }
    }
}
