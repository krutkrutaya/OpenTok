package org.chromium.mpa;

import X.1G3l;
import X.InterfaceC297531abm;
import com.bytedance.common.utility.reflect.Reflect;
import com.ttnet.org.chromium.net.e;
import com.ttnet.org.chromium.net.f0;
import java.util.List;
import org.chromium.CronetClient;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class CronetMpaServiceImpl {
    public e mCronetEngine;
    public InterfaceC297531abm mOuterAccAddressCallback;
    public InterfaceC297531abm mOuterInitCallback;
    public f0 mTTNetMpaService;
    public 1G3l mCronetInitCallback = new a();
    public 1G3l mCronetAccAddressCallback = new b();

    public class a implements 1G3l {
        public a() {
        }

        public final void onFinish() {
            CronetMpaServiceImpl.this.getClass();
        }
    }

    public class b implements 1G3l {
        public b() {
        }

        public final void onFinish() {
            synchronized (CronetMpaServiceImpl.class) {
                CronetMpaServiceImpl.this.getClass();
            }
        }
    }

    private boolean createMpaService() {
        if (!loadCronetKernel()) {
            return false;
        }
        if (this.mTTNetMpaService != null) {
            return true;
        }
        this.mTTNetMpaService = this.mCronetEngine.LIZ();
        return true;
    }

    private boolean loadCronetKernel() {
        if (this.mCronetEngine != null) {
            return true;
        }
        try {
            Reflect.on(Class.forName("com.bytedance.ttnet.TTNetInit").newInstance()).call("preInitCronetKernel");
            e cronetEngine = CronetClient.getCronetEngine();
            this.mCronetEngine = cronetEngine;
            return cronetEngine != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    public void command(String str, String str2) {
        f0 f0Var = this.mTTNetMpaService;
        if (f0Var != null) {
            f0Var.LIZ(str, str2);
        }
    }

    public void init(InterfaceC297531abm interfaceC297531abm) {
        if (createMpaService()) {
            this.mTTNetMpaService.LIZIZ(this.mCronetInitCallback);
        } else {
            interfaceC297531abm.onFinish();
        }
    }

    public void setAccAddress(List<String> list, InterfaceC297531abm interfaceC297531abm) {
        if (this.mTTNetMpaService != null) {
            synchronized (CronetMpaServiceImpl.class) {
            }
            this.mTTNetMpaService.LIZJ(list, this.mCronetAccAddressCallback);
        } else if (interfaceC297531abm != null) {
            interfaceC297531abm.onFinish();
        }
    }

    public void start() {
        f0 f0Var = this.mTTNetMpaService;
        if (f0Var != null) {
            f0Var.LIZLLL();
        }
    }

    public void stop() {
        f0 f0Var = this.mTTNetMpaService;
        if (f0Var != null) {
            f0Var.LJ();
        }
    }
}
