package com.ss.android.ugc.aweme.legoImp.task;

import X.0543;
import X.C030A;
import X.C08LX;
import X.C105903bQ;
import X.C491908Lz;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.LogCleanTask;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LogCleanTask implements C030A, InterfaceC032503Be {
    public CleanModel LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LogCleanTask";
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
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(final Context context) {
        C491908Lz.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CleanModel cleanModel = C491908Lz.LIZIZ;
        CleanModel cleanModel2 = (CleanModel) settingsManagerLIZLLL.LJIIIIZZ("slardar_clean_settings", CleanModel.class, cleanModel);
        if (cleanModel2 != null) {
            cleanModel = cleanModel2;
        }
        this.LL = cleanModel;
        C08LX c08lx = new C08LX() { // from class: X.08LY
            @Override // X.C08LX
            public final void LIZ(String str, String str2) {
                if (str.length() <= 0 || Intrinsics.LJI(str, str2)) {
                    return;
                }
                LogCleanTask logCleanTask = this.LIZ;
                Context context2 = context;
                logCleanTask.getClass();
                06uZ.LIZ(new 0rAR(logCleanTask, context2));
            }
        };
        CopyOnWriteArrayList copyOnWriteArrayList = 0543.LIZIZ;
        if (copyOnWriteArrayList.contains(c08lx)) {
            return;
        }
        copyOnWriteArrayList.add(c08lx);
        if (Intrinsics.LJI(0543.LIZLLL, _UrlKt.FRAGMENT_ENCODE_SET)) {
            return;
        }
        c08lx.LIZ(0543.LIZJ, 0543.LIZLLL);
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
