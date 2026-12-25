package X;

import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageKeyComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Zr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285151Zr4 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final InlineMessageTipComponent LIZ(C274951Zac c274951Zac) throws 09uT {
        ArrayList arrayList;
        InlineMessageKeyComponent inlineMessageKeyComponent;
        0w3R r0;
        if (c274951Zac == null) {
            return new InlineMessageTipComponent(0);
        }
        String str = c274951Zac.tips;
        List<C285131Zr2> list = c274951Zac.template;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C285131Zr2 c285131Zr2 : list) {
                if (c285131Zr2 == null) {
                    inlineMessageKeyComponent = new InlineMessageKeyComponent(0);
                } else {
                    String str2 = c285131Zr2.key;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = c285131Zr2.name;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = c285131Zr2.link;
                    String str5 = str4 != null ? str4 : "";
                    int i = C285191Zr8.LIZIZ[c285131Zr2.action.ordinal()];
                    if (i == 1) {
                        r0 = 0w3R.SCHEMA;
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        r0 = 0w3R.GROUP_SHOT_RETRY;
                    }
                    inlineMessageKeyComponent = new InlineMessageKeyComponent(str2, str3, str5, r0);
                }
                arrayList.add(inlineMessageKeyComponent);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return new InlineMessageTipComponent(str, arrayList);
    }
}
