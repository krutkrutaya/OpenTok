package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.0HYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37630HYs implements InterfaceC37620HYr {
    public static final /* synthetic */ int LJFF = 0;
    public final 0C8m LIZ;
    public final C37650HYu LIZIZ;
    public final InterfaceC37690HYy LIZJ;
    public final C37490HYe LIZLLL;
    public final C0HZC LJ;

    public C37630HYs(final 0C8m r2, C37650HYu c37650HYu, C0HZ0 c0hz0, C37490HYe c37490HYe) {
        C0HZC c0hzc = new C0HZC(r2) { // from class: X.0HZG
            public final 0C8m LIZ;

            {
                this.LIZ = r2;
            }

            @Override // X.C0HZC
            public final 0CMQ LIZ() {
                return this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ();
            }

            @Override // X.C0HZC
            public final void LIZIZ(Map map) throws JSONException {
                C0HMC c0hmc = new C0HMC(this.LIZ);
                c0hmc.LIZJ("im_messages_missing_check");
                c0hmc.LIZIZ(map);
                c0hmc.LIZLLL();
            }

            @Override // X.C0HZC
            public final Long LIZJ(String str) {
                return Long.valueOf(this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJIJIL(str));
            }

            @Override // X.C0HZC
            public final long LIZLLL(String str) {
                return C34160HLj.LJFF(this.LIZ.LIZJ(), C34160HLj.LIZLLL(this.LIZ).LJJ(str, "conv_history_cursor"));
            }

            @Override // X.C0HZC
            public final Conversation LJ(String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(str, true);
            }

            @Override // X.C0HZC
            public final boolean LJFF(long j) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLIIIJLLLLLLLZ(j);
            }

            @Override // X.C0HZC
            public final List<Long> LJI(List<Long> list) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJJJZ(list);
            }

            @Override // X.C0HZC
            public final void LJII(0Mxe r4, String str, List list) {
                C34180HLl c34180HLlLIZ = this.LIZ.LJIILLIIL().getDomain().LIZ();
                c34180HLlLIZ.LIZLLL().LJIIIZ().LIZIZ().LJJJI(str, new 0uVk(c34180HLlLIZ, r4, list));
            }

            @Override // X.C0HZC
            public final long LJIIIIZZ(String str) {
                return C34160HLj.LJFF(this.LIZ.LIZJ(), C34160HLj.LIZLLL(this.LIZ).LJJ(str, "conv_init_old_cursor"));
            }

            @Override // X.C0HZC
            public final Boolean LJIIIZ(String str) {
                return this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLIIIJ(str);
            }

            @Override // X.C0HZC
            public final String getUid() {
                return String.valueOf(this.LIZ.getUid());
            }
        };
        this.LIZ = r2;
        this.LIZIZ = c37650HYu;
        this.LIZJ = c0hz0;
        this.LIZLLL = c37490HYe;
        this.LJ = c0hzc;
    }

    public static void LJ(C37630HYs c37630HYs, String str, String str2, List list, int i, int i2, boolean z, int i3) {
        if ((i3 & 8) != 0) {
            i = -1;
        }
        if ((i3 & 16) != 0) {
            i2 = -1;
        }
        long j = (i3 & 32) != 0 ? -1L : 0L;
        if ((i3 & 64) != 0) {
            z = false;
        }
        c37630HYs.getClass();
        c37630HYs.LJ.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("inbox", String.valueOf(i)), new Pair("missing_count", "-1"), new Pair("conversation_type", String.valueOf(i2)), new Pair("total_check_count", "-1"), new Pair("total_memory_count", String.valueOf(list.size())), new Pair("request_msg_index", String.valueOf(j)), new Pair("missing_message_id_list", ""), new Pair("message_type_list", ""), new Pair("conversation_id", str2), new Pair("conversation_short_id", "-1"), new Pair("repaired_msg_count", "-1"), new Pair("new_missing_count", "-1"), new Pair("old_missing_count", "-1"), new Pair("continuity_check_result", "-1"), new Pair("has_db_failure", "-1"), new Pair("conv_history_cursor", "-1"), new Pair("conv_has_more", String.valueOf(z)), new Pair("inbox_init_state", "-1"), new Pair("skipped_reason", str)}));
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0339, code lost:
    
        r9.add(r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x070f  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x096e  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c9  */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r43v0, types: [X.0HYs] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.List] */
    @Override // X.InterfaceC37620HYr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r44, java.util.List<? extends X.0Eoa> r45, java.lang.Boolean r46, X.03z4<? super kotlin.Unit> r47) {
        /*
            Method dump skipped, instructions count: 2554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37630HYs.LIZ(java.lang.String, java.util.List, java.lang.Boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r13, long r14, java.lang.String r16, X.03z4 r17) {
        /*
            r12 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.0uZp
            if (r0 == 0) goto L24
            r11 = r3
            X.0uZp r11 = (X.0uZp) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r11.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            java.lang.String r3 = "MessageCompletenessCheckAndRepairUseCase"
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            goto L61
        L24:
            X.0uZp r11 = new X.0uZp
            r11.<init>(r12, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.0C8m r0 = r12.LIZ     // Catch: java.lang.Exception -> L67
            X.0C8d r2 = r0.LIZJ()     // Catch: java.lang.Exception -> L67
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L67
            r10 = r16
            r1.append(r10)     // Catch: java.lang.Exception -> L67
            java.lang.String r0 = " fetchMessageCompletenessInfo, with request index "
            r1.append(r0)     // Catch: java.lang.Exception -> L67
            r8 = r14
            r1.append(r8)     // Catch: java.lang.Exception -> L67
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L67
            r0 = 4
            X.0C8d.LJIILJJIL(r2, r3, r1, r0)     // Catch: java.lang.Exception -> L67
            X.0HYu r6 = r12.LIZIZ     // Catch: java.lang.Exception -> L67
            r11.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L67
            r7 = r13
            java.lang.Object r1 = r6.LIZJ(r7, r8, r10, r11)     // Catch: java.lang.Exception -> L67
            if (r1 != r5) goto L64
            return r5
        L61:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L67
        L64:
            X.0nOF r1 = (X.0nOF) r1     // Catch: java.lang.Exception -> L67
            return r1
        L67:
            r2 = move-exception
            X.0C8m r0 = r12.LIZ
            X.0C8d r1 = r0.LIZJ()
            java.lang.String r0 = "fetchCheckInfoWithContinuation"
            r1.LJIIIIZZ(r3, r0, r2)
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37630HYs.LIZIZ(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r9, java.util.List<com.bytedance.im.core.proto.MessageCheckInfoV2> r10, X.03z4<? super X.030D<? extends kotlin.Pair<? extends java.util.List<com.bytedance.im.core.proto.MessageBody>, java.lang.String>>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0uZn
            if (r0 == 0) goto L20
            r4 = r11
            X.0uZn r4 = (X.0uZn) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r7 = 1
            if (r0 == 0) goto L2e
            if (r0 != r7) goto L26
            goto L98
        L20:
            X.0uZn r4 = new X.0uZn
            r4.<init>(r8, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L44
            kotlin.Pair r2 = new kotlin.Pair
            X.03FD r1 = X.03FD.INSTANCE
            java.lang.String r0 = ""
            r2.<init>(r1, r0)
            X.030D.constructor-impl(r2)
            return r2
        L44:
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: X.0ud7 -> L9f
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)     // Catch: X.0ud7 -> L9f
            r6.<init>(r0)     // Catch: X.0ud7 -> L9f
            java.util.Iterator r3 = r10.iterator()     // Catch: X.0ud7 -> L9f
        L53:
            boolean r0 = r3.hasNext()     // Catch: X.0ud7 -> L9f
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r3.next()     // Catch: X.0ud7 -> L9f
            com.bytedance.im.core.proto.MessageCheckInfoV2 r0 = (com.bytedance.im.core.proto.MessageCheckInfoV2) r0     // Catch: X.0ud7 -> L9f
            com.bytedance.im.core.proto.MessageIDIndexEntry r2 = new com.bytedance.im.core.proto.MessageIDIndexEntry     // Catch: X.0ud7 -> L9f
            java.lang.Long r1 = r0.msg_id     // Catch: X.0ud7 -> L9f
            java.lang.Long r0 = r0.index_in_conv     // Catch: X.0ud7 -> L9f
            r2.<init>(r1, r0)     // Catch: X.0ud7 -> L9f
            r6.add(r2)     // Catch: X.0ud7 -> L9f
            goto L53
        L6c:
            r4.LL = r9     // Catch: X.0ud7 -> L9f
            r4.LLJJIJI = r6     // Catch: X.0ud7 -> L9f
            r4.LLJJJ = r7     // Catch: X.0ud7 -> L9f
            X.046g r2 = new X.046g     // Catch: X.0ud7 -> L9f
            X.03z4 r0 = X.040y.LIZLLL(r4)     // Catch: X.0ud7 -> L9f
            r2.<init>(r7, r0)     // Catch: X.0ud7 -> L9f
            r2.LJJ()     // Catch: X.0ud7 -> L9f
            X.0HZC r1 = r8.LJ     // Catch: X.0ud7 -> L9f
            X.0Mxe r0 = new X.0Mxe     // Catch: X.0ud7 -> L9f
            r0.<init>(r2)     // Catch: X.0ud7 -> L9f
            r1.LJII(r0, r9, r6)     // Catch: X.0ud7 -> L9f
            java.lang.Object r2 = r2.LJIJJLI()     // Catch: X.0ud7 -> L9f
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: X.0ud7 -> L9f
            if (r2 != r0) goto L95
            X.0412.LIZJ(r4)     // Catch: X.0ud7 -> L9f
        L95:
            if (r2 != r5) goto L9b
            return r5
        L98:
            X.042g.LIZIZ(r2)     // Catch: X.0ud7 -> L9f
        L9b:
            X.030D.constructor-impl(r2)     // Catch: X.0ud7 -> L9f
            return r2
        L9f:
            r3 = move-exception
            X.0C8m r0 = r8.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "MessageCompletenessCheckAndRepairUseCase"
            java.lang.String r0 = "getMessagesWithContinuation"
            r2.LJIIIIZZ(r1, r0, r3)
            X.030F r2 = new X.030F
            r2.<init>(r3)
            X.030D.constructor-impl(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37630HYs.LIZJ(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r21, java.lang.String r22, java.util.List<com.bytedance.im.core.proto.MessageBody> r23, long r24, int r26, X.03z4<? super java.util.List<? extends X.0Eoa>> r27) throws java.lang.Throwable {
        /*
            r20 = this;
            r4 = r27
            r6 = r21
            r9 = r23
            boolean r0 = r4 instanceof X.0uZo
            r7 = r20
            if (r0 == 0) goto L8f
            r2 = r4
            X.0uZo r2 = (X.0uZo) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L8f
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L1a:
            java.lang.Object r8 = r2.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            java.lang.String r4 = "MessageCompletenessCheckAndRepairUseCase"
            r5 = 1
            if (r0 == 0) goto L55
            if (r0 != r5) goto Lb6
            java.lang.Object r3 = r2.LLJJIJI
            java.util.List r3 = (java.util.List) r3
            java.lang.Object r6 = r2.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r8)
            r5 = 4
        L35:
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r2 = r8.iterator()
        L3b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r1 = r2.next()
            X.0Maa r1 = (X.0Maa) r1
            X.0MaY r0 = r1.LIZ
            boolean r0 = r0 instanceof X.0MaZ
            if (r0 == 0) goto L3b
            X.0Eoa r0 = r1.LIZIZ
            if (r0 == 0) goto L3b
            r3.add(r0)
            goto L3b
        L55:
            X.042g.LIZIZ(r8)
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto Lbe
            X.0HYy r0 = r7.LIZJ
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto Lbe
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.0HYe r8 = r7.LIZLLL
            X.0HmI r17 = X.EnumC45590HmI.CONVERSATION_CHAIN
            java.lang.String r12 = "http_repair_msg_check_info"
            java.lang.String r13 = "repair_message"
            r2.LL = r6
            r2.LLJJIJI = r3
            r2.LLJJJ = r5
            r5 = 4
            r18 = 0
            r11 = 7
            r16 = r26
            r10 = r22
            r14 = r24
            r19 = r2
            java.lang.Object r8 = r8.LJI(r9, r10, r11, r12, r13, r14, r16, r17, r18, r19)
            if (r8 != r1) goto L35
            return r1
        L8f:
            X.0uZo r2 = new X.0uZo
            r2.<init>(r7, r4)
            goto L1a
        L95:
            X.0C8m r0 = r7.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " repair saved size "
            r1.append(r0)
            int r0 = r3.size()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJIILJJIL(r2, r4, r0, r5)
            return r3
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbe:
            r3 = 4
            X.0C8m r0 = r7.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " nothing to repair, is repair enabled: "
            r1.append(r0)
            X.0HYy r0 = r7.LIZJ
            boolean r0 = r0.LJFF()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0C8d.LJIILJJIL(r2, r4, r0, r3)
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37630HYs.LIZLLL(java.lang.String, java.lang.String, java.util.List, long, int, X.03z4):java.lang.Object");
    }
}
