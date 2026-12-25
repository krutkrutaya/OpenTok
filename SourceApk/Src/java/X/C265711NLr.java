package X;

/* renamed from: X.1NLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265711NLr {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.CharSequence LIZ(android.content.Context r13, com.ss.android.ugc.aweme.comment.model.Comment r14) throws X.09uT {
        /*
            r2 = 2131827529(0x7f111b49, float:1.9287973E38)
            if (r14 == 0) goto Lca
            com.ss.android.ugc.aweme.comment.model.CmtAudioStruct r12 = r14.getAudioStruct()
            if (r12 == 0) goto Lca
            X.1NLu r0 = X.EnumC265731NLt.Companion
            java.lang.Integer r11 = r12.getAsrStatus()
            r0.getClass()
            X.1NLt[] r10 = X.EnumC265731NLt.values()
            int r9 = r10.length
            r8 = 0
            r7 = 0
        L1b:
            r6 = 0
            r5 = 1
            if (r7 >= r9) goto L5d
            r4 = r10[r7]
            int r3 = r4.getCode()
            if (r11 != 0) goto L5b
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
        L2b:
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L58
            int r0 = r1.intValue()
            if (r3 != r0) goto L58
        L35:
            java.lang.String r3 = r12.getAsrText()
            if (r3 == 0) goto L56
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L56
        L43:
            if (r4 == 0) goto L77
            int[] r1 = X.C265721NLs.LIZ
            int r0 = r4.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case -1: goto L77;
                case 0: goto L50;
                case 1: goto L5f;
                case 2: goto L6b;
                case 3: goto L71;
                case 4: goto L71;
                case 5: goto L74;
                case 6: goto L7d;
                case 7: goto L7d;
                default: goto L50;
            }
        L50:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L56:
            r3 = r6
            goto L43
        L58:
            int r7 = r7 + 1
            goto L1b
        L5b:
            r1 = r11
            goto L2b
        L5d:
            r4 = r6
            goto L35
        L5f:
            boolean r0 = r14.isFetchingAsrText()
            if (r0 != r5) goto L68
            X.1NLq r1 = new X.AbstractC265681NLo() { // from class: X.1NLq
                static {
                    /*
                        X.1NLq r0 = new X.1NLq
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NLq) X.1NLq.LIZ X.1NLq
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265701NLq.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265701NLq.<init>():void");
                }
            }
            goto L7f
        L68:
            X.1NLv r1 = new X.AbstractC265681NLo() { // from class: X.1NLv
                static {
                    /*
                        X.1NLv r0 = new X.1NLv
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NLv) X.1NLv.LIZ X.1NLv
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265751NLv.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265751NLv.<init>():void");
                }
            }
            goto L7f
        L6b:
            X.1NLm r1 = new X.1NLm
            r1.<init>(r3)
            goto L7f
        L71:
            X.1NLv r1 = X.C265751NLv.LIZ
            goto L7f
        L74:
            X.1NLn r1 = new X.AbstractC265681NLo() { // from class: X.1NLn
                static {
                    /*
                        X.1NLn r0 = new X.1NLn
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NLn) X.1NLn.LIZ X.1NLn
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265671NLn.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265671NLn.<init>():void");
                }
            }
            goto L7f
        L77:
            X.1NLm r1 = new X.1NLm
            r1.<init>(r3)
            goto L7f
        L7d:
            X.1NLp r1 = new X.AbstractC265681NLo() { // from class: X.1NLp
                static {
                    /*
                        X.1NLp r0 = new X.1NLp
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NLp) X.1NLp.LIZ X.1NLp
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265691NLp.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265691NLp.<init>():void");
                }
            }
        L7f:
            boolean r0 = r1 instanceof X.C265751NLv
            if (r0 == 0) goto L88
            java.lang.String r1 = r13.getString(r2)
            return r1
        L88:
            boolean r0 = r1 instanceof X.C265671NLn
            if (r0 == 0) goto L94
            r0 = 2131827526(0x7f111b46, float:1.9287967E38)
            java.lang.String r1 = r13.getString(r0)
            return r1
        L94:
            boolean r0 = r1 instanceof X.C265701NLq
            if (r0 == 0) goto La0
            r0 = 2131827528(0x7f111b48, float:1.9287971E38)
            java.lang.String r1 = r13.getString(r0)
            return r1
        La0:
            boolean r0 = r1 instanceof X.C265661NLm
            if (r0 == 0) goto Lb8
            X.1NLm r1 = (X.C265661NLm) r1
            java.lang.CharSequence r1 = r1.LIZ
            if (r1 == 0) goto Lb3
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb3
            return r1
        Lb3:
            java.lang.String r1 = r13.getString(r2)
            return r1
        Lb8:
            boolean r0 = r1 instanceof X.C265691NLp
            if (r0 == 0) goto Lc4
            r0 = 2131827527(0x7f111b47, float:1.928797E38)
            java.lang.String r1 = r13.getString(r0)
            return r1
        Lc4:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lca:
            java.lang.String r0 = r13.getString(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265711NLr.LIZ(android.content.Context, com.ss.android.ugc.aweme.comment.model.Comment):java.lang.CharSequence");
    }
}
