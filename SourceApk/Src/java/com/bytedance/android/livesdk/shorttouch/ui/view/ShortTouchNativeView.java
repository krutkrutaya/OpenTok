package com.bytedance.android.livesdk.shorttouch.ui.view;

import X.0H7a;
import X.C0043030i;
import X.C1LEL;
import X.C1LF8;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class ShortTouchNativeView implements C1LF8, GenericLifecycleObserver {
    public abstract C0043030i LIZ();

    public abstract void LIZIZ();

    @Override // X.C1LF8
    public void LLIIIZ() {
        throw null;
    }

    @Override // X.C1LF8
    public final void LLILZLL() {
        throw null;
    }

    @Override // X.C1LF8
    public final void Qe() {
    }

    @Override // X.C1LF8
    public final String UD2() {
        return null;
    }

    @Override // X.C1LF8
    public final void X01() {
        LIZIZ();
        0H7a.LJLLILLLL(LIZ(), false);
    }

    @Override // X.C1LF8
    public final String ai() {
        return C1LEL.LIZ(this);
    }

    @Override // X.C1LF8
    public final void lN1(Map<String, String> map) {
    }

    @Override // X.C1LF8
    public final String ng0() {
        return null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.C1LF8
    public final void ox2(String str, JSONObject jSONObject) {
    }
}
