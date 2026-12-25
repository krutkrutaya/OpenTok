package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C133660Qdw;
import android.content.Context;
import com.ss.android.ugc.aweme.services.MainServiceForJsb;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SetupMainServiceForJsb implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SetupMainServiceForJsb";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        MainServiceForJsb mainServiceForJsb = new MainServiceForJsb();
        synchronized (C133660Qdw.class) {
            C133660Qdw c133660Qdw = C133660Qdw.LIZIZ;
            if (c133660Qdw == null) {
                C133660Qdw.LIZIZ = new C133660Qdw(mainServiceForJsb);
            } else {
                c133660Qdw.LIZ = mainServiceForJsb;
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
