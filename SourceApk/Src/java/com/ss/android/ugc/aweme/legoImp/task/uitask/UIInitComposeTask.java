package com.ss.android.ugc.aweme.legoImp.task.uitask;

import X.000q;
import X.008y;
import X.00AG;
import X.00XB;
import X.00XX;
import X.00YR;
import X.00aF;
import X.00et;
import X.00fM;
import X.00p4;
import X.00xu;
import X.01J7;
import X.01Ja;
import X.01X1;
import X.01fL;
import X.01ik;
import X.01rI;
import X.04Xw;
import X.04YP;
import X.04Yi;
import X.05vy;
import X.0628;
import X.0Bhz;
import X.0Bq3;
import X.0Bqn;
import X.C030A;
import X.C030E;
import X.C03SW;
import X.C105903bQ;
import X.C138803gj;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.os.Looper;
import androidx.compose.foundation.layout.v;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class UIInitComposeTask implements C030A {
    public static final UIInitComposeTask LL = new UIInitComposeTask();

    public final void LIZ(Context context) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (context != null) {
            v.LJIJI(00AG.LIZ, 0.0f);
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 0Bhz.LL);
            01J7.LIZ((Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L), (Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L));
            C138803gj c138803gj = 01X1.LJJ;
            01Ja r0 = 01Ja.LIZ;
            00aF r02 = 00aF.LJI;
            00p4.LIZ.getClass();
            00YR.LIZ(context);
            01fL r03 = 00XX.LIZ;
            C03SW.LIZIZ();
            008y.LIZLLL.getClass();
            new 000q(_UrlKt.FRAGMENT_ENCODE_SET);
            new 01rI(0, 0);
            00xu.LIZ.getClass();
            01ik r04 = 01ik.LLJJIJIIJIL;
            00et.LIZ.LIZ();
            00XB.LIZ();
            try {
                if (04Yi.LIZ() != 0) {
                    0Bq3.LJ = true;
                }
                04YP r1 = 04Xw.LIZIZ();
                if (r1 == 04YP.V1) {
                    0Bq3.LJFF = 1;
                } else if (r1 == 04YP.V2) {
                    0Bq3.LJFF = 2;
                } else {
                    0Bq3.LJFF = 0;
                }
                0Bqn.LIZIZ();
                Class<?> cls = Class.forName("androidx.compose.ui.platform.l5");
                Method declaredMethod = cls.getDeclaredMethod("getAnimationScaleFlowFor", Context.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(cls, 00fM.M3(context));
                Class.forName("androidx.compose.foundation.layout.v");
                Class.forName("o0.h");
                Class.forName("q2.g");
                Class.forName("q2.g$a");
                Class.forName("q2.j1");
                Class.forName("q2.x");
                Class.forName("o2.j1");
                Class.forName("androidx.compose.ui.platform.z");
                Class.forName("n3.b");
                Class.forName("q2.h1");
                Class.forName("androidx.compose.runtime.q");
                Class.forName("q1.b");
                Class.forName("h0.n2");
                Class.forName("k0.e2");
                Class.forName("b3.e0");
                Class.forName("b3.d");
                Class.forName("q2.k0");
                Class.forName("i0.r1");
            } catch (Exception e) {
                e.toString();
            }
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "UIInitComposeTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (context == null) {
            return;
        }
        if (0628.LIZ) {
            C030E.LIZIZ(Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT), new 05vy(context));
        } else {
            LIZ(context);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
