package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.0TIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203170TIt {
    public static final /* synthetic */ int LIZ = 0;

    public static C203210TIx LIZ(Context context, String str, List list) {
        if (str != null && str.length() != 0 && list != null && !list.isEmpty()) {
            return new C203210TIx(LIZJ(context, str, list));
        }
        C203180TIu[] c203180TIuArr = new C203180TIu[1];
        if (str == null) {
            str = "";
        }
        c203180TIuArr[0] = C203190TIv.LIZIZ(str);
        return new C203210TIx(03BU.LJLJLLL(c203180TIuArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C203210TIx LIZIZ(android.content.Context r12, java.lang.String r13, java.util.List r14) {
        /*
            r2 = 0
            r6 = 1
            if (r13 == 0) goto L98
            int r0 = r13.length()
            if (r0 == 0) goto L98
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            org.json.JSONArray r3 = new org.json.JSONArray     // Catch: org.json.JSONException -> L25
            r3.<init>(r13)     // Catch: org.json.JSONException -> L25
            int r2 = r3.length()     // Catch: org.json.JSONException -> L25
            r1 = 0
        L19:
            if (r1 >= r2) goto L25
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getString(r3, r1)     // Catch: org.json.JSONException -> L25
            r5.add(r0)     // Catch: org.json.JSONException -> L25
            int r1 = r1 + 1
            goto L19
        L25:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r11 = r5.iterator()
            r3 = 0
        L2f:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r10 = r11.next()
            int r9 = r3 + 1
            r7 = 0
            if (r3 < 0) goto L8e
            java.lang.String r10 = (java.lang.String) r10
            if (r14 == 0) goto L70
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r14.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.model.TextExtraStruct r0 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r0
            int r0 = r0.getLineIndex()
            if (r0 != r3) goto L4b
            r8.add(r1)
            goto L4b
        L62:
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L70
            java.util.List r0 = LIZJ(r12, r10, r8)
            r4.addAll(r0)
            goto L77
        L70:
            X.0TIu r0 = X.C203190TIv.LIZIZ(r10)
            r4.add(r0)
        L77:
            int r0 = r5.size()
            int r0 = r0 - r6
            if (r3 >= r0) goto L8c
            X.0TIu r3 = new X.0TIu
            X.0TIw r2 = X.EnumC203200TIw.WRAP
            r1 = 10
            java.lang.String r0 = "\n"
            r3.<init>(r0, r7, r2, r1)
            r4.add(r3)
        L8c:
            r3 = r9
            goto L2f
        L8e:
            X.0304.LJIJI()
            throw r7
        L92:
            X.0TIx r0 = new X.0TIx
            r0.<init>(r4)
            return r0
        L98:
            X.0TIu[] r1 = new X.C203180TIu[r6]
            if (r13 != 0) goto L9e
            java.lang.String r13 = ""
        L9e:
            X.0TIu r0 = X.C203190TIv.LIZIZ(r13)
            r1[r2] = r0
            java.util.List r1 = X.03BU.LJLJLLL(r1)
            X.0TIx r0 = new X.0TIx
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203170TIt.LIZIZ(android.content.Context, java.lang.String, java.util.List):X.0TIx");
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(android.content.Context r19, java.lang.String r20, java.util.List r21) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203170TIt.LIZJ(android.content.Context, java.lang.String, java.util.List):java.util.List");
    }
}
