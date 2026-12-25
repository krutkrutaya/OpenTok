package X;

import android.text.BidiFormatter;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import zu4.m;

/* renamed from: X.0Hpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47820Hpt {
    public static final Pattern LIZ = PatternProtector.compile("\\X");

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(X.0R2p r4, java.lang.String r5, boolean r6) {
        /*
            boolean r0 = LIZJ(r5)
            r3 = 0
            java.lang.String r2 = ""
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = X.0ZxI.LIZ(r4)
            if (r1 == 0) goto L1f
            X.0GIF r0 = r4.getMember()
            if (r0 == 0) goto L19
            java.lang.String r3 = r0.getAlias()
        L19:
            java.lang.String r0 = r1.getDisplayUserName(r3)
            if (r0 != 0) goto L26
        L1f:
            java.lang.String r0 = r4.getDisplayName()
            if (r0 != 0) goto L26
        L25:
            r0 = r2
        L26:
            if (r6 == 0) goto L33
            java.lang.String r1 = r4.getUid()
            if (r1 == 0) goto L2f
            r2 = r1
        L2f:
            java.lang.String r0 = LIZLLL(r0, r5, r2)
        L33:
            return r0
        L34:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = X.0ZxI.LIZ(r4)
            if (r0 == 0) goto L25
            java.lang.String r0 = r0.getDisplayUserName()
            if (r0 != 0) goto L26
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47820Hpt.LIZ(X.0R2p, java.lang.String, boolean):java.lang.String");
    }

    public static String LIZIZ(IMUser iMUser, String str, int i) {
        String uid;
        Long lLJIILIIL;
        C0GIF c0gifLJJ;
        EnumC47840Hpv enumC47840Hpv = (i & 2) != 0 ? EnumC47840Hpv.STANDARD : null;
        boolean z = (i & 4) != 0;
        0Bqm r6 = 0FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = (str.length() == 0 || r6 == null) ? null : r6.LIZ(str);
        String remarkNameForDisplay = enumC47840Hpv == EnumC47840Hpv.STANDARD ? iMUser.getRemarkNameForDisplay() : null;
        if (conversationLIZ == null || !conversationLIZ.isGroupChat()) {
            remarkNameForDisplay = iMUser.getDisplayUserName();
        } else if (remarkNameForDisplay == null && (!LIZJ(str) || (uid = iMUser.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null || lLJIILIIL.longValue() <= 0 || r6 == null || (c0gifLJJ = r6.LJJ(str, uid)) == null || (remarkNameForDisplay = c0gifLJJ.getAlias()) == null || remarkNameForDisplay.length() <= 0)) {
            remarkNameForDisplay = iMUser.getRawNickNameForDisplay();
        }
        if (!z) {
            return remarkNameForDisplay;
        }
        String uid2 = iMUser.getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        return LIZLLL(remarkNameForDisplay, str, uid2);
    }

    public static final boolean LIZJ(String str) {
        0Bqm r3;
        Conversation conversationLIZ;
        if (str.length() == 0 || (r3 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r3.LIZ(str)) == null) {
            return false;
        }
        String threadParentId = conversationLIZ.getThreadParentId();
        if (threadParentId != null && threadParentId.length() > 0) {
            str = threadParentId;
        }
        if (conversationLIZ.isGroupChat()) {
            return m.LJIIIZ().LIZJ(31744, "im_group_nickname_enabled_client", true, false) || r3.LJIJJ(str) == 0JeY.AVAILABLE;
        }
        return false;
    }

    public static final String LIZLLL(String str, String str2, String str3) {
        String strLIZIZ;
        if (str2.length() != 0 && str3.length() != 0) {
            IIMAnonymousService.LIZ.getClass();
            IIMAnonymousService iIMAnonymousServiceLIZ = C47850Hpw.LIZ();
            if (iIMAnonymousServiceLIZ != null && iIMAnonymousServiceLIZ.LIZ(str2, str3, false)) {
                Matcher matcher = LIZ.matcher(str);
                if (matcher.find()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(matcher.group());
                    sbLIZ.append("***");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = null;
                }
                String strUnicodeWrap = BidiFormatter.getInstance().unicodeWrap(strLIZIZ);
                if (strUnicodeWrap != null) {
                    return strUnicodeWrap;
                }
            }
        }
        return str;
    }
}
