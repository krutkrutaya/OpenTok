package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730602uM extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730602uM(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readFile", "readFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r11, java.lang.Object r12) {
        /*
            r10 = this;
            org.json.JSONObject r11 = (org.json.JSONObject) r11
            java.lang.Number r12 = (java.lang.Number) r12
            int r9 = r12.intValue()
            java.lang.Object r4 = r10.receiver
            X.0039 r4 = (X.AnonymousClass0039) r4
            r4.getClass()
            kotlin.Pair r1 = X.AnonymousClass0039.LJIILLIIL(r4, r11)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r5 = r1.getSecond()
            java.lang.String r5 = (java.lang.String) r5
            if (r0 != 0) goto L2c
            X.00mf r0 = X.EnumC173300mf.INVALID_ARG
            X.00nL r0 = r4.LJIIL(r0, r9)
            return r0
        L2c:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r5)
            java.lang.String r1 = r0.toString()
            java.lang.String r0 = "/"
            r6 = 0
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r6)
            if (r0 == 0) goto L44
            X.00mf r0 = X.EnumC173300mf.IS_DIR
            X.00nL r0 = r4.LJIIL(r0, r9)
            return r0
        L44:
            java.lang.String r1 = "encoding"
            java.lang.String r0 = ""
            java.lang.String r8 = r11.optString(r1, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            boolean r0 = r4.LJIJJ(r8)
            if (r0 != 0) goto L74
            X.0037 r0 = r4.LIZ
            X.01lk r3 = r0.LIZIZ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            X.00mf r1 = X.EnumC173300mf.INVALID_ARG
            java.lang.String r0 = "unsupported encoding"
            X.00n3 r0 = X.C175300mz.LIZ(r1, r0)
            X.00nL r0 = r0.LIZIZ()
            r3.LJJLJLI(r2, r0)
            X.00nL r0 = X.C177500nL.LJ
            return r0
        L74:
            java.lang.String r0 = "position"
            kotlin.Pair r1 = X.AnonymousClass0039.LJJIFFI(r0, r11)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
            java.lang.Object r2 = r1.getSecond()
            java.lang.Integer r2 = (java.lang.Integer) r2
            java.lang.String r0 = "length"
            kotlin.Pair r1 = X.AnonymousClass0039.LJJIFFI(r0, r11)
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r1 = r1.getSecond()
            java.lang.Integer r1 = (java.lang.Integer) r1
            boolean r0 = X.AnonymousClass0039.LJIJI(r2, r1, r3, r0)
            if (r0 == 0) goto Lad
            X.00mf r0 = X.EnumC173300mf.INVALID_ARG
            X.00nL r0 = r4.LJIIL(r0, r9)
            return r0
        Lad:
            if (r2 == 0) goto Lb3
            int r6 = r2.intValue()
        Lb3:
            r0 = -1
            if (r1 == 0) goto Le1
            int r2 = r1.intValue()
        Lba:
            if (r6 != 0) goto Ld8
            if (r2 != r0) goto Ld8
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            if (r0 == 0) goto Ld8
            X.0037 r1 = r4.LIZ
            X.00NR r0 = r1.LIZJ
            if (r0 == 0) goto Ld8
            X.01li r0 = r1.LIZ
            X.022m r3 = new X.022m
            r7 = -1
            r3.<init>()
            r0.LJJJLZIJ(r3)
        Ld5:
            X.00nL r0 = X.C177500nL.LJ
            return r0
        Ld8:
            r0 = r4
            r1 = r6
            r3 = r9
            r4 = r5
            r5 = r8
            r0.LJJIIZI(r1, r2, r3, r4, r5)
            goto Ld5
        Le1:
            r2 = -1
            goto Lba
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C730602uM.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
