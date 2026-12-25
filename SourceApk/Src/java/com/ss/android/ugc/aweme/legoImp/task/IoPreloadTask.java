package com.ss.android.ugc.aweme.legoImp.task;

import X.02y4;
import X.06vj;
import X.C030A;
import X.C105903bQ;
import X.C131903fc;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class IoPreloadTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "IoPreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C131903fc.LJII.getValue()).booleanValue() && !ColdBootTasksDegradeExperiment.LIZ().ioPreloadTask;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                String absolutePath = context.createDeviceProtectedStorageContext().getCodeCacheDir().getAbsolutePath();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(absolutePath);
                String str = File.separator;
                sbLIZ.append(str);
                sbLIZ.append("com.android.opengl.shaders_cache");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(absolutePath);
                sbLIZ2.append(str);
                sbLIZ2.append("com.android.skia.shaders_cache");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                06vj.LIZ(strLIZIZ);
                06vj.LIZ(strLIZIZ2);
            }
        } catch (Exception unused) {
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

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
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
