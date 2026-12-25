package com.bytedance.otis.optimise.lancet;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.C04UD;
import X.C224661PVa;
import android.os.Message;
import android.util.Printer;
import com.android.internal.os.LooperStats;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ObserverWrapper extends LooperStats {
    public static boolean needInvode = true;
    public C224661PVa originObserver;

    public Object messageDispatchStarting() {
        Object objMessageDispatchStarting;
        Printer printer;
        if (needInvode) {
            try {
                objMessageDispatchStarting = super.messageDispatchStarting();
            } catch (NoSuchMethodError unused) {
                needInvode = false;
            }
        } else {
            objMessageDispatchStarting = null;
        }
        if (00fM.t3() != C04UD.LIZJ.getThread()) {
            return objMessageDispatchStarting;
        }
        C224661PVa c224661PVa = this.originObserver;
        if (c224661PVa != null) {
            try {
                03Ir.d0(c224661PVa.LIZ, c224661PVa.LIZJ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFpW2PETZNxRZ+mrK+pOb3eoQq+8IPJRAEgmg/q0NKoglmAgByAvpIRZrFSekt1EYyBIyDm6BFEUUN+TcXdZPc1CoHu0=", (String[]) null));
            } catch (Throwable unused2) {
            }
        }
        ArrayList<Printer> arrayList = C04UD.LIZIZ;
        if (arrayList.size() > 0 && (printer = (Printer) ListProtector.get(arrayList, 0)) != null) {
            printer.println(">>>>> Dispatching to");
        }
        return objMessageDispatchStarting;
    }

    public void messageDispatched(Object obj, Message message) {
        Printer printer;
        if (needInvode) {
            try {
                super.messageDispatched(obj, message);
            } catch (NoSuchMethodError unused) {
                needInvode = false;
            }
        }
        if (00fM.t3() != C04UD.LIZJ.getThread()) {
            return;
        }
        C224661PVa c224661PVa = this.originObserver;
        if (c224661PVa != null) {
            try {
                03Ir.d0(c224661PVa.LIZIZ, c224661PVa.LIZJ, new Object[]{obj, message}, new 03Iq("dzBzEgAjS8/YVFkiQFyLcpvO97ZblugMViyjFpW2PETZNxRZ+mrK+pOb3eoQq+8IPJRAEgmg/q0NKoglmAgByAvpFwYpTx+nuEBaz1cfCmiB8LXqFMdY/YDRPVcW3qHjrdMwmAuAMZKUj2gHevA=", (String[]) null));
            } catch (Throwable unused2) {
            }
        }
        ArrayList<Printer> arrayList = C04UD.LIZIZ;
        int size = arrayList.size();
        if (C04UD.LJFF) {
            if (size <= 0) {
                return;
            }
            printer = (Printer) ListProtector.remove(arrayList, 0);
            C04UD.LJFF = false;
        } else if (size > 1) {
            printer = (Printer) ListProtector.remove(arrayList, 0);
        } else if (size != 1) {
            return;
        } else {
            printer = (Printer) ListProtector.get(arrayList, 0);
        }
        if (printer != null) {
            printer.println("<<<<< Finished to");
        }
    }

    public void setOriginObserver(C224661PVa c224661PVa) {
        this.originObserver = c224661PVa;
    }
}
