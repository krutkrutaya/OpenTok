package X;

import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGA {
    public static final boolean LIZ(0Eoa r1) {
        String str;
        PlayableCardTemplate playableCardTemplateLIZ = 0Hrn.LIZ(r1, PlayableCardTemplate.class);
        return 09RX.LJI((playableCardTemplateLIZ == null || (str = playableCardTemplateLIZ.authorId) == null) ? null : c0.LJLJJI(str).toString());
    }

    public static final C297791I3p LIZIZ(0Eoa r7, PlayableCardTemplate playableCardTemplate) {
        C1IGI c1igiLIZ;
        Object next;
        String strLIZIZ;
        String str;
        String string;
        String str2;
        String str3 = playableCardTemplate.cover.id;
        String string2 = str3 != null ? c0.LJLJJI(str3).toString() : null;
        String str4 = "";
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() > 0) {
            03FD attachments = r7.getAttachments();
            if (attachments == null) {
                attachments = 03FD.INSTANCE;
            }
            c1igiLIZ = C1IGC.LIZ(attachments, C1IGH.FULL, string2);
        } else {
            c1igiLIZ = null;
        }
        06MH r1 = new 06MH(new 05nx(new 07ZL(playableCardTemplate.cover.urls), AFwS222S0000000_35_I1.get$arr$(5)));
        while (true) {
            if (!r1.hasNext()) {
                next = null;
                break;
            }
            next = r1.next();
            if (((String) next).length() > 0) {
                break;
            }
        }
        String str5 = (String) next;
        if (c0.LJJJJJ(string2) && (c1igiLIZ == null || (string2 = c1igiLIZ.LIZ) == null)) {
            string2 = "";
        }
        if (c1igiLIZ == null || (str2 = c1igiLIZ.LIZJ) == null || (strLIZIZ = c0.LJLJJI(str2).toString()) == null) {
            strLIZIZ = "";
        }
        if (c0.LJJJJJ(strLIZIZ)) {
            strLIZIZ = 1Zmg.LIZIZ(playableCardTemplate);
        }
        if (str5 != null) {
            str4 = str5;
        } else if (c1igiLIZ != null && (str = c1igiLIZ.LIZIZ) != null && (string = c0.LJLJJI(str).toString()) != null) {
            str4 = string;
        }
        return new C297791I3p(string2, strLIZIZ, str4);
    }
}
