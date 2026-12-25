package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC292891aUI implements LSError {
    public static final /* synthetic */ EnumC292891aUI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292891aUI SGLM_LAYOUT_CHILDREN_ERROR;

    static {
        EnumC292891aUI enumC292891aUI = new EnumC292891aUI() { // from class: X.1aUJ
            @Override // X.EnumC292891aUI
            public final String message() {
                return "nearby_sglm_layout_children_error";
            }

            @Override // X.EnumC292891aUI
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        SGLM_LAYOUT_CHILDREN_ERROR = enumC292891aUI;
        EnumC292891aUI[] enumC292891aUIArr = {enumC292891aUI};
        LL = enumC292891aUIArr;
        LLJJIJI = new 02yl(enumC292891aUIArr);
    }

    public EnumC292891aUI() {
        throw null;
    }

    public EnumC292891aUI(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292891aUI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292891aUI valueOf(String str) {
        return (EnumC292891aUI) 07Xq.LIZ(EnumC292891aUI.class, str);
    }

    public static EnumC292891aUI[] values() {
        return (EnumC292891aUI[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
