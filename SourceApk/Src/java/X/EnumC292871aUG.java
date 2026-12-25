package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC292871aUG implements LSError {
    public static final /* synthetic */ EnumC292871aUG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292871aUG LYNX_TIMING_INFO_PARSE_ERROR;

    static {
        EnumC292871aUG enumC292871aUG = new EnumC292871aUG() { // from class: X.1aUH
            @Override // X.EnumC292871aUG
            public final String message() {
                return "lynx_timing_info_parse_error";
            }
        };
        LYNX_TIMING_INFO_PARSE_ERROR = enumC292871aUG;
        EnumC292871aUG[] enumC292871aUGArr = {enumC292871aUG};
        LL = enumC292871aUGArr;
        LLJJIJI = new 02yl(enumC292871aUGArr);
    }

    public EnumC292871aUG() {
        throw null;
    }

    public EnumC292871aUG(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292871aUG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292871aUG valueOf(String str) {
        return (EnumC292871aUG) 07Xq.LIZ(EnumC292871aUG.class, str);
    }

    public static EnumC292871aUG[] values() {
        return (EnumC292871aUG[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
