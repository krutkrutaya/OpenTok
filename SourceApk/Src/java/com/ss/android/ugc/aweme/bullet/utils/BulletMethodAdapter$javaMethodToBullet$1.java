package com.ss.android.ugc.aweme.bullet.utils;

import X.02y4;
import X.030D;
import X.030F;
import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.C255881QhA;
import X.InterfaceC77440BOg;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BulletMethodAdapter$javaMethodToBullet$1 extends BaseBridgeMethod {
    public final /* synthetic */ 0Bvg $contextProviderFactory;
    public final /* synthetic */ InterfaceC77440BOg $method;
    public 0H5Q access;
    public final String name;
    public boolean needCallback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BulletMethodAdapter$javaMethodToBullet$1(String str, 0H5Q r3, 0Bvg r4, InterfaceC77440BOg interfaceC77440BOg) {
        super(r4);
        this.$contextProviderFactory = r4;
        this.$method = interfaceC77440BOg;
        this.name = str;
        this.access = r3;
        this.needCallback = true;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public boolean getNeedCallback() {
        return this.needCallback;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        Unit unit;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("res");
        C255881QhA webJsMsg = getWebJsMsg(jSONObject);
        if (this.$contextProviderFactory.LIZIZ == null) {
            this.$method.call(webJsMsg, jSONObjectOptJSONObject);
            setNeedCallback(webJsMsg.LJIIJJI);
            return;
        }
        try {
            this.$method.call(webJsMsg, jSONObjectOptJSONObject);
            setNeedCallback(webJsMsg.LJIIJJI);
            if (getNeedCallback()) {
                r7.LIZIZ(jSONObjectOptJSONObject);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            th2.getMessage();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail to invoke JSB ");
            sbLIZ.append(webJsMsg.LIZJ);
            sbLIZ.append(", error:");
            sbLIZ.append(th2.getMessage());
            r7.LIZ(0, 02y4.LIZIZ(sbLIZ));
        }
        030D.box-impl(unit);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }

    public void setNeedCallback(boolean z) {
        this.needCallback = z;
    }
}
