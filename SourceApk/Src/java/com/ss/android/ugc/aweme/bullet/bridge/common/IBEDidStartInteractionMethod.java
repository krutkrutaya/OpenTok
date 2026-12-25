package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03yQ;
import X.0Bvg;
import X.0CO5;
import X.0CO7;
import X.0FUm;
import X.0GO6;
import X.0H5B;
import X.C276791RZn;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IBEDidStartInteractionMethod extends BaseBridgeMethod {
    public static final C276791RZn Companion = new Object() { // from class: X.1RZn
    };
    public final String name;

    public IBEDidStartInteractionMethod(0Bvg r2) {
        super(r2);
        this.name = "IBEDidStartInteraction";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        View view;
        super.handle(jSONObject, r4);
        0FUm r0 = ((0H5B) this).contextProviderFactory.LIZ(LynxView.class);
        ViewParent parent = null;
        if (r0 != null && (view = (View) r0.LIZ()) != null) {
            parent = view.getParent();
        }
        if (!(parent instanceof SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) || parent == null) {
            03yQ.LIZIZ();
        } else {
            0CO7 r02 = 0CO5.LIZ;
            0CO5.LIZIZ.LIZLLL = true;
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
