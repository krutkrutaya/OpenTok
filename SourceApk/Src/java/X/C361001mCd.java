package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$dispatchStream$1", f = "MessageOperatorHandler.kt", l = {657, 766, 769}, m = "invokeSuspend")
/* renamed from: X.1mCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361001mCd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public 03KK LLJJIJIIJIL;
    public 03KK LLJJIJIL;
    public 03KK LLJJJ;
    public 03KJ LLJJJIL;
    public 05Kr LLJJJJ;
    public 03KJ LLJJJJJIL;
    public Object LLJJJJLIIL;
    public int LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C359101m4v LLJL;
    public final /* synthetic */ C1m7D LLJLIL;
    public final /* synthetic */ 03KJ<C1m7D> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361001mCd(C359101m4v c359101m4v, C1m7D c1m7D, 03KJ<C1m7D> r4, 03z4<? super C361001mCd> r5) {
        super(2, r5);
        this.LLJL = c359101m4v;
        this.LLJLIL = c1m7D;
        this.LLJLILLLLZIIL = r4;
    }

    public static boolean LIZIZ(05Kr r6, C1m7D c1m7D, C359101m4v c359101m4v, C1m5G c1m5G, String str, C1m5O c1m5O, Message message) {
        if (!r6.element) {
            return false;
        }
        if (message != null) {
            c359101m4v.getClass();
            C359101m4v.LJIIIIZZ(message, c1m5G);
            C359101m4v.LJIILL(message, c1m7D, -1, str, c1m5O, null);
        }
        c1m7D.getClass();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.05Kr r7, X.C1m7D r8, X.03KJ r9, X.C359101m4v r10, X.C1m5O r11, java.lang.String r12, int r13, com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra r14) {
        /*
            r1 = r12
            r0 = 1
            r7.element = r0
            r5 = 0
            r4 = 0
            r6 = r8
            if (r1 == 0) goto L31
            int r0 = r1.length()
            if (r0 <= 0) goto L31
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L31
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r0 = r6.LIZIZ
            java.lang.String r0 = r0.msgId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L32
            r3 = 1
        L22:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r0 = r6.LIZIZ
            r0.msgId = r1
        L26:
            r9.element = r5
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r2 = r6.LIZIZ
            int r1 = r2.LIZLLL
            r0 = 16
            if (r1 != r0) goto L36
            return
        L31:
            r1 = r5
        L32:
            r3 = 0
            if (r1 == 0) goto L26
            goto L22
        L36:
            r0 = 2
            if (r1 == r0) goto L48
            r2.LIZLLL = r0
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LJ     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto L44
            r0.invoke()     // Catch: java.lang.Throwable -> L4b
            kotlin.Unit r5 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
        L44:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L48:
            if (r3 != 0) goto L54
            return
        L4b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L54:
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r5 = r6.LIZIZ
            r5.LJI = r4
            java.lang.String r8 = ""
            r10.getClass()
            r10 = r14
            r9 = r11
            r7 = r13
            X.C359101m4v.LJIILL(r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C361001mCd.LJ(X.05Kr, X.1m7D, X.03KJ, X.1m4v, X.1m5O, java.lang.String, int, com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra):void");
    }

    public static final void LJFF(05Kr r8, C1m7D c1m7D, 03KJ r10, C359101m4v c359101m4v, Message message, C1m5O c1m5O) {
        CommerceAgentMixFeed commerceAgentMixFeedLIZIZ;
        if (message == null || (commerceAgentMixFeedLIZIZ = message.LIZIZ()) == null) {
            return;
        }
        if (commerceAgentMixFeedLIZIZ.text.length() <= 0) {
            List<String> list = commerceAgentMixFeedLIZIZ.thinkingSummary;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!c0.LJJJJJ((String) it2.next())) {
                        break;
                    }
                }
                if (commerceAgentMixFeedLIZIZ.commerceLynxCard == null && !Intrinsics.LJI(commerceAgentMixFeedLIZIZ.LIZ, Boolean.TRUE)) {
                    return;
                }
            } else if (commerceAgentMixFeedLIZIZ.commerceLynxCard == null) {
                return;
            }
        }
        LJ(r8, c1m7D, r10, c359101m4v, c1m5O, message.replyMsgId, 0, null);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C361001mCd c361001mCd = new C361001mCd(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r6);
        c361001mCd.LLJJLIIIJLLLLLLLZ = obj;
        return c361001mCd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(1:(4:(1:(8:7|136|8|128|85|(2:130|90)|124|125)(2:11|12))(8:13|126|14|134|75|(3:77|132|78)|79|(7:81|(2:83|84)|128|85|(0)|124|125)(4:88|(0)|124|125))|100|(1:111)(1:104)|(4:106|(1:108)|109|110)(7:112|(1:114)|115|(4:117|(1:119)|120|(1:122))|123|124|125))(1:19))(2:15|(2:17|18))|20|(1:22)(1:70)|(8:24|(4:28|(1:30)(1:60)|(1:32)|(2:34|(1:36)))|37|(1:39)|40|(4:54|(1:56)(1:59)|(1:58)|51)(5:44|(1:46)(1:53)|(1:48)|(1:50)(0)|51)|124|125)(2:61|(4:63|(1:65)(1:69)|(1:67)|68))|52|138|71|(2:73|74)|134|75|(0)|79|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ed, code lost:
    
        r10 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ef, code lost:
    
        r10 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017e A[Catch: all -> 0x01ed, TRY_LEAVE, TryCatch #4 {all -> 0x01ed, blocks: (B:75:0x016e, B:77:0x017e), top: B:134:0x016e }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190 A[Catch: all -> 0x01eb, TryCatch #3 {all -> 0x01eb, blocks: (B:78:0x0180, B:79:0x018a, B:81:0x0190), top: B:132:0x0180 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C361001mCd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
