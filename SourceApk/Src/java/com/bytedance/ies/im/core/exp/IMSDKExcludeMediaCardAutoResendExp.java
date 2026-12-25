package com.bytedance.ies.im.core.exp;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMSDKExcludeMediaCardAutoResendExp {
    public static final IMSDKExcludeMediaCardAutoResendExp LIZ = new IMSDKExcludeMediaCardAutoResendExp();
    public static final ExcludeMediaCardAutoResendConfig LIZIZ = new ExcludeMediaCardAutoResendConfig(0304.LJIIJJI(new Integer[]{1802, 1803}));

    public static final class ExcludeMediaCardAutoResendConfig {

        @03EW("msg_types")
        public final List<Integer> msgTypes;

        public ExcludeMediaCardAutoResendConfig() {
            this(0304.LJIIJJI(new Integer[]{1802, 1803}));
        }

        public ExcludeMediaCardAutoResendConfig(List<Integer> list) {
            this.msgTypes = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ExcludeMediaCardAutoResendConfig) && Intrinsics.LJI(this.msgTypes, ((ExcludeMediaCardAutoResendConfig) obj).msgTypes);
        }

        public int hashCode() {
            return this.msgTypes.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ExcludeMediaCardAutoResendConfig(msgTypes=");
            sbLIZ.append(this.msgTypes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
