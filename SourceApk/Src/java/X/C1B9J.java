package X;

import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S1100100_32_I1;
import kotlin.jvm.internal.AwS1S1210100_32_I1;
import kotlin.jvm.internal.Intrinsics;
import tiktok.compose.assem.UiComposableAssem;

/* renamed from: X.1B9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9J {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Assembler assembler, Function1 function1) {
        Object next;
        ComposeView composeView;
        if (!(lifecycleOwner instanceof Activity) && !(lifecycleOwner instanceof Fragment) && !(lifecycleOwner instanceof UIAssem) && !(lifecycleOwner instanceof 05Em)) {
            "You can only assemble UIContentAssem in Activity/Fragment/UIAssem/IAssembleContainer".toString();
            throw new IllegalStateException("You can only assemble UIContentAssem in Activity/Fragment/UIAssem/IAssembleContainer");
        }
        AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner);
        if (assemSupervisorRa3 == null) {
            return;
        }
        04qZ r1 = assembler.Pa3(lifecycleOwner);
        04wA r4 = 04wA.LIZ;
        String strValueOf = String.valueOf(assembler.hashCode());
        if (04t0.LIZJ) {
            ArrayList arrayList = 04uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((0A32) it.next()).onEventBegin(r4);
                }
            }
            if (04wI.LIZ(r4)) {
                04uS.LIZ(new AwS14S1100100_32_I1(r4, strValueOf, SystemClock.elapsedRealtimeNanos(), 3));
            }
        }
        0mUG r11 = new 0mUG();
        function1.invoke(r11);
        Iterator it2 = assemSupervisorRa3.LLJLILLLLZIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            UIAssem uIAssem = (03e4) next;
            if ((uIAssem instanceof UiComposableAssem) && Intrinsics.LJI(02zz.LIZ(uIAssem.getClass()), ((057e) r11).LL) && (composeView = ((0mUF) r11).LLJJJJJIL) != null && uIAssem.getContainerView().getId() == composeView.getId() && Intrinsics.LJI(((03e4) uIAssem).assemTagInternal, ((057e) r11).LLJJIJI)) {
                break;
            }
        }
        04wA r6 = 04wA.LIZ;
        String strValueOf2 = String.valueOf(assembler.hashCode());
        if (04t0.LIZJ) {
            ArrayList arrayList2 = 04uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ((0A32) it3.next()).onEventEnd(r6);
                }
            }
            if (04wI.LIZ(r6)) {
                04uS.LIZ(new AwS1S1210100_32_I1((04v1) r6, strValueOf2, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()), r11, 2));
            }
        }
        Pair pair = new Pair(next, r11);
        03e4 r3 = (03e4) pair.getFirst();
        057e r2 = (057e) pair.getSecond();
        r2.getClass();
        assembler.hb3(assemSupervisorRa3, r3, r2, r1);
    }
}
