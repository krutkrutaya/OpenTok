package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229770w9p {
    public static final C229770w9p LIZ = new C229770w9p();

    public static C229780w9q LIZ(String str, String str2, Function0 function0, 0Mxo r8, String str3, C32220Eoa c32220Eoa) {
        C229790w9r c229790w9rLIZLLL = LIZLLL(r8, "", str3, str2, c32220Eoa);
        C230750wDj c230750wDj = new C230750wDj(str);
        new C229850w9x("");
        return new C229780w9q(new C229800w9s("", c230750wDj, c229790w9rLIZLLL.LIZIZ, c229790w9rLIZLLL.LIZ), function0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C229780w9q LIZIZ(String str, String str2, final UrlModel urlModel, InterfaceC229860w9y interfaceC229860w9y, C0wA4 c0wA4, InterfaceC229840w9w interfaceC229840w9w, C0wA2 c0wA2, C0wA3 c0wA3, Function0 function0, 0Mxo r20, String str3, C32220Eoa c32220Eoa) throws 09uT {
        int iLIZJ;
        int iLIZJ2;
        C229790w9r c229790w9rLIZLLL = LIZLLL(r20, str, str3, str2, c32220Eoa);
        if (interfaceC229840w9w instanceof C229810w9t) {
            C229810w9t c229810w9t = (C229810w9t) interfaceC229840w9w;
            int i = c229810w9t.LIZ;
            int i2 = c229810w9t.LIZIZ;
            if (i <= 0 || i2 <= 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
            } else if (i > i2) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                iLIZJ2 = (int) ((05Bb.LIZJ(04BV.LIZIZ(42)) / i) * i2);
            } else {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
                iLIZJ = (int) ((05Bb.LIZJ(04BV.LIZIZ(42)) / i2) * i);
            }
        } else if (Intrinsics.LJI(interfaceC229840w9w, C229720w9k.LIZ)) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
        } else {
            if (!Intrinsics.LJI(interfaceC229840w9w, C229710w9j.LIZ)) {
                throw new 09uT();
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
        }
        Pair pair = new Pair(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2));
        new Object(urlModel) { // from class: X.0w9v
            {
                new C229740w9m(null);
            }
        };
        C230680wDc c230680wDc = new C230680wDc(urlModel, interfaceC229860w9y, c0wA4, interfaceC229840w9w, c0wA2, c0wA3, pair);
        new C229850w9x(str);
        return new C229780w9q(new C229800w9s(str, c230680wDc, c229790w9rLIZLLL.LIZIZ, c229790w9rLIZLLL.LIZ), function0);
    }

    public static C229780w9q LIZJ(String str, String str2, Function0 function0, 0Mxo r8, String str3, C32220Eoa c32220Eoa) {
        C229790w9r c229790w9rLIZLLL = LIZLLL(r8, str, str3, str2, c32220Eoa);
        C229850w9x c229850w9x = new C229850w9x(str);
        String str4 = c229790w9rLIZLLL.LIZ;
        return new C229780w9q(new C229800w9s(str, c229850w9x.LIZ, c229790w9rLIZLLL.LIZIZ, str4), function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C229790w9r LIZLLL(X.0Mxo r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, X.C32220Eoa r9) {
        /*
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r2 = X.C41910FAb.LIZIZ(r0)
            r0 = 0
            java.lang.String r4 = ""
            if (r2 == 0) goto Lc8
            if (r8 != 0) goto Lc5
            r1 = r4
        Le:
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r2.LIZ(r1)
        L12:
            X.04Oa r1 = X.03C4.LIZIZ()
            if (r1 == 0) goto L28
            android.app.Activity r2 = r1.LIZIZ()
            if (r2 == 0) goto L28
            r1 = 2131838111(0x7f11449f, float:1.9309436E38)
            java.lang.String r1 = r2.getString(r1)
            if (r1 == 0) goto L28
            r7 = r1
        L28:
            boolean r1 = X.0Hnn.LJII(r3)
            r2 = 1
            if (r1 == 0) goto L67
            if (r5 == 0) goto L4d
            java.lang.String r0 = LJ(r5, r7, r8)
        L35:
            if (r0 == 0) goto L4d
            int r1 = r6.length()
            if (r1 != 0) goto L53
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r0)
            r1 = 58
            r2.append(r1)
            java.lang.String r6 = X.02y4.LIZIZ(r2)
        L4d:
            X.0w9r r1 = new X.0w9r
            r1.<init>(r0, r6)
            return r1
        L53:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r0)
            java.lang.String r1 = ": "
            r2.append(r1)
            r2.append(r6)
            java.lang.String r6 = X.02y4.LIZIZ(r2)
            goto L4d
        L67:
            if (r9 == 0) goto Lbd
            X.0FUp r1 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r1.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r1 = X.C47250FUp.LIZ()
            boolean r1 = r1.LJJJI(r9)
            if (r1 != r2) goto Lbd
            X.0FUp r1 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r1.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r3 = X.C47250FUp.LIZ()
            X.0HpY r2 = X.0HpY.QUOTED_CONTENT_LABEL
            boolean r1 = r5 instanceof X.0Mxp
            if (r1 == 0) goto L8e
            r1 = r5
            X.0Mxp r1 = (X.0Mxp) r1
            if (r1 == 0) goto L8e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r1.LIZIZ
        L8e:
            X.0Hpl r2 = r3.LJJJJIZL(r2, r9, r0)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r1 = X.09UP.LIZ()
            if (r5 == 0) goto La4
            java.lang.String r0 = r5.LIZLLL()
            if (r0 == 0) goto La4
            r4 = r0
        La4:
            boolean r0 = r1.LIZIZ(r4)
            if (r0 == 0) goto Lb3
            X.02zH r0 = r2.LJFF
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            goto L35
        Lb3:
            X.02zH r0 = r2.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            goto L35
        Lbd:
            if (r5 == 0) goto L4d
            java.lang.String r0 = LJ(r5, r7, r8)
            goto L35
        Lc5:
            r1 = r8
            goto Le
        Lc8:
            r3 = r0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229770w9p.LIZLLL(X.0Mxo, java.lang.String, java.lang.String, java.lang.String, X.0Eoa):X.0w9r");
    }

    public static String LJ(0Mxo r2, String str, String str2) {
        09UP.LJI.getClass();
        if (09UP.LIZ().LIZIZ(r2.LIZLLL())) {
            return str;
        }
        if (!(r2 instanceof 0Mxp)) {
            return r2.LIZIZ();
        }
        IMUser iMUser = ((0Mxp) r2).LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        return 0Hpt.LIZIZ(iMUser, str2, 6);
    }
}
