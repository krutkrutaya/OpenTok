package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem;

import X.03FD;
import X.03dv;
import X.04rQ;
import X.08YI;
import X.0Eoa;
import X.0vPU;
import X.C91090Ldw;
import X.C91170Le4;
import X.InterfaceC90810LdU;
import X.InterfaceC95530Ll6;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ReusedSkeletonUIContentAssem<RECEIVER extends 03dv, ITEM> extends ReusedUIContentAssem<RECEIVER> implements 04rQ<InterfaceC95530Ll6> {
    public final InterfaceC90810LdU LL;

    public ReusedSkeletonUIContentAssem(InterfaceC90810LdU interfaceC90810LdU) {
        this.LL = interfaceC90810LdU;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Qp(Object obj, List list) {
        InterfaceC95530Ll6 interfaceC95530Ll6 = (InterfaceC95530Ll6) obj;
        if (C91090Ldw.LJ(list, this.LL)) {
            Ys(interfaceC95530Ll6.LJII().LIZ.LIZ, Ts(), C91090Ldw.LJFF(list, this.LL));
        }
    }

    public final Object Ts() {
        T t;
        08YI r1 = ((ReusedAssem) this).cellProxy;
        C91170Le4<? extends Object> c91170Le4 = ((InterfaceC95530Ll6) (r1 != null ? r1.LL : null)).LJII().LIZJ.get(this.LL);
        if (c91170Le4 != null && (t = c91170Le4.LIZ) != 0) {
            return t;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public void Us() {
    }

    public final void V9() {
    }

    public abstract void Xs(0Eoa r1, ITEM item);

    public void Ys(0Eoa r1, ITEM item, List<? extends Object> list) {
        Xs(r1, item);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        Ys(((InterfaceC95530Ll6) obj).LJII().LIZ.LIZ, Ts(), 03FD.INSTANCE);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void onViewAttached(View view) {
        Fragment hostLifecycleOwner = getHostLifecycleOwner();
        if (hostLifecycleOwner instanceof Fragment) {
            Fragment fragment = hostLifecycleOwner;
            if (fragment.getFragmentManager() == null || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
        } else if (hostLifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Us();
        getContainerView().addOnAttachStateChangeListener(new 0vPU(this));
    }

    public void onViewCreated(View view) {
    }

    public void unBind() {
    }
}
