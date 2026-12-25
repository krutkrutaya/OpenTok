package com.ss.android.ugc.aweme.legoImp.task;

import X.02yJ;
import X.C030A;
import X.C039I;
import X.C03PI;
import X.C105903bQ;
import X.C131903fc;
import X.C169403lf;
import X.C235703wM;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TokenResolverInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "TokenResolverInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application applicationLIZ = 02yJ.LIZ();
        C039I.LJI(02yJ.LIZ());
        C235703wM.LIZ(applicationLIZ);
        if (((Boolean) C03PI.LJJJJLL.getValue()).booleanValue()) {
            return;
        }
        C169403lf.LIZIZ("preloadGetNormalSplashFilePath", new Function0<Unit>() { // from class: X.03wk
            @Override // kotlin.jvm.functions.Function0
            public final Unit invoke() {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.03rH
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("TokenResolverInitTask@bf3e.run$1$invoke$1L");
                        C242203xP.LIZJ.getValue();
                        02xm.LIZIZ("TokenResolverInitTask@bf3e.run$1$invoke$1L");
                    }
                });
                return null;
            }
        }, ((Boolean) C131903fc.LIZIZ.getValue()).booleanValue());
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
