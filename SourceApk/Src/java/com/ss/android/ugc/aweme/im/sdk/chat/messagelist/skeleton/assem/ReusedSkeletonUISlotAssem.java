package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem;

import X.00fM;
import X.03dv;
import X.04rQ;
import X.08YI;
import X.0Eoa;
import X.0JgM;
import X.0NJR;
import X.0v7A;
import X.0v7B;
import X.0vPj;
import X.C91170Le4;
import X.InterfaceC90810LdU;
import X.InterfaceC95530Ll6;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ReusedSkeletonUISlotAssem<RECEIVER extends 03dv, ITEM> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<InterfaceC95530Ll6> {
    public final InterfaceC90810LdU LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());

    public ReusedSkeletonUISlotAssem(InterfaceC90810LdU interfaceC90810LdU) {
        this.LLJJJJJIL = interfaceC90810LdU;
    }

    public final boolean Dt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C91170Le4<? extends Object> c91170Le4 = ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)).LJII().LIZJ.get(this.LLJJJJJIL);
        return c91170Le4 != null && c91170Le4.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        0vPj r1 = new 0vPj(list, this, (InterfaceC95530Ll6) obj);
        if (this.LLJJJJLIIL) {
            r1.invoke();
        } else {
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0NJR r1 = new 0NJR(this, (InterfaceC95530Ll6) obj);
        if (this.LLJJJJLIIL) {
            r1.invoke();
        } else {
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object lt() {
        T t;
        08YI r1 = ((ReusedAssem) this).cellProxy;
        C91170Le4<? extends Object> c91170Le4 = ((InterfaceC95530Ll6) (r1 != null ? r1.LL : null)).LJII().LIZJ.get(this.LLJJJJJIL);
        if (c91170Le4 != null && (t = c91170Le4.LIZ) != 0) {
            return t;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public void mt() {
    }

    public abstract void nt(0Eoa r1, ITEM item);

    public final void onHostPause() {
        this.LLJJL = true;
    }

    public final void onHostResume() {
        if (this.LLJJL) {
            this.LLJJL = false;
            if (0JgM.LIZ()) {
                st();
            } else {
                00fM.LJJLJ(this.LLJL, new 0v7A(this));
            }
        }
    }

    public final void onViewAttached(View view) {
        Fragment hostLifecycleOwner = getHostLifecycleOwner();
        if (hostLifecycleOwner instanceof Fragment) {
            Fragment fragment = hostLifecycleOwner;
            if (fragment.getFragmentManager() == null || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
        } else if (hostLifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        tt(view);
        mt();
        getContainerView().addOnAttachStateChangeListener(new 0v7B(this));
        Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = true;
    }

    public void ot(0Eoa r1, ITEM item, List<? extends Object> list) {
        nt(r1, item);
    }

    public void pt() {
    }

    public void st() {
    }

    public abstract void tt(View view);

    public void unBind() {
    }
}
