package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.0Bvg;
import X.0GNH;
import X.1Qaz;
import X.C1BO8;
import X.C1BRQ;
import X.InterfaceC47310FUv;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenAlertMethod extends BaseBridgeMethod {
    public final C1BO8 helper;
    public final String name;
    public 0GNH originCallback;
    public static final C1BRQ Companion = new Object() { // from class: X.1BRQ
    };
    public static final int $stable = 8;

    public OpenAlertMethod(0Bvg r3) {
        super(r3);
        this.name = "openAlert";
        this.helper = new C1BO8(r3, getName());
    }

    public String getName() {
        return this.name;
    }

    public final 0GNH getOriginCallback() {
        return this.originCallback;
    }

    public void handle(JSONObject jSONObject, 0GNH r2) {
        super.handle(jSONObject, r2);
        this.originCallback = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00e4 A[Catch: Exception -> 0x011e, TryCatch #0 {Exception -> 0x011e, blocks: (B:6:0x000a, B:8:0x002b, B:12:0x0037, B:15:0x003f, B:17:0x0047, B:22:0x0052, B:24:0x005a, B:25:0x005e, B:27:0x006a, B:29:0x0070, B:31:0x007a, B:34:0x0082, B:36:0x008c, B:38:0x009a, B:49:0x00d7, B:51:0x00db, B:54:0x00e4, B:56:0x00ea, B:58:0x00f0, B:59:0x00f4, B:61:0x00fa, B:70:0x010e, B:72:0x0112, B:73:0x0116, B:65:0x0101, B:67:0x0105, B:40:0x009e, B:42:0x00a4, B:44:0x00af, B:45:0x00b2, B:47:0x00b8, B:48:0x00bb), top: B:80:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r13, X.0GO6 r14) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenAlertMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public final void onButtonAction(final String str, final String str2) {
        try {
            1Qaz r1 = new 1Qaz(str, str2) { // from class: X.1BRN
                public final JSONObject LIZ;

                {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("op_args", str);
                    jSONObject.put("alert_id", str2);
                    this.LIZ = jSONObject;
                }

                public final String getName() {
                    return "onAlertButtonClickAction";
                }

                public final /* bridge */ /* synthetic */ Object getParams() {
                    return this.LIZ;
                }
            };
            InterfaceC47310FUv kitContainerApi = getKitContainerApi();
            if (kitContainerApi != null) {
                kitContainerApi.onEvent(r1);
            }
        } catch (Exception unused) {
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void processKeyboard(android.app.Activity r7, java.lang.String r8) {
        /*
            r6 = this;
            X.0Bvg r1 = r6.contextProviderFactory
            java.lang.Class<X.03GF> r0 = X.03GF.class
            java.lang.Object r0 = r1.LIZIZ(r0)
            X.03GF r0 = (X.03GF) r0
            r3 = 0
            if (r0 == 0) goto L9a
            android.view.View r5 = r0.u()
        L11:
            r4 = 1
            if (r5 == 0) goto L53
            android.content.Context r0 = r5.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L37
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L37
        L24:
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJLI(r2, r7)
            if (r0 == 0) goto Ld4
            java.lang.String r0 = "delete_all"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto Ld4
            boolean r0 = r7 instanceof X.02LM
            if (r0 != 0) goto L9d
            return
        L37:
            android.content.Context r0 = r5.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L62
            android.content.Context r0 = r5.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L55
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L62
        L53:
            r2 = r3
            goto L24
        L55:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L53
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L62
            goto L53
        L62:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r5)
            if (r2 == 0) goto L53
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L7d
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L72:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L7f
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L8e
            goto L53
        L7d:
            r1 = r3
            goto L72
        L7f:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L53
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L8e
            goto L53
        L8c:
            if (r2 == 0) goto L53
        L8e:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto L95
            X.04J8 r2 = (X.04J8) r2
            goto L24
        L95:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L8c
        L9a:
            r5 = r3
            goto L11
        L9d:
            if (r2 == 0) goto La2
            r3 = r2
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
        La2:
            X.0AWM r1 = X.0AVw.Companion
            r0 = r7
            androidx.lifecycle.LifecycleOwner r0 = (androidx.lifecycle.LifecycleOwner) r0
            r1.getClass()
            X.0AWM.LJII(r3, r0)
            X.02LM r7 = (X.02LM) r7
            X.0Glf r0 = X.C04050Den.LIZJ(r3, r7)
            boolean r0 = X.0CfK.LIZLLL(r0)
            if (r0 != 0) goto Ld4
            androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r3, r7)
            java.lang.Class<com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel> r0 = com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel r0 = (com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel) r0
            X.02zH r0 = r0.LL
            java.lang.Object r1 = r0.getValue()
            androidx.lifecycle.LiveData r1 = (androidx.lifecycle.LiveData) r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.setValue(r0)
        Ld4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenAlertMethod.processKeyboard(android.app.Activity, java.lang.String):void");
    }

    public final void setOriginCallback(0GNH r1) {
        this.originCallback = r1;
    }
}
