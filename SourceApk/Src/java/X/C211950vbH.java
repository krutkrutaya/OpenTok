package X;

/* renamed from: X.0vbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211950vbH {
    public static final C211950vbH LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C211950vbH.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C211950vbH c211950vbH = new C211950vbH();
        LIZIZ = c211950vbH;
        C10170Du7 c10170Du7 = c211950vbH.LIZ;
        if (c10170Du7 == null) {
            synchronized (c211950vbH) {
                c10170Du7 = c211950vbH.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c211950vbH.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public static void LIZJ(InterfaceC211980vbK interfaceC211980vbK, Integer num, String str) {
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetInviteManager ");
        sbLIZ.append(num);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (str == null) {
            str = "";
        }
        interfaceC211980vbK.LIZ(num, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r12, java.lang.String r13, X.InterfaceC211980vbK r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.03z4<? super com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r16) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211950vbH.LIZ(java.lang.String, java.lang.String, X.0vbK, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r13, X.InterfaceC211980vbK r14, X.03z4<? super kotlin.Pair<java.lang.String, ? extends com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C211970vbJ
            r6 = r12
            if (r0 == 0) goto Lc0
            r11 = r15
            X.0vbJ r11 = (X.C211970vbJ) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc0
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L13:
            java.lang.Object r3 = r11.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto Lc7
            java.lang.Object r7 = r11.LL
            X.042g.LIZIZ(r3)
        L25:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r3)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            boolean r0 = X.C223210vtR.LIZIZ(r13)
            r5 = 0
            if (r0 == 0) goto L50
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakPetInviteManager block template during pet carryover, conversationId="
            r1.append(r0)
            r1.append(r13)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0KAy.LIZ(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r5)
            return r0
        L50:
            com.ss.android.ugc.aweme.im.streak.api.StreakData r4 = X.0Fxu.LJII(r13)
            X.0Mru r0 = X.0Mru.LIZIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r3 = X.0Mru.LIZIZ(r13)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto La8
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r13)
            if (r0 == 0) goto La8
            boolean r0 = r0.isSingleChat()
            if (r0 != r1) goto La8
            boolean r0 = X.0GJw.LIZLLL(r4)
            if (r0 == 0) goto L97
            java.lang.String r7 = "streak_pet_invitation_v2"
        L79:
            boolean r0 = X.0GJw.LIZLLL(r4)
            if (r0 == 0) goto L94
            java.lang.String r8 = "adopt"
        L81:
            kotlin.jvm.internal.AwS79S1000000_25_I1 r10 = new kotlin.jvm.internal.AwS79S1000000_25_I1
            r0 = 11
            r10.<init>(r13, r0)
            r11.LL = r7
            r11.LLJJIJIL = r1
            r9 = r14
            java.lang.Object r3 = r6.LIZ(r7, r8, r9, r10, r11)
            if (r3 != r2) goto L25
            return r2
        L94:
            java.lang.String r8 = "hatch"
            goto L81
        L97:
            if (r4 == 0) goto La5
            boolean r0 = X.0GJw.LJ(r4)
            if (r0 != r1) goto La5
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r5)
            return r0
        La5:
            java.lang.String r7 = "streak_pet_egg_invitation"
            goto L79
        La8:
            boolean r0 = X.0UGg.LIZ()
            if (r0 == 0) goto Lbd
            boolean r0 = X.0Ms0.LJ(r3)
            if (r0 != 0) goto Lbd
            boolean r0 = X.0GJw.LIZLLL(r4)
            if (r0 != 0) goto Lbd
            java.lang.String r7 = "streak_group_pet_egg_invitation"
            goto L79
        Lbd:
            java.lang.String r7 = "streak_group_pet_invitation"
            goto L79
        Lc0:
            X.0vbJ r11 = new X.0vbJ
            r11.<init>(r6, r15)
            goto L13
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211950vbH.LIZIZ(java.lang.String, X.0vbK, X.03z4):java.lang.Object");
    }
}
