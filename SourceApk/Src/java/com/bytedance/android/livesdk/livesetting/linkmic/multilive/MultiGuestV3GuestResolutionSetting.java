package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0H50;
import X.C81500YtS;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("multi_linkmic_guest_resolution")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestV3GuestResolutionSetting {
    public static final String DEFAULT = "";
    public static volatile n cache;
    public static final MultiGuestV3GuestResolutionSetting INSTANCE = new MultiGuestV3GuestResolutionSetting();
    public static volatile String last = "";

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0YtS] */
    public final C81500YtS getGuestResolution() {
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        try {
            String value = getValue();
            if (Intrinsics.LJI(value, "")) {
                return null;
            }
            if (!Intrinsics.LJI(value, last)) {
                last = value;
                new p();
                cache = p.LIZIZ(value).LJIILL();
            }
            n nVar = cache;
            Integer numValueOf = (nVar == null || (kVarLJJIIJ2 = nVar.LJJIIJ("width")) == null) ? null : Integer.valueOf(kVarLJJIIJ2.LJIIL());
            n nVar2 = cache;
            Integer numValueOf2 = (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ("height")) == null) ? null : Integer.valueOf(kVarLJJIIJ.LJIIL());
            if (numValueOf == null || numValueOf.intValue() <= 0 || numValueOf2 == null || numValueOf2.intValue() <= 0) {
                return null;
            }
            final int iIntValue = numValueOf.intValue();
            final int iIntValue2 = numValueOf2.intValue();
            return new Object(iIntValue, iIntValue2) { // from class: X.0YtS
                public final int LIZ;
                public final int LIZIZ;

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = iIntValue2;
                }
            };
        } catch (Throwable th) {
            0H50.LIZ("getResolutionValue error", th);
            return null;
        }
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_linkmic_guest_resolution", DEFAULT);
    }
}
