package X;

import android.hardware.SensorManager;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1QvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264611QvF extends 0CNs implements InterfaceC264621QvG {
    public boolean LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C264611QvF(String str, InteractiveBrandedEffectInfo interactiveBrandedEffectInfo) {
        super(str, interactiveBrandedEffectInfo, 0, 56);
        this.LJII = 02zF.LIZJ(new 0PxO(this));
        this.LJIIIIZZ = 02zF.LIZJ(AFwS135S0000000_7_I1.get$arr$(78));
    }

    @Override // X.InterfaceC264621QvG
    public final boolean LIZ() {
        return this.LJI;
    }

    public final void LIZJ() {
        InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = ((0CNs) this).LIZIZ;
        if (interactiveBrandedEffectInfo == null || !interactiveBrandedEffectInfo.getEnableShake()) {
            return;
        }
        try {
            SensorManager sensorManager = (SensorManager) this.LJIIIIZZ.getValue();
            if (sensorManager != null) {
                C71210B0h.LJFF(sensorManager, (C264601QvE) this.LJII.getValue(), CertProviderManagerKt.findCert("bpea-commerce_ibe_unregister_sensor", 1476415492));
            }
        } catch (0Pun unused) {
        }
    }

    public final void LIZLLL() {
        this.LJI = true;
    }

    public final void LJ() {
        this.LJI = false;
    }

    public final void LJFF() {
        InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = ((0CNs) this).LIZIZ;
        if (interactiveBrandedEffectInfo == null || !interactiveBrandedEffectInfo.getEnableShake()) {
            return;
        }
        try {
            SensorManager sensorManager = (SensorManager) this.LJIIIIZZ.getValue();
            if (sensorManager != null) {
                C264601QvE c264601QvE = (C264601QvE) this.LJII.getValue();
                SensorManager sensorManager2 = (SensorManager) this.LJIIIIZZ.getValue();
                C71210B0h.LIZLLL(sensorManager, c264601QvE, sensorManager2 != null ? 03Ir.LJJJJLI(sensorManager2, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZnL2TZRZUsQDoGwfpyVvhHPcxOzEA0M8Xvt79LSpjGhD5mM3sdOhxsZnc0=", (String[]) null)) : null, 2, CertProviderManagerKt.findCert("bpea-commerce_ibe_register_sensor", 1476415492));
            }
        } catch (0Pun unused) {
        }
    }
}
