package com.ss.android.ugc.aweme.backgroundplay;

import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ScopedBgPlayOwnerToken {
    public static final ScopedBgPlayOwnerToken INSTANCE = new ScopedBgPlayOwnerToken();

    public final String fromIdentityHash(String str) {
        return str;
    }

    public final String of(Fragment fragment) {
        if (fragment == null) {
            return null;
        }
        String strValueOf = String.valueOf(System.identityHashCode(fragment));
        fromIdentityHash(strValueOf);
        return strValueOf;
    }
}
