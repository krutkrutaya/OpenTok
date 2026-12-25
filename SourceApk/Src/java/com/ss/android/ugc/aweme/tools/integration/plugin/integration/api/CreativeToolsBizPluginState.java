package com.ss.android.ugc.aweme.tools.integration.plugin.integration.api;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CreativeToolsBizPluginState {

    public static final class Installed extends CreativeToolsBizPluginState {
        public final boolean initInstall;

        public Installed(boolean z) {
            this.initInstall = z;
        }

        public final Installed copy(boolean z) {
            return new Installed(z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Installed) && this.initInstall == ((Installed) obj).initInstall;
        }

        public final boolean getInitInstall() {
            return this.initInstall;
        }

        public int hashCode() {
            return 00fM.T2(this.initInstall);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Installed(initInstall=");
            sbLIZ.append(this.initInstall);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
