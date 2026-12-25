package com.bytedance.creativex.recorder.sticker.types.ar.arcore;

import X.05xg;
import X.0wSP;
import X.0wTB;
import X.0wTZ;
import X.0wYE;
import X.0wj6;
import X.0woi;
import X.0xXp;
import X.1VaU;
import X.1cLg;
import X.1cLh;
import X.C1EhQ;
import X.C1EhR;
import X.C1EhS;
import X.C1EhT;
import X.C1EhU;
import X.C1EhV;
import X.C1EhW;
import X.C241051FsB;
import aer.x;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import e24.z;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ARCoreStickerHandler extends 0wSP implements 0wTB, GenericLifecycleObserver {
    public final 0xXp LLJJIJI;

    public ARCoreStickerHandler(LifecycleOwner lifecycleOwner, z zVar) {
        this.LLJJIJI = zVar;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final boolean LJIIZILJ(0wYE r3) {
        Effect effect = r3.LIZ;
        if (0woi.LJFF(effect)) {
            return effect.getTypes().contains("ARCore");
        }
        return false;
    }

    public final void LJIJ() {
        1VaU r4 = this.LLJJIJI.Bt0();
        C1EhU c1EhU = new C1EhU();
        Cert certLIZIZ = 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_PROP_CANCEL, (0wj6) null);
        r4.getClass();
        1VaU.LIZJ(r4, "action_name_switch_ar_mode", certLIZIZ, new C241051FsB(c1EhU, false));
    }

    public final void LJIJI(0wTZ r1, 0wYE r2) {
    }

    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 80) {
            05xg.LJIIL("ARCoreStickerHandler received msg");
            if (TextUtils.isEmpty(str)) {
                05xg.LJIIL("ARCoreStickerHandler arg3 is empty");
                return;
            }
            try {
                C1EhU c1EhU = new C1EhU();
                JSONObject jSONObject = new JSONObject(str);
                c1EhU.LIZ = C1EhR.values()[jSONObject.optInt("augmentedFaceMode", 0)];
                c1EhU.LIZIZ = C1EhW.values()[jSONObject.optInt("cloudAnchorMode", 0)];
                c1EhU.LIZJ = C1EhT.values()[jSONObject.optInt("depthMode", 0)];
                c1EhU.LIZLLL = C1EhV.values()[jSONObject.optInt("focusMode", 0)];
                c1EhU.LJ = C1EhS.values()[jSONObject.optInt("lightEstimationMode", 0)];
                c1EhU.LJFF = C1EhQ.values()[jSONObject.optInt("planeFindingMode", 0)];
                x.LIZJ(new AwS406S0200000_34_I1(this, c1EhU, 2));
            } catch (Exception unused) {
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
