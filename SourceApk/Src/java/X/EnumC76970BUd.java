package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class EnumC76970BUd implements LSError {
    public static final /* synthetic */ EnumC76970BUd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC76970BUd PARSE_JSON_ERROR;
    public static final EnumC76970BUd PT_GET_VALUE_ERROR;
    public static final EnumC76970BUd PT_MATCH_BASE_RULE_ERR;
    public static final EnumC76970BUd PT_ONEVENT_APPEND_ERROR;
    public static final EnumC76970BUd PT_ONEVENT_ERROR;
    public static final EnumC76970BUd PT_SETTINGS_ERROR;

    static {
        EnumC76970BUd enumC76970BUd = new 1axL();
        PT_ONEVENT_ERROR = enumC76970BUd;
        EnumC76970BUd enumC76970BUd2 = new 1axM();
        PARSE_JSON_ERROR = enumC76970BUd2;
        EnumC76970BUd enumC76970BUd3 = new 1axP();
        PT_ONEVENT_APPEND_ERROR = enumC76970BUd3;
        EnumC76970BUd enumC76970BUd4 = new 1axQ();
        PT_SETTINGS_ERROR = enumC76970BUd4;
        EnumC76970BUd enumC76970BUd5 = new 1axN();
        PT_GET_VALUE_ERROR = enumC76970BUd5;
        EnumC76970BUd enumC76970BUd6 = new 1axO();
        PT_MATCH_BASE_RULE_ERR = enumC76970BUd6;
        EnumC76970BUd[] enumC76970BUdArr = {enumC76970BUd, enumC76970BUd2, enumC76970BUd3, enumC76970BUd4, enumC76970BUd5, enumC76970BUd6};
        LL = enumC76970BUdArr;
        LLJJIJI = new C757902yl(enumC76970BUdArr);
    }

    public EnumC76970BUd() {
        throw null;
    }

    public EnumC76970BUd(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static InterfaceC757802yk<EnumC76970BUd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76970BUd valueOf(String str) {
        return (EnumC76970BUd) 07Xq.LIZ(EnumC76970BUd.class, str);
    }

    public static EnumC76970BUd[] values() {
        return (EnumC76970BUd[]) LL.clone();
    }

    @Override // com.ss.android.ugc.aweme.tracker.LSError
    public abstract /* synthetic */ String message();

    @Override // com.ss.android.ugc.aweme.tracker.LSError
    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    @Override // com.ss.android.ugc.aweme.tracker.LSError
    public String toUniqueString() {
        return 1aUB.LIZ(this);
    }
}
