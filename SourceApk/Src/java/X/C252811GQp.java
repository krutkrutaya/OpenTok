package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CheckRule;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252811GQp {
    public final EnumC252801GQo LIZ;
    public final CheckRule LIZIZ;
    public final Function1<String, String> LIZJ;
    public final EnumC252781GQm LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C252811GQp(EnumC252801GQo enumC252801GQo, CheckRule checkRule, Function1<? super String, String> function1, EnumC252781GQm enumC252781GQm) {
        this.LIZ = enumC252801GQo;
        this.LIZIZ = checkRule;
        this.LIZJ = function1;
        if (Intrinsics.LJI(checkRule != null ? checkRule.type : null, "required")) {
            enumC252781GQm = EnumC252781GQm.REQUIRED;
        } else {
            if (Intrinsics.LJI(checkRule != null ? checkRule.type : null, "len_list")) {
                enumC252781GQm = EnumC252781GQm.LEN_LIST;
            } else {
                if (Intrinsics.LJI(checkRule != null ? checkRule.type : null, "max_len")) {
                    enumC252781GQm = EnumC252781GQm.MAX_LEN;
                } else {
                    if (Intrinsics.LJI(checkRule != null ? checkRule.type : null, "max_year_len")) {
                        enumC252781GQm = EnumC252781GQm.MAX_YEAR_LEN;
                    } else {
                        if (Intrinsics.LJI(checkRule != null ? checkRule.type : null, "regex")) {
                            enumC252781GQm = EnumC252781GQm.REGEX;
                        } else if (function1 == 0 || enumC252781GQm == null) {
                            enumC252781GQm = EnumC252781GQm.UNSUPPORTED;
                        }
                    }
                }
            }
        }
        this.LIZLLL = enumC252781GQm;
    }
}
