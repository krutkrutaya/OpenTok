package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AFc1fSDK {
    public static final byte[] $$a = null;
    public static final int $$b = 0;
    public static int $10 = 0;
    public static int $11 = 1;
    public static Object AFLogger$LogLevel;
    public static Object AFPurchaseDetails;
    public static final Map<Integer, Object> afDebugLog;
    public static byte[] afErrorLogForExcManagerOnly;
    public static final Map<String, Object> afLogForce;
    public static long getCurrency;
    public static byte[] getLevel;
    public static int getPrice;
    public static byte[] getPurchaseToken;
    public static int getPurchaseType;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0070 -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String $$c(byte r8, short r9, short r10) {
        /*
            int r2 = com.appsflyer.internal.AFc1fSDK.$10
            r1 = r2 & 45
            r0 = r2 | 45
            int r1 = r1 + r0
            int r0 = r1 % 128
            com.appsflyer.internal.AFc1fSDK.$11 = r0
            int r0 = -r8
            r1 = r0 & 36
            r0 = r0 | 36
            int r1 = r1 + r0
            int r8 = r9 + 41
            int r0 = -r10
            r9 = r0 & 950(0x3b6, float:1.331E-42)
            r0 = r0 | 950(0x3b6, float:1.331E-42)
            int r9 = r9 + r0
            byte[] r10 = com.appsflyer.internal.AFc1fSDK.$$a
            byte[] r7 = new byte[r1]
            int r6 = ~r1
            r4 = 1
            int r1 = r1 << r4
            int r6 = r6 + r1
            r1 = 28
            if (r10 != 0) goto L89
            r0 = 80
        L27:
            r5 = 0
            if (r0 == r1) goto L87
            int r0 = r2 + 63
            int r1 = r0 % 128
            com.appsflyer.internal.AFc1fSDK.$11 = r1
            int r0 = r0 % 2
            if (r0 != 0) goto L85
            r0 = 0
        L35:
            if (r0 == 0) goto L8d
            int r0 = r1 + 13
            int r0 = r0 % 128
            com.appsflyer.internal.AFc1fSDK.$10 = r0
            r0 = r9
            r3 = 0
        L3f:
            r1 = r9 ^ r8
            r8 = r8 & r9
            int r8 = r8 << r4
            int r1 = r1 + r8
            int r9 = r0 + 1
            int r8 = r1 + 1
            int r0 = com.appsflyer.internal.AFc1fSDK.$11
            int r0 = r0 + 103
            int r0 = r0 % 128
            com.appsflyer.internal.AFc1fSDK.$10 = r0
        L50:
            byte r0 = (byte) r8
            r7[r3] = r0
            if (r3 != r6) goto L70
            java.lang.String r2 = new java.lang.String
            r2.<init>(r7, r5)
            int r0 = com.appsflyer.internal.AFc1fSDK.$11
            r1 = r0 ^ 45
            r0 = r0 & 45
            int r0 = r0 << r4
            int r1 = r1 + r0
            int r0 = r1 % 128
            com.appsflyer.internal.AFc1fSDK.$10 = r0
            int r0 = r1 % 2
            if (r0 == 0) goto L6e
            r0 = 1
        L6b:
            if (r0 == r4) goto L8c
            return r2
        L6e:
            r0 = 0
            goto L6b
        L70:
            int r3 = r3 + 2
            int r3 = r3 - r4
            r2 = r10[r9]
            int r0 = com.appsflyer.internal.AFc1fSDK.$10
            r1 = r0 ^ 9
            r0 = r0 & 9
            int r0 = r0 << r4
            int r1 = r1 + r0
            int r0 = r1 % 128
            com.appsflyer.internal.AFc1fSDK.$11 = r0
            r0 = r9
            r9 = r8
            r8 = r2
            goto L3f
        L85:
            r0 = 1
            goto L35
        L87:
            r3 = 0
            goto L50
        L89:
            r0 = 28
            goto L27
        L8c:
            return r2
        L8d:
            r0 = 0
            throw r0     // Catch: java.lang.Throwable -> L8f
        L8f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFc1fSDK.$$c(byte, short, short):java.lang.String");
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Can't wrap try/catch for region: R(34:702|3|(1:5)(1:6)|7|(2:692|8)|(1:10)(22:700|12|(0)(2:15|(6:17|740|(1:19)(1:20)|21|746|24)(2:22|(2:746|24)(1:25)))|26|(1:(1:29)(3:32|754|33))|(5:34|686|35|680|36)|(4:49|50|768|51)|57|818|58|(1:60)(12:61|(1:66)|786|67|(1:69)(1:70)|71|(1:73)(1:75)|74|76|78|(2:79|(3:81|(6:83|656|84|(2:86|88)(1:87)|89|(2:91|(14:93|664|94|662|95|(16:97|(9:738|119|730|120|728|121|722|122|(3:123|(7:124|720|125|(2:(6:127|671|128|(1:130)(1:131)|132|134)(1:133)|135)|137|(2:802|139)(1:(2:810|141)(1:(2:820|143)(6:714|144|646|145|826|146)))|(1:(2:(3:860|150|866)(2:859|(3:862|152|865)(3:861|153|864))|863))(1:857))|858))(1:206)|207|652|208|650|209|648|210|828|211|(7:212|213|214|822|215|216|(13:218|(1:220)(1:221)|222|659|223|654|224|668|225|228|800|229|(2:231|(3:834|359|360)(9:788|234|(3:236|238|239)(1:237)|240|770|241|766|242|(44:244|673|245|246|760|247|(10:758|248|249|752|250|750|251|744|252|(3:254|676|255)(1:734))|734|258|726|259|718|260|716|261|712|262|710|263|682|264|706|265|703|266|675|267|698|268|269|694|270|271|785|272|(4:274|684|275|276)|277|278|690|279|688|280|281|(2:283|(13:335|336|(1:338)(1:339)|340|824|341|814|342|806|343|804|344|345)(1:837))(1:835))(41:246|760|247|(10:758|248|249|752|250|750|251|744|252|(0)(0))|734|258|726|259|718|260|716|261|712|262|710|263|682|264|706|265|703|266|675|267|698|268|269|694|270|271|785|272|(0)|277|278|690|279|688|280|281|(0)(0))))(33:798|284|794|285|783|286|287|(6:288|778|289|774|290|(3:292|293|(1:849)(8:297|796|298|792|299|790|300|850))(1:847))|301|762|302|772|303|644|309|315|756|316|317|748|318|319|812|320|(3:322|(3:853|324|856)(3:852|325|855)|854)|851|326|327|(2:329|(1:331)(3:836|492|493))|332|666|333|(0)(0)))(8:816|226|808|227|228|800|229|(0)(0)))|514|(1:516)(1:517)|518|617)|732|107|661|108|724|109|110|832)(8:732|107|661|108|724|109|110|832))(15:(0)(0)|207|652|208|650|209|648|210|828|211|(8:212|213|214|822|215|216|(0)(0)|345)|514|(0)(0)|518|617))|614)(2:831|627))|869)|65|786|67|(0)(0)|71|(0)(0)|74|76|78|(2:79|(0)(0))|869)|678|14|17|740|(0)(0)|21|746|24|26|(0)|(0)|(4:49|50|768|51)|57|818|58|(0)(0)|65|786|67|(0)(0)|71|(0)(0)|74|76|78|(2:79|(0)(0))|869|(3:(0)|(1:743)|(1:697))) */
    /* JADX WARN: Can't wrap try/catch for region: R(37:0|2|702|3|(1:5)(1:6)|7|692|8|(1:10)(22:700|12|(0)(2:15|(6:17|740|(1:19)(1:20)|21|746|24)(2:22|(2:746|24)(1:25)))|26|(1:(1:29)(3:32|754|33))|(5:34|686|35|680|36)|(4:49|50|768|51)|57|818|58|(1:60)(12:61|(1:66)|786|67|(1:69)(1:70)|71|(1:73)(1:75)|74|76|78|(2:79|(3:81|(6:83|656|84|(2:86|88)(1:87)|89|(2:91|(14:93|664|94|662|95|(16:97|(9:738|119|730|120|728|121|722|122|(3:123|(7:124|720|125|(2:(6:127|671|128|(1:130)(1:131)|132|134)(1:133)|135)|137|(2:802|139)(1:(2:810|141)(1:(2:820|143)(6:714|144|646|145|826|146)))|(1:(2:(3:860|150|866)(2:859|(3:862|152|865)(3:861|153|864))|863))(1:857))|858))(1:206)|207|652|208|650|209|648|210|828|211|(7:212|213|214|822|215|216|(13:218|(1:220)(1:221)|222|659|223|654|224|668|225|228|800|229|(2:231|(3:834|359|360)(9:788|234|(3:236|238|239)(1:237)|240|770|241|766|242|(44:244|673|245|246|760|247|(10:758|248|249|752|250|750|251|744|252|(3:254|676|255)(1:734))|734|258|726|259|718|260|716|261|712|262|710|263|682|264|706|265|703|266|675|267|698|268|269|694|270|271|785|272|(4:274|684|275|276)|277|278|690|279|688|280|281|(2:283|(13:335|336|(1:338)(1:339)|340|824|341|814|342|806|343|804|344|345)(1:837))(1:835))(41:246|760|247|(10:758|248|249|752|250|750|251|744|252|(0)(0))|734|258|726|259|718|260|716|261|712|262|710|263|682|264|706|265|703|266|675|267|698|268|269|694|270|271|785|272|(0)|277|278|690|279|688|280|281|(0)(0))))(33:798|284|794|285|783|286|287|(6:288|778|289|774|290|(3:292|293|(1:849)(8:297|796|298|792|299|790|300|850))(1:847))|301|762|302|772|303|644|309|315|756|316|317|748|318|319|812|320|(3:322|(3:853|324|856)(3:852|325|855)|854)|851|326|327|(2:329|(1:331)(3:836|492|493))|332|666|333|(0)(0)))(8:816|226|808|227|228|800|229|(0)(0)))|514|(1:516)(1:517)|518|617)|732|107|661|108|724|109|110|832)(8:732|107|661|108|724|109|110|832))(15:(0)(0)|207|652|208|650|209|648|210|828|211|(8:212|213|214|822|215|216|(0)(0)|345)|514|(0)(0)|518|617))|614)(2:831|627))|869)|65|786|67|(0)(0)|71|(0)(0)|74|76|78|(2:79|(0)(0))|869)|678|14|17|740|(0)(0)|21|746|24|26|(0)|(0)|(4:49|50|768|51)|57|818|58|(0)(0)|65|786|67|(0)(0)|71|(0)(0)|74|76|78|(2:79|(0)(0))|869|(3:(0)|(1:743)|(1:697))) */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x03b9, code lost:
    
        r32 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0113 A[Catch: Exception -> 0x0161, TRY_ENTER, TryCatch #55 {Exception -> 0x0161, blocks: (B:19:0x0113, B:21:0x015c, B:20:0x0139), top: B:740:0x0111 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0139 A[Catch: Exception -> 0x0161, TryCatch #55 {Exception -> 0x0161, blocks: (B:19:0x0113, B:21:0x015c, B:20:0x0139), top: B:740:0x0111 }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0c05  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0e62  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0f1d A[Catch: all -> 0x1738, TRY_LEAVE, TryCatch #4 {all -> 0x1738, blocks: (B:277:0x0e83, B:281:0x0f0c, B:283:0x0f1d, B:336:0x131f, B:340:0x1354, B:345:0x1431, B:497:0x1606, B:499:0x160c, B:500:0x160d, B:502:0x160f, B:504:0x1615, B:505:0x1616, B:507:0x1618, B:509:0x161e, B:510:0x161f, B:514:0x1628, B:518:0x1645, B:385:0x1476, B:387:0x147c, B:388:0x147d, B:293:0x1002, B:488:0x15f7, B:490:0x15fd, B:491:0x15fe, B:317:0x114e, B:319:0x11dc, B:320:0x11e7, B:324:0x1287, B:325:0x1297, B:326:0x12ac, B:327:0x12b2, B:331:0x12c6, B:492:0x15ff, B:493:0x1602, B:332:0x12c8, B:333:0x12ff, B:512:0x1621, B:513:0x1627, B:520:0x1655, B:524:0x16be, B:526:0x16c4, B:527:0x16c5, B:529:0x16c7, B:531:0x16cd, B:532:0x16ce, B:534:0x16d0, B:536:0x16d6, B:537:0x16d7, B:311:0x1125, B:313:0x112b, B:314:0x112c, B:305:0x10e2, B:307:0x10e8, B:308:0x10e9, B:539:0x16d9, B:541:0x16df, B:542:0x16e0, B:546:0x16e4, B:548:0x16ea, B:549:0x16eb, B:551:0x16ed, B:553:0x16f3, B:554:0x16f4, B:556:0x16f6, B:558:0x16fc, B:559:0x16fd, B:563:0x1701, B:565:0x1707, B:566:0x1708, B:568:0x170a, B:570:0x1710, B:571:0x1711, B:575:0x1715, B:577:0x171b, B:578:0x171c, B:580:0x171e, B:582:0x1724, B:583:0x1725, B:585:0x1727, B:587:0x172d, B:588:0x172e, B:590:0x1730, B:592:0x1736, B:593:0x1737, B:210:0x0825, B:209:0x07e6, B:521:0x168c, B:522:0x16bc, B:318:0x1199, B:316:0x112f, B:302:0x106f, B:286:0x0f8e, B:285:0x0f51, B:229:0x0a8f, B:227:0x0a13, B:342:0x13b9, B:215:0x08d4, B:341:0x137d, B:211:0x0865, B:212:0x08a5), top: B:648:0x0825, inners: #2, #3, #53, #59, #63, #67, #79, #85, #88, #92, #94, #95, #99, #100, #102 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x1315  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01e1 A[Catch: Exception -> 0x17d3, TRY_ENTER, TRY_LEAVE, TryCatch #34 {Exception -> 0x17d3, blocks: (B:3:0x0024, B:5:0x003c, B:32:0x0197, B:629:0x17cb, B:631:0x17d1, B:632:0x17d2, B:50:0x0286, B:53:0x02da, B:55:0x02e0, B:56:0x02e1, B:57:0x02e2, B:58:0x0355, B:67:0x0397, B:71:0x03a0, B:76:0x03b6, B:81:0x03d0, B:607:0x1753, B:612:0x175c, B:613:0x1762, B:610:0x1758, B:619:0x177c, B:623:0x17c1, B:625:0x17c7, B:626:0x17c8, B:614:0x1765, B:34:0x01e1, B:38:0x0265, B:40:0x026b, B:41:0x026c, B:43:0x026e, B:45:0x0274, B:46:0x0275, B:36:0x023c, B:35:0x01f5, B:620:0x178f, B:621:0x17bf, B:33:0x01b9, B:51:0x029a), top: B:702:0x0024, inners: #23, #26, #56, #62, #70 }] */
    /* JADX WARN: Removed duplicated region for block: B:516:0x1642  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x1644  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x1744  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x0c5d A[EDGE_INSN: B:734:0x0c5d->B:258:0x0c5d BREAK  A[LOOP:3: B:758:0x0b9c->B:257:0x0c5b], EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:738:0x04bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:798:0x0f47 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:816:0x09d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03d0 A[Catch: Exception -> 0x17d3, TRY_ENTER, TryCatch #34 {Exception -> 0x17d3, blocks: (B:3:0x0024, B:5:0x003c, B:32:0x0197, B:629:0x17cb, B:631:0x17d1, B:632:0x17d2, B:50:0x0286, B:53:0x02da, B:55:0x02e0, B:56:0x02e1, B:57:0x02e2, B:58:0x0355, B:67:0x0397, B:71:0x03a0, B:76:0x03b6, B:81:0x03d0, B:607:0x1753, B:612:0x175c, B:613:0x1762, B:610:0x1758, B:619:0x177c, B:623:0x17c1, B:625:0x17c7, B:626:0x17c8, B:614:0x1765, B:34:0x01e1, B:38:0x0265, B:40:0x026b, B:41:0x026c, B:43:0x026e, B:45:0x0274, B:46:0x0275, B:36:0x023c, B:35:0x01f5, B:620:0x178f, B:621:0x17bf, B:33:0x01b9, B:51:0x029a), top: B:702:0x0024, inners: #23, #26, #56, #62, #70 }] */
    /* JADX WARN: Removed duplicated region for block: B:831:0x17c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:835:0x1628 A[EDGE_INSN: B:835:0x1628->B:514:0x1628 BREAK  A[LOOP:2: B:212:0x08a5->B:345:0x1431, LOOP_LABEL: LOOP:0: B:79:0x03bf->B:616:0x176f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:837:0x1628 A[EDGE_INSN: B:837:0x1628->B:514:0x1628 BREAK  A[LOOP:2: B:212:0x08a5->B:345:0x1431, LOOP_LABEL: LOOP:0: B:79:0x03bf->B:616:0x176f], SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    static {
        /*
            Method dump skipped, instructions count: 6106
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFc1fSDK.<clinit>():void");
    }

    public static int AFInAppEventType(int i) throws Throwable {
        int i2 = $11;
        int i3 = (i2 + 70) - 1;
        $10 = i3 % 128;
        if (i3 % 2 != 0) {
            throw null;
        }
        Object obj = AFLogger$LogLevel;
        $10 = (i2 + 67) % 128;
        try {
            int iIntValue = ((Integer) 03Ir.d0(Class.forName($$c(r7[113], r7[33], (short) 307), true, (ClassLoader) AFPurchaseDetails).getMethod($$c(r7[36], (byte) (-$$a[342]), (short) 405), Integer.TYPE), obj, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bZsbuley9Q248R5LfTnD/bEVudHp8eJJcD1q9s=", new String[]{"01c45"}))).intValue();
            $11 = (($10 + 88) - 1) % 128;
            return iIntValue;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public static void init$0() {
        int i;
        int i2 = $11;
        int i3 = (i2 ^ 43) + ((i2 & 43) << 1);
        $10 = i3 % 128;
        if ((i3 % 2 != 0 ? '\'' : '*') != '\'') {
            byte[] bArr = new byte[968];
            System.arraycopy("qÁ\u008163\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ4Èö\u0014êÌ:\u0005¾\u00132ðÿþ\fòþä$\u0001\u0004þÞ ýòû\u000bö\u0014êÌ=ô\føÆ$%ù\u0000ð\u0007\u0011üÿò\b\u0005Ì.ÿûüùý\u0012ô\u0005þö\u0014êÌ?ú\u0005¾\u00136úðÜ2ðÿþ\f\fõ\rüùúÉ@\u0003º\u00132ó\u0002÷¿1î\f\u0000õ\u0005þö\u0014êÌ:\u0005¾\u00136úðÛ0ÿî\u0017Ï$\u0001\u0004þÞ ýòû\u000bü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u001a$Þ\u0017\u0007\u0001\u0002\u0006Ê \u0012Ê(ô\u0011ÿØ\"ñ\u0002\u0000\fòû\u0002á.öÿ\f\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ\u0011\u0004\u001cÍ4ìð\u0006ØUý\u000eÑ\"\u0002ø\rÐ$\b\u0004õ\u0000\u0012Ö\u0016úö\nðý\u000eÎ\u001d\u0001\u0004üÞ$\bòû\u0002ü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u0015 \u0012Í\"\u0002ø\u000bô\u0000ù\u0003ý\u0001\u0004üü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u0013\u001e\u0011ñÞ \u0012Ê(ô\u0011ÿØ\"ñ\u0002\u0000\fý\u000eÎ+ô\u0000Ý\u001d\u0001\u0004üÞ$\b\u0005ôôê\u0006è\u0007E\u0000°Eú\nÿõþ\u0001\u0007\u0007¬Kø\u0000\r´ê\u0005é\u0007ê\u0003ë\u0007ê\u0007ç\u0007\u0004\u0002$Ò.ÿÔ0î\b\u0005Û\u0010\u0010î\u000b÷\u000eð\fÛ\u0012\u000b÷ö\u0014êÌ=ô\føÆ\u0014(ô\u0011ÿØ\"ñ\u0002\u0000\f\fõ\rüùúÉ2\u000eÿ½\u0012.ÿÖ$\u0002òþ\n\u0006ñ\u000eÝ\u0012û\u0002ê\u001eý\fö\u0014êÌ:\u0005¾\u0015\u001c\u0012ìç$\u0001\u0004þÞ ýòû\u000b\u0002ñ\u0002ß \u0012ö\u0014êÌ:\u0005¾\u00136úðÛ0ÿî\u0017Õ%þû\u0004þÞ ýòû\u000bê\n\bï\r÷ý\u0006ý\u000eÎ(ô\u0011ÿØ\"ñ\u0002\u0000\f4ü\u0012ìÍ4ü\u0012ìÍ\u0000\u0006ø\u000eðý\u000eÑý\u0004\u0004\u0019\u0013ù\u0000ú\u0002òñ\u001aî\u000eÿô\fð\u0006\u0013é\u0004\u0005ò\u0012ô\fîæ\u001cø\u000fî\u0010\u0006Ö\u0010\u0012óÜ&ø\u0007÷\b\u0005þ\b\u0002\u0003ñ3\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ3Éö\u0014êÌ:\u0005¾Eø\u0002ó\u0004\bý\u000eÛ!ü\u0000ô\f\u0001\u0004\u000býÀ2\u000eÿ\u0002ò\u0005\fë\f»:\u0004\u0005ð\fûò\nÁ\u0012\u0004\u001cÍ3íð\u0006Øÿý\u000eÌ \u0010ûü\bþðê\u0010\u0012ó\fõ\rüùúÉ2\u000eÿ½\u0012!\u0010ô\fò\n\u0004Ú\u0013\tòû\u0002\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ\u0011\u0004\u001cÍ3íð\u0006Øÿö\u0014êÌ:\u0005¾\u0017\"\u0002øé%þû\u0004þÞ ýòû\u000bý\fè\u001aö\nðö\u0014êÌ:\u0005¾\u001a\u0005õ2ê\u0001\n\u0003ô\u0005þ\fõ\rüùúÉEð\u0012û¹%\u0010\u0012ûà\u001eô\u0002\u0006ð\u0012óã\u001c\t\u0000ý\u000eÔ$ú\nô÷\nÔ.ÿûüùý\u0012ô\u0005þö\u0014êÌ:\u0005¾\u0017\"\u0002øê\u0002ì\u0007\u0011üÿò\b\u0005ß\u0014\u0003÷ç\u001b\u0002ÿü\tö\u0014êÌ:\u0005¾\u0017\"\u0002øÞ \rï\u000eö\u0006\u0003ú\u0002úÒ6úðÛ0ÿî\u0017\u0002ñ\u0002Þ(ô\u0011ÿ\u000býÀ2\u000eÿ\u0002ò\u0005\fë\fúî\u000eò\u0012ô\fîæ\u001cø\u000fî\u0010\u0006Ê$\bòý\u0010ú\u0002öû\rö\u0014êÌ:\u0005¾\u001a$\u0001\u0004þÞ ýòû\u000b".getBytes("ISO-8859-1"), 0, bArr, 0, 968);
            $$a = bArr;
            i = 143;
        } else {
            byte[] bArr2 = new byte[968];
            System.arraycopy("qÁ\u008163\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ4Èö\u0014êÌ:\u0005¾\u00132ðÿþ\fòþä$\u0001\u0004þÞ ýòû\u000bö\u0014êÌ=ô\føÆ$%ù\u0000ð\u0007\u0011üÿò\b\u0005Ì.ÿûüùý\u0012ô\u0005þö\u0014êÌ?ú\u0005¾\u00136úðÜ2ðÿþ\f\fõ\rüùúÉ@\u0003º\u00132ó\u0002÷¿1î\f\u0000õ\u0005þö\u0014êÌ:\u0005¾\u00136úðÛ0ÿî\u0017Ï$\u0001\u0004þÞ ýòû\u000bü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u001a$Þ\u0017\u0007\u0001\u0002\u0006Ê \u0012Ê(ô\u0011ÿØ\"ñ\u0002\u0000\fòû\u0002á.öÿ\f\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ\u0011\u0004\u001cÍ4ìð\u0006ØUý\u000eÑ\"\u0002ø\rÐ$\b\u0004õ\u0000\u0012Ö\u0016úö\nðý\u000eÎ\u001d\u0001\u0004üÞ$\bòû\u0002ü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u0015 \u0012Í\"\u0002ø\u000bô\u0000ù\u0003ý\u0001\u0004üü\n\tò\u0001ÂD\u0005ù\u0000ð\u0007À\u0013\u001e\u0011ñÞ \u0012Ê(ô\u0011ÿØ\"ñ\u0002\u0000\fý\u000eÎ+ô\u0000Ý\u001d\u0001\u0004üÞ$\b\u0005ôôê\u0006è\u0007E\u0000°Eú\nÿõþ\u0001\u0007\u0007¬Kø\u0000\r´ê\u0005é\u0007ê\u0003ë\u0007ê\u0007ç\u0007\u0004\u0002$Ò.ÿÔ0î\b\u0005Û\u0010\u0010î\u000b÷\u000eð\fÛ\u0012\u000b÷ö\u0014êÌ=ô\føÆ\u0014(ô\u0011ÿØ\"ñ\u0002\u0000\f\fõ\rüùúÉ2\u000eÿ½\u0012.ÿÖ$\u0002òþ\n\u0006ñ\u000eÝ\u0012û\u0002ê\u001eý\fö\u0014êÌ:\u0005¾\u0015\u001c\u0012ìç$\u0001\u0004þÞ ýòû\u000b\u0002ñ\u0002ß \u0012ö\u0014êÌ:\u0005¾\u00136úðÛ0ÿî\u0017Õ%þû\u0004þÞ ýòû\u000bê\n\bï\r÷ý\u0006ý\u000eÎ(ô\u0011ÿØ\"ñ\u0002\u0000\f4ü\u0012ìÍ4ü\u0012ìÍ\u0000\u0006ø\u000eðý\u000eÑý\u0004\u0004\u0019\u0013ù\u0000ú\u0002òñ\u001aî\u000eÿô\fð\u0006\u0013é\u0004\u0005ò\u0012ô\fîæ\u001cø\u000fî\u0010\u0006Ö\u0010\u0012óÜ&ø\u0007÷\b\u0005þ\b\u0002\u0003ñ3\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ3Éö\u0014êÌ:\u0005¾Eø\u0002ó\u0004\bý\u000eÛ!ü\u0000ô\f\u0001\u0004\u000býÀ2\u000eÿ\u0002ò\u0005\fë\f»:\u0004\u0005ð\fûò\nÁ\u0012\u0004\u001cÍ3íð\u0006Øÿý\u000eÌ \u0010ûü\bþðê\u0010\u0012ó\fõ\rüùúÉ2\u000eÿ½\u0012!\u0010ô\fò\n\u0004Ú\u0013\tòû\u0002\u000býÁ1\u000eÿ\u0002ò\u0005\fë\f¼9\u0004\u0005ð\fûò\nÂ\u0011\u0004\u001cÍ3íð\u0006Øÿö\u0014êÌ:\u0005¾\u0017\"\u0002øé%þû\u0004þÞ ýòû\u000bý\fè\u001aö\nðö\u0014êÌ:\u0005¾\u001a\u0005õ2ê\u0001\n\u0003ô\u0005þ\fõ\rüùúÉEð\u0012û¹%\u0010\u0012ûà\u001eô\u0002\u0006ð\u0012óã\u001c\t\u0000ý\u000eÔ$ú\nô÷\nÔ.ÿûüùý\u0012ô\u0005þö\u0014êÌ:\u0005¾\u0017\"\u0002øê\u0002ì\u0007\u0011üÿò\b\u0005ß\u0014\u0003÷ç\u001b\u0002ÿü\tö\u0014êÌ:\u0005¾\u0017\"\u0002øÞ \rï\u000eö\u0006\u0003ú\u0002úÒ6úðÛ0ÿî\u0017\u0002ñ\u0002Þ(ô\u0011ÿ\u000býÀ2\u000eÿ\u0002ò\u0005\fë\fúî\u000eò\u0012ô\fîæ\u001cø\u000fî\u0010\u0006Ê$\bòý\u0010ú\u0002öû\rö\u0014êÌ:\u0005¾\u001a$\u0001\u0004þÞ ýòû\u000b".getBytes("ISO-8859-1"), 0, bArr2, 0, 968);
            $$a = bArr2;
            i = 12074;
        }
        $$b = i;
    }

    public static int valueOf(Object obj) throws Throwable {
        int i = $11;
        $10 = (((i | 1) << 1) - (i ^ 1)) % 128;
        Object obj2 = AFLogger$LogLevel;
        $10 = ((i & 87) + (i | 87)) % 128;
        try {
            int iIntValue = ((Integer) 03Ir.d0(Class.forName($$c(r7[113], r7[33], (short) 307), true, (ClassLoader) AFPurchaseDetails).getMethod($$c(r7[5], (byte) (-$$a[342]), (short) 576), Object.class), obj2, new Object[]{obj}, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bZsbuley9QBxOFiCcvxaajtUvJlv5iARKuXzxeyx5sRQKm2Mw==", new String[]{"01c45"}))).intValue();
            int i2 = $11;
            $10 = ((i2 & 87) + (i2 | 87)) % 128;
            return iIntValue;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }

    public static Object valueOf(int i, int i2, char c) throws Throwable {
        int i3 = $11;
        $10 = (i3 + 81) % 128;
        Object obj = AFLogger$LogLevel;
        int i4 = ((i3 + 116) - 1) % 128;
        $10 = i4;
        $11 = ((i4 & 77) + (i4 | 77)) % 128;
        try {
            Object[] objArr = {Integer.valueOf(i), Integer.valueOf(i2), Character.valueOf(c)};
            byte[] bArr = $$a;
            Class<?> cls = Class.forName($$c(bArr[113], bArr[33], (short) 307), true, (ClassLoader) AFPurchaseDetails);
            String str$$c = $$c(bArr[5], (byte) (-bArr[342]), (short) 576);
            Class<?> cls2 = Integer.TYPE;
            Object objD0 = 03Ir.d0(cls.getMethod(str$$c, cls2, cls2, Character.TYPE), obj, objArr, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bZsbuley9QBxOFiCcvxaajocdA6kt2NXxC3tjTEmyLxGNYLYh/Q", new String[]{"01c45"}));
            int i5 = ($11 + 108) - 1;
            $10 = i5 % 128;
            if ((i5 % 2 != 0 ? 'V' : (char) 29) == 29) {
                return objD0;
            }
            throw null;
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause != null) {
                throw cause;
            }
            throw th;
        }
    }
}
