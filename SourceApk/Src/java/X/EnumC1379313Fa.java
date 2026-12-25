package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1379313Fa {
    public static final EnumC1379313Fa ADD_TO_HOME_SCREEN;
    public static final EnumC1379313Fa DEFAULT;
    public static final /* synthetic */ EnumC1379313Fa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1379313Fa REVISIT_EDUCATION;

    static {
        EnumC1379313Fa enumC1379313Fa = new EnumC1379313Fa(LivePreviewCTASmartDisplayManager.DEFAULT, 0);
        DEFAULT = enumC1379313Fa;
        EnumC1379313Fa enumC1379313Fa2 = new EnumC1379313Fa("REVISIT_EDUCATION", 1);
        REVISIT_EDUCATION = enumC1379313Fa2;
        EnumC1379313Fa enumC1379313Fa3 = new EnumC1379313Fa("ADD_TO_HOME_SCREEN", 2);
        ADD_TO_HOME_SCREEN = enumC1379313Fa3;
        EnumC1379313Fa[] enumC1379313FaArr = {enumC1379313Fa, enumC1379313Fa2, enumC1379313Fa3};
        LL = enumC1379313FaArr;
        LLJJIJI = new 02yl(enumC1379313FaArr);
    }

    public EnumC1379313Fa(String str, int i) {
    }

    public static 02yk<EnumC1379313Fa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1379313Fa valueOf(String str) {
        return (EnumC1379313Fa) C309207Xq.LIZ(EnumC1379313Fa.class, str);
    }

    public static EnumC1379313Fa[] values() {
        return (EnumC1379313Fa[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String subtitle(View view, String str, String str2) throws 09uT {
        int i = C1379613Fd.LIZ[ordinal()];
        if (i == 1) {
            return str2;
        }
        if (i == 2) {
            if (str == null || str2 == null) {
                return view.getContext().getString(2131822514);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" ×");
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (str == null || str2 == null) {
            return view.getContext().getString(2131822514);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" ×");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String title(View view, String str) throws 09uT {
        int i = C1379613Fd.LIZ[ordinal()];
        if (i == 1) {
            return str;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        return view.getContext().getString(2131822503);
    }
}
