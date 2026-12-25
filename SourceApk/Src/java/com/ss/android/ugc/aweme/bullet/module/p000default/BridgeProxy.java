package com.ss.android.ugc.aweme.bullet.module.p000default;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0Bvg;
import X.0GNH;
import X.0GO6;
import X.0H5A;
import X.0H5B;
import X.C1BYR;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BridgeProxy extends BaseBridgeMethod {
    public static final C1BYR Companion = new Object() { // from class: X.1BYR
    };
    public final Function1<0Bvg, 0H5A> bridgeDesc;
    public String name;
    public 0H5A realBridge;

    public BridgeProxy(String str, 0Bvg r2, Function1<? super 0Bvg, ? extends 0H5A> function1) {
        super(r2);
        this.bridgeDesc = function1;
        this.name = str;
    }

    public final Function1<0Bvg, 0H5A> getBridgeDesc() {
        return this.bridgeDesc;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GNH r4) {
        if (this.realBridge == null) {
            onPrepare(getName());
        }
        0H5A r0 = this.realBridge;
        if (r0 != null) {
            r0.handle(jSONObject, r4);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle ");
        sbLIZ.append(getName());
        sbLIZ.append(" with real bridge ");
        0H5A r02 = this.realBridge;
        sbLIZ.append(r02 != null ? r02.getClass().getSimpleName() : null);
        sbLIZ.append(" with param ");
        sbLIZ.append(jSONObject);
        sbLIZ.append('\"');
        02y4.LIZIZ(sbLIZ);
    }

    public void handle(JSONObject jSONObject, 0GO6 r2) {
        super.handle(jSONObject, r2);
    }

    public Map<String, 0H5A> onPrepare(String str) {
        Intrinsics.LJI(getName(), str);
        if (this.realBridge != null) {
            return 02y9.LJII();
        }
        0H5A r1 = (0H5A) this.bridgeDesc.invoke(((0H5B) this).contextProviderFactory);
        this.realBridge = r1;
        return 02y8.LJ(new Pair(str, r1));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void release() {
        super/*X.0H5B*/.release();
        0H5A r0 = this.realBridge;
        if (r0 != null) {
            r0.release();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release ");
        sbLIZ.append(getName());
        sbLIZ.append(" with real bridge ");
        0H5A r02 = this.realBridge;
        sbLIZ.append(r02 != null ? r02.getClass().getSimpleName() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public void setName(String str) {
        this.name = str;
    }
}
