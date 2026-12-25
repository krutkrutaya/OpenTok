package com.bytedance.lynx.service.extension;

import X.02y4;
import X.0CLK;
import X.0DSq;
import X.0DVU;
import X.0Dgs;
import X.C06DN;
import X.InterfaceC088806Ac;
import android.content.Context;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.h;
import com.lynx.tasm.LynxEnv;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxExtensionService implements InterfaceC088806Ac {
    public static final LynxExtensionService INSTANCE = new LynxExtensionService();

    private final void destroyLynxKrypton(u uVar) {
        if (uVar == null) {
            LynxLog.e("LynxExtensionService", "LynxContext is null");
            return;
        }
        h hVar = (h) ((HashMap) uVar.LLLLIIL).get("LynxKryptonModule");
        if (hVar == null) {
            return;
        }
        hVar.LIZIZ();
    }

    private final void setUpLynxKrypton(u uVar, 0DSq r10, 0DVU r11) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        if (uVar == null) {
            LynxLog.e("LynxExtensionService", "LynxContext is null");
            return;
        }
        if (!uVar.LJIIZILJ() || (r10 != null && r10.LIZIZ)) {
            try {
                Object objNewInstance = Class.forName("com.lynx.tasm.behavior.ui.krypton.LynxKryptonModule").getConstructor(u.class, 0DSq.class, 0DVU.class).newInstance(uVar, r10, r11);
                if (objNewInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.lynx.jsbridge.LynxExtensionModule");
                }
                ((HashMap) uVar.LLLLIIL).put("LynxKryptonModule", (h) objNewInstance);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed init LynxKryptonModule with exception: ");
                sbLIZ.append(e);
                LynxLog.e("LynxExtensionService", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public Class getServiceClass() {
        return InterfaceC088806Ac.class;
    }

    @Override // com.lynx.tasm.service.IServiceProvider
    public final /* synthetic */ void onInitialize(Context context) {
        0CLK.LIZ(this, context);
    }

    @Override // X.InterfaceC088806Ac
    public void onLynxEnvSetup() {
        C06DN.LIZIZ().execute(new 0Dgs(LynxEnv.inst().getBehaviors()));
    }

    @Override // X.InterfaceC088806Ac
    public void onLynxViewDestroy(u uVar) {
        destroyLynxKrypton(uVar);
    }

    @Override // X.InterfaceC088806Ac
    public void onLynxViewSetup(u uVar, 0DSq r2, 0DVU r3) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        setUpLynxKrypton(uVar, r2, r3);
    }
}
