package com.ss.android.ugc.awemepushlib.experiments;

import X.030D;
import X.030F;
import com.google.gson.k;
import com.google.gson.n;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PushSdkOppoOverwriteSettings {
    public static final PushSdkOppoOverwriteSettings INSTANCE = new PushSdkOppoOverwriteSettings();

    /* renamed from: default, reason: not valid java name */
    public static final n f2default = new n();
    public static final int $stable = 8;

    public final boolean enabled() {
        return c0.LJJIJIIJI(getOverwriteSettings(), "sdk_key_PushSDK", false);
    }

    public final String getOverwriteSettings() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = f2default;
            030F r0 = (n) mVarLJIIIZ.LJIJI(n.class, r1, "push_sdk_oppo_overwrite_settings", false);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        n nVar = (k) r1;
        if (nVar == null) {
            nVar = f2default;
        }
        return nVar.toString();
    }
}
