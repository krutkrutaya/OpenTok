package com.ss.android.ugc.aweme.memory.opt;

import X.02yJ;
import X.AnonymousClass0307;
import X.C030D;
import X.C030F;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CoroutineExceptionHandlerOpt {
    public static CoroutineExceptionHandler impl;

    static {
        new CoroutineExceptionHandlerOpt();
        init();
    }

    public static final void init() {
        Object c030f;
        try {
            c030f = Boolean.valueOf(AnonymousClass0307.LJFF(02yJ.LIZ(), "coroutine_exception_opt", false));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        if (((Boolean) c030f).booleanValue()) {
            try {
                impl = (CoroutineExceptionHandler) Class.forName("j4s.b").newInstance();
            } catch (Throwable unused) {
            }
        }
    }
}
