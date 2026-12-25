package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.054R;
import X.0IQu;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS11S2000000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S2000000_28_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        final String str = awS11S2000000_28_I1.s0;
        final String str2 = awS11S2000000_28_I1.s1;
        ((04q2) obj).LIZ = new 054R(str, str2) { // from class: X.12PJ
            public final String LL;
            public final String LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = str2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C12PJ)) {
                    return false;
                }
                C12PJ c12pj = (C12PJ) obj2;
                return Intrinsics.LJI(this.LL, c12pj.LL) && Intrinsics.LJI(this.LLJJIJI, c12pj.LLJJIJI);
            }

            public final int hashCode() {
                return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GroupInviteLinkHierarchyData(conversationId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        0IQu r4 = (0IQu) obj;
        String str = awS11S2000000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.LJIIIIZZ("creation_id", str);
        String str2 = awS11S2000000_28_I1.s1;
        r4.LJ("content_type", str2 != null ? str2 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("custom exception", awS11S2000000_28_I1.s0);
        String str = awS11S2000000_28_I1.s1;
        if (str != null) {
            r3.LJFF("custom exception message", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        String str = awS11S2000000_28_I1.s0;
        if (str != null) {
            r3.LJ("pageType", str);
        }
        String str2 = awS11S2000000_28_I1.s1;
        if (str2 != null) {
            r3.LJFF("reason", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("scenario", awS11S2000000_28_I1.s0);
        r3.LJFF("path", awS11S2000000_28_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS11S2000000_28_I1 awS11S2000000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        String str = awS11S2000000_28_I1.s0;
        if (str != null) {
            r3.LJ("biz_type", str);
        }
        String str2 = awS11S2000000_28_I1.s1;
        if (str2 != null) {
            r3.LJFF("url", str2);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
