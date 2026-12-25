package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.08Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C473208Eu {
    public static final boolean LIZ(Lifecycle lifecycle) {
        return lifecycle.getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0;
    }
}
