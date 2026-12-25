package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;

/* renamed from: X.1A8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239311A8v {
    public static final boolean LIZ(TemplateTabData templateTabData) {
        Integer num = templateTabData.tabType;
        return num != null && num.intValue() == 2;
    }

    public static final boolean LIZIZ(TemplateTabData templateTabData) {
        Integer num = templateTabData.tabType;
        if (num != null && num.intValue() == 3) {
            return true;
        }
        Integer num2 = templateTabData.tabType;
        return num2 != null && num2.intValue() == 4;
    }
}
