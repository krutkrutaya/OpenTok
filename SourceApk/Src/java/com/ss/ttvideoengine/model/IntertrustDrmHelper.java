package com.ss.ttvideoengine.model;

import X.03Sb;
import X.04KN;
import X.05G2;
import X.05Rz;
import X.0r2p;
import X.0r2r;
import X.0r2y;
import X.C753602y4;
import android.content.Context;
import android.os.Handler;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IntertrustDrmHelper {
    public Class<?> LIZ;
    public Object LIZIZ;
    public Object LIZJ;
    public Object LIZLLL;
    public final 05Rz LJ = new 05Rz();
    public 0r2y LJFF;
    public Handler LJI;

    public final int LIZ(int i, Context context) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "init enter");
        try {
            Class<?> cls = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
            this.LIZ = cls;
            this.LIZIZ = cls.newInstance();
            Class<?> cls2 = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy$IntertrustDrmProxyListener");
            this.LIZJ = Proxy.newProxyInstance(IntertrustDrmHelper.class.getClassLoader(), new Class[]{cls2}, new 0r2r(this));
            this.LIZ.getDeclaredMethod("setListener", cls2).invoke(this.LIZIZ, this.LIZJ);
            Class<?> cls3 = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy$IntertrustDrmProxyNetworkClient");
            this.LIZLLL = Proxy.newProxyInstance(IntertrustDrmHelper.class.getClassLoader(), new Class[]{cls3}, new 0r2p(this));
            this.LIZ.getDeclaredMethod("setNetworkClient", cls3).invoke(this.LIZIZ, this.LIZLLL);
            Object objInvoke = i == 0 ? this.LIZ.getDeclaredMethod("init", Context.class).invoke(this.LIZIZ, context) : this.LIZ.getDeclaredMethod("init", Context.class, Integer.TYPE).invoke(this.LIZIZ, context, Integer.valueOf(i));
            this.LJI = new MyHandler(this, 05G2.LJI());
            return ((Integer) objInvoke).intValue();
        } catch (ClassNotFoundException e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("class not found:");
            sbLIZ.append(e.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ));
            return -1002;
        } catch (IllegalAccessException e2) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("illegal access exception:");
            sbLIZ2.append(e2.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ2));
            return -1;
        } catch (InstantiationException e3) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("instance failed+");
            sbLIZ3.append(e3.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ3));
            return -1;
        } catch (NoSuchMethodException e4) {
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("method not found:");
            sbLIZ4.append(e4.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ4));
            return -1;
        } catch (InvocationTargetException e5) {
            int i7 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("invoke failed:");
            sbLIZ5.append(e5.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ5));
            return -1;
        }
    }

    public final int LIZIZ(int i, String str, String str2) {
        int i2 = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "processToken enter");
        if (this.LIZIZ == null) {
            return -1;
        }
        try {
            if (this.LIZ == null) {
                this.LIZ = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
            }
            return ((Integer) this.LIZ.getDeclaredMethod("processToken", Integer.TYPE, String.class, String.class).invoke(this.LIZIZ, Integer.valueOf(i), str, str2)).intValue();
        } catch (ClassNotFoundException e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("class not found:");
            sbLIZ.append(e.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ));
            return -1;
        } catch (IllegalAccessException e2) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("method invoke failied:");
            sbLIZ2.append(e2.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ2));
            return -1;
        } catch (NoSuchMethodException e3) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("method not found:");
            sbLIZ3.append(e3.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ3));
            return -1;
        } catch (InvocationTargetException e4) {
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("method invoke failied:");
            sbLIZ4.append(e4.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ4));
            return -1;
        }
    }

    public final void LIZJ(String str) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "setTokenUrlTemplate enter");
        if (this.LIZIZ == null) {
            return;
        }
        try {
            if (this.LIZ == null) {
                this.LIZ = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
            }
            this.LIZ.getDeclaredMethod("setTokenUrlTemplate", String.class).invoke(this.LIZIZ, str);
        } catch (ClassNotFoundException e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("class not found:");
            sbLIZ.append(e.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ));
        } catch (IllegalAccessException e2) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("method invoke failied:");
            sbLIZ2.append(e2.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ2));
        } catch (NoSuchMethodException e3) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("method not found:");
            sbLIZ3.append(e3.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ3));
        } catch (InvocationTargetException e4) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("method invoke failied:");
            sbLIZ4.append(e4.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LIZLLL() {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "stop enter");
        if (this.LIZIZ == null) {
            return;
        }
        try {
            if (this.LIZ == null) {
                this.LIZ = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
            }
            ((Integer) this.LIZ.getDeclaredMethod("stop", new Class[0]).invoke(this.LIZIZ, new Object[0])).intValue();
        } catch (ClassNotFoundException e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("class not found:");
            sbLIZ.append(e.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ));
        } catch (IllegalAccessException e2) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("method invoke failied:");
            sbLIZ2.append(e2.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ2));
        } catch (NoSuchMethodException e3) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("method not found:");
            sbLIZ3.append(e3.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ3));
        } catch (InvocationTargetException e4) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("method invoke failied:");
            sbLIZ4.append(e4.getLocalizedMessage());
            04KN.LIZIZ("IntertrustDrmHelper", C753602y4.LIZIZ(sbLIZ4));
        }
    }
}
