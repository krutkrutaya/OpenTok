package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PumbaaSystemDialogGuardSettings {
    public static final Config LIZ = new Config(false, false, null, 7, null);

    public static final class Config {

        @C03EW("enable_handler")
        public final boolean enableHandler;

        @C03EW("enable_system_dialog_guard")
        public final boolean enableSystemDialogGuard;

        @C03EW("guarded_intent_actions")
        public final List<String> guardedIntentActions;

        public Config() {
            this(false, false, null, 7, null);
        }

        public Config(boolean z, boolean z2, List<String> list) {
            this.enableHandler = z;
            this.enableSystemDialogGuard = z2;
            this.guardedIntentActions = list;
        }

        public Config(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? C03FD.INSTANCE : list);
        }
    }
}
