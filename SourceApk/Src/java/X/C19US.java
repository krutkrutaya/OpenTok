package X;

import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;

/* renamed from: X.19uS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uS {
    public static final String LIZ(TakoActiveActionItem takoActiveActionItem) {
        String str = takoActiveActionItem.exitHint;
        if (str != null && str.length() != 0) {
            return takoActiveActionItem.exitHint;
        }
        Object[] objArr = new Object[1];
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = takoActiveActionItem.emoji;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        String str3 = takoActiveActionItem.name;
        sbLIZ.append(str3 != null ? str3 : "");
        objArr[0] = 02y4.LIZIZ(sbLIZ);
        return C0E4T.LJI(2131853822, objArr);
    }
}
