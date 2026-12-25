package com.ss.android.startup;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TaskStrategies {
    public static final 030A LIZ = new 030A() { // from class: com.ss.android.startup.TaskStrategies.1
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "TaskStrategies$1";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.MAIN;
        }
    };
    public static final 030A LIZIZ = new 030A() { // from class: com.ss.android.startup.TaskStrategies.2
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "TaskStrategies$2";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final int targetProcess() {
            return 1;
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.MAIN;
        }
    };
}
