package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;

/* renamed from: X.0jYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87970jYv {
    public static final /* synthetic */ int LIZ = 0;

    public static final ButtonStyle LIZ(Integer num, ButtonStyle buttonStyle) {
        if (num == null) {
            return buttonStyle;
        }
        num.intValue();
        C87980jYw c87980jYw = ButtonStyle.Companion;
        int iIntValue = num.intValue();
        c87980jYw.getClass();
        for (ButtonStyle buttonStyle2 : ButtonStyle.values()) {
            if (buttonStyle2.getValue() == iIntValue) {
                return buttonStyle2;
            }
        }
        return null;
    }
}
