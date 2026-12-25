package com.ss.android.ugc.aweme.legoImp.task.uitask;

import X.00fM;
import X.01IA;
import X.04Gx;
import X.04Hx;
import X.0aye;
import X.C030A;
import X.C03U7;
import X.C057403Kt;
import X.C103403b1;
import X.C105903bQ;
import X.C107903bk;
import X.C148703iK;
import X.C214003sr;
import X.C2725045m;
import X.C2787047w;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Build;
import android.view.View;
import com.bytedance.crash.Npth;
import com.ss.android.legoimpl.InitAndInflaterTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitLegoInflate;
import com.ss.android.ugc.aweme.task.UltimateInflaterTask;
import com.ss.android.ugc.xtrace.IXtrace;
import java.lang.reflect.Method;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class UIInitTask implements C030A, InterfaceC032503Be {
    public static final UIInitTask LL = new UIInitTask();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "UIInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return ((Boolean) C103403b1.LIZIZ.getValue()).booleanValue() ? 2 : 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Method methodLIZ;
        IXtrace iXtrace;
        Method methodLIZ2;
        IXtrace iXtrace2;
        System.currentTimeMillis();
        if (context == null) {
            return;
        }
        int iLIZ = (C107903bk.LIZ() || !((Boolean) C2725045m.LIZ.getValue()).booleanValue()) ? 1000 : C148703iK.LIZ();
        if (C214003sr.LIZJ()) {
            InitLegoInflate.LL.LIZ(context);
        }
        new TuxInitTask().run(context);
        if (((Boolean) C057403Kt.LJJLI.getValue()).booleanValue()) {
            ManufactureFix.LIZ.getClass();
            if (Intrinsics.LJI(Build.MANUFACTURER, "Xiaomi")) {
                try {
                    IXtrace iXtrace3 = (IXtrace) PluggableExtentionKt.pluggableSpi$default(IXtrace.class, false, false, false, 14, (Object) null);
                    if (iXtrace3 != null && (methodLIZ = iXtrace3.LIZ(View.class, "getScreenAntiBurnEnabledNew", new Object[0])) != null) {
                        IXtrace iXtrace4 = (IXtrace) PluggableExtentionKt.pluggableSpi$default(IXtrace.class, false, false, false, 14, (Object) null);
                        if (iXtrace4 != null) {
                            iXtrace4.LIZLLL(0aye.MODE_REPLACE);
                        }
                        IXtrace iXtrace5 = (IXtrace) PluggableExtentionKt.pluggableSpi$default(IXtrace.class, false, false, false, 14, (Object) null);
                        if (iXtrace5 != null && Intrinsics.LJI(iXtrace5.init(context), Boolean.TRUE) && (iXtrace = (IXtrace) PluggableExtentionKt.pluggableSpi$default(IXtrace.class, false, false, false, 14, (Object) null)) != null && (methodLIZ2 = iXtrace.LIZ(ManufactureFix.class, "getScreenAntiBurnEnabledNewProxy", new Object[]{View.class})) != null && (iXtrace2 = (IXtrace) PluggableExtentionKt.pluggableSpi$default(IXtrace.class, false, false, false, 14, (Object) null)) != null) {
                            iXtrace2.LJ(methodLIZ, methodLIZ2);
                        }
                    }
                } catch (NoSuchMethodException | Exception unused) {
                }
            }
        }
        01IA.setIsOptOpen(((Boolean) C2787047w.LIZ.getValue()).booleanValue());
        new InitAndInflaterTask().run(context);
        00fM.LJJLJ(C03U7.LIZIZ(), 04Gx.LL);
        new UltimateInflaterTask().run(context);
        if (((Boolean) C057403Kt.LJJJLZIJ.getValue()).booleanValue()) {
            Npth.addTag("initTuxTypeface", "start");
            04Hx.LIZIZ(context);
            Npth.addTag("initTuxTypeface", "done");
        }
        C148703iK.LIZIZ(iLIZ);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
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
