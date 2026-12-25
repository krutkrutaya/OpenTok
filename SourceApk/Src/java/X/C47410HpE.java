package X;

import android.content.Context;
import android.text.BidiFormatter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47410HpE {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(0Eoa r4) {
        List listLJJLIIIJLJLI;
        int size;
        String uuid = r4.getUuid();
        if (uuid == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, uuid, false, new char[]{':'})) == null || !Intrinsics.LJI(03SI.LJJLIIIIJ(listLJJLIIIJLJLI), "pin_message_inline") || 5 > (size = listLJJLIIIJLJLI.size()) || size >= 7 || !03BU.LJLZ(new String[]{"self", "others"}).contains(ListProtector.get(listLJJLIIIJLJLI, 1))) {
            return null;
        }
        return listLJJLIIIJLJLI;
    }

    public static String LIZIZ(0Eoa r6, SystemContent systemContent, Context context) {
        if (r6.getConversationType() != 0Fem.LIZIZ) {
            return context.getString(2131833560);
        }
        List listLIZ = LIZ(r6);
        boolean zLJI = Intrinsics.LJI(listLIZ != null ? ListProtector.get(listLIZ, 1) : null, "self");
        String strLIZLLL = LIZLLL(context, systemContent, "inbox_starling_key", zLJI ? 2131833559 : 2131833558);
        return !zLJI ? 00fM.k4(strLIZLLL, Arrays.copyOf(new Object[]{BidiFormatter.getInstance().unicodeWrap(LJ(r6, systemContent, context.getString(2131832805)))}, 1)) : strLIZLLL;
    }

    public static boolean LIZJ(0Eoa r3) {
        return r3.getMsgType() == 1 && Intrinsics.LJI(r3.getScene(), "pin_inline");
    }

    public static String LIZLLL(Context context, SystemContent systemContent, String str, int i) {
        String str2;
        SystemContent.Key[] template = systemContent.getTemplate();
        if (template != null) {
            int length = template.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                Map<String, String> extra = template[i2].getExtra();
                if (extra == null || (str2 = extra.get(str)) == null || str2.length() <= 0) {
                    i2++;
                } else {
                    int iL3 = 00fM.l3(context.getResources(), str2, "string", context.getPackageName());
                    if (iL3 != 0) {
                        i = iL3;
                    }
                }
            }
        }
        return context.getString(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(X.0Eoa r7, com.ss.android.ugc.aweme.im.message.content.SystemContent r8, java.lang.String r9) {
        /*
            java.lang.String r6 = LJFF(r7)
            r3 = 0
            if (r6 == 0) goto L7a
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L7a
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L7a
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r1.LJIIIIZZ(r6, r3, r0)
        L1e:
            java.lang.String r0 = r7.getConversationId()
            boolean r0 = X.C47820Hpt.LIZJ(r0)
            if (r0 == 0) goto L73
            if (r2 == 0) goto L33
            java.lang.String r1 = r7.getConversationId()
            r0 = 2
            java.lang.String r3 = X.C47820Hpt.LIZIZ(r2, r1, r0)
        L33:
            if (r3 == 0) goto L49
            int r0 = r3.length()
            if (r0 <= 0) goto L49
            r9 = r3
        L3c:
            java.lang.String r0 = r7.getConversationId()
            if (r6 != 0) goto L44
            java.lang.String r6 = ""
        L44:
            java.lang.String r0 = X.C47820Hpt.LIZLLL(r9, r0, r6)
            return r0
        L49:
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r5 = r8.getTemplate()
            if (r5 == 0) goto L3c
            int r4 = r5.length
            r3 = 0
        L51:
            if (r3 >= r4) goto L3c
            r2 = r5[r3]
            java.lang.String r1 = r2.getKey()
            java.lang.String r0 = "s_nickname"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            java.lang.String r1 = r2.getName()
            if (r1 == 0) goto L3c
            int r0 = r1.length()
            if (r0 <= 0) goto L3c
            r9 = r1
            goto L3c
        L70:
            int r3 = r3 + 1
            goto L51
        L73:
            if (r2 == 0) goto L33
            java.lang.String r3 = r2.getDisplayUserName()
            goto L33
        L7a:
            r2 = r3
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47410HpE.LJ(X.0Eoa, com.ss.android.ugc.aweme.im.message.content.SystemContent, java.lang.String):java.lang.String");
    }

    public static String LJFF(0Eoa r5) {
        String str;
        Long lLJIILIIL;
        List listLIZ = LIZ(r5);
        if (listLIZ == null || (str = (String) 03SI.LJJLIIIJ(5, listLIZ)) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return str;
    }
}
