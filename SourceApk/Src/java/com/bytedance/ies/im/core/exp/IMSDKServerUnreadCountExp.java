package com.bytedance.ies.im.core.exp;

import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMSDKServerUnreadCountExp {
    public static final IMServerUnreadConfiguration LIZ = new IMServerUnreadConfiguration(false, 0, 0, null, null, 31, null);

    public static final class IMServerUnreadConfiguration {

        @03EW("enable")
        public final boolean isEnabled;

        @03EW("recovery_version_android")
        public final int recoveryVersionAndroid;

        @03EW("recovery_version_ios")
        public final int recoveryVersionIOS;

        @03EW("server_unread_inbox")
        public final List<Integer> serverUnreadInbox;

        @03EW("unread_verification_inbox")
        public final List<Integer> unreadVerificationInbox;

        public IMServerUnreadConfiguration() {
            this(false, 0, 0, null, null, 31, null);
        }

        public IMServerUnreadConfiguration(boolean z, int i, int i2, List<Integer> list, List<Integer> list2) {
            this.isEnabled = z;
            this.recoveryVersionIOS = i;
            this.recoveryVersionAndroid = i2;
            this.unreadVerificationInbox = list;
            this.serverUnreadInbox = list2;
        }

        public IMServerUnreadConfiguration(boolean z, int i, int i2, List list, List list2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? 0304.LJIIJJI(new Integer[]{0, 1}) : list, (i3 & 16) != 0 ? Collections.singletonList(4) : list2);
        }

        public final boolean isEnabled() {
            return this.isEnabled;
        }
    }

    public static IMServerUnreadConfiguration LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        IMServerUnreadConfiguration iMServerUnreadConfiguration = LIZ;
        IMServerUnreadConfiguration iMServerUnreadConfiguration2 = (IMServerUnreadConfiguration) mVarLJIIIZ.LJIJI(IMServerUnreadConfiguration.class, iMServerUnreadConfiguration, "imsdk_server_unread_count", true);
        return iMServerUnreadConfiguration2 != null ? iMServerUnreadConfiguration2 : iMServerUnreadConfiguration;
    }
}
