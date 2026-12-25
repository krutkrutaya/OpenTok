package X;

import Y.AComparatorS39S0000000_36_I1;
import Y.AComparatorS455S0100000_36_I1;
import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UpdateGuestListInCohostOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostSdkLinkedRoleRetryTrackingSetting;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS145S0101000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import tikcast.linkmic.common.CohostUserInfo;
import webcast.im.CohostContent;
import webcast.im.ListChangeBizContent;

/* renamed from: X.1K73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K73 {
    public static final Set<EnumC214821KAw> LJIIL = C03BU.LJLZ(new EnumC214821KAw[]{EnumC214821KAw.Linking, EnumC214821KAw.Established, EnumC214821KAw.MediaReady, EnumC214821KAw.Reconnecting});
    public final long LIZ;
    public final C1K78 LIZIZ;
    public final C1KAS LIZJ;
    public final Function0<InterfaceC214031K7v> LIZLLL;
    public C204631Jo7 LJFF;
    public C209701JwI LJI;
    public int LJIIIIZZ;
    public final InterfaceC034103Bu LJIIJJI;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJII = new ARunnableS85S0100000_36_I1(this, 135);
    public final ARunnableS85S0100000_36_I1 LJIIIZ = new ARunnableS85S0100000_36_I1(this, 137);
    public final ARunnableS85S0100000_36_I1 LJIIJ = new ARunnableS85S0100000_36_I1(this, 138);

    public C1K73(long j, C1K78 c1k78, C1KAS c1kas, C215071KBv c215071KBv) {
        Object c030f;
        this.LIZ = j;
        this.LIZIZ = c1k78;
        this.LIZJ = c1kas;
        this.LIZLLL = c215071KBv;
        0Ibe r1 = new 0Ibe() { // from class: X.1JMr
            public final void LLLLLLZZ(Context context) {
                C1K73 c1k73 = this.LL;
                c1k73.getClass();
                try {
                    new C213251K4v().LJJIFFI("enter_foreground", (C200231Jh1) null);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onAppForeground");
                    sbLIZ.append(" failed roomId=");
                    sbLIZ.append(c1k73.LIZ);
                    06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
                }
            }

            public final void LLZZLLIL(Context context) {
                C1K73 c1k73 = this.LL;
                c1k73.getClass();
                try {
                    new C213251K4v().LJJIFFI("enter_background", (C200231Jh1) null);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onAppBackground");
                    sbLIZ.append(" failed roomId=");
                    sbLIZ.append(c1k73.LIZ);
                    06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
                }
            }
        };
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            c030f = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.registerAppEnterForeBackgroundCallback(r1) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register fore/background callback failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        this.LJIIJJI = (InterfaceC034103Bu) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public static boolean LIZ(1FMk r4) {
        Object c030f;
        CreateChannelResponse createChannelResponse;
        Integer num;
        try {
            byte[] bArr = r4.LIZIZ;
            boolean z = false;
            if (bArr != null && bArr.length != 0) {
                0Hat r2 = new 0Hat();
                r2.LJIIL(new 0HbF(bArr));
                0AQS.LIZLLL().getClass();
                0HSW r0 = 0AQS.LJI(CreateChannelResponse.class);
                if (r0 != null && (createChannelResponse = (CreateChannelResponse) r0.LIZJ(r2)) != null && (num = createChannelResponse.isResume) != null && num.intValue() == 1) {
                    z = true;
                }
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }

    public static boolean LJFF(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C213991K7r c213991K7r = (C213991K7r) it.next();
                if (c213991K7r.LJJ == EnumC214821KAw.MediaReady && !c213991K7r.LJIIL) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJII(EnumC214821KAw enumC214821KAw) {
        return enumC214821KAw == EnumC214821KAw.Established || enumC214821KAw == EnumC214821KAw.MediaReady || enumC214821KAw == EnumC214821KAw.Reconnecting;
    }

    public static boolean LJIIIIZZ(long j, List list, List list2) {
        if (list.size() > 1) {
            ArrayList arrayList = (ArrayList) list2;
            if (arrayList.size() > 1 && arrayList.contains(Long.valueOf(j)) && arrayList.size() < list.size() && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!arrayList.contains(Long.valueOf(((Number) it.next()).longValue()))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static List LJIIJ(List list) {
        C1K7J.LIZ.getClass();
        C213961K7o.LIZ.getClass();
        List listLIZLLL = C213961K7o.LIZLLL(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (LJII(((C213991K7r) next).LJJ)) {
                arrayList.add(next);
            }
        }
        return C03SI.LLD(new AComparatorS455S0100000_36_I1(new AComparatorS39S0000000_36_I1(9), 9), arrayList);
    }

    public static void LJIIZILJ(C1K73 c1k73, int i) {
        c1k73.getClass();
        try {
            c1k73.LJJIZ(null);
            c1k73.LIZLLL();
            if (!c1k73.LIZJ.LIZIZ.LJJJ) {
                Long lValueOf = Long.valueOf(c1k73.LIZIZ.LJJIJIIJI());
                if (lValueOf.longValue() != 0) {
                    c1k73.LIZJ.LIZIZ.LJIILLIIL = lValueOf.longValue();
                }
                C1KAS c1kas = c1k73.LIZJ;
                c1kas.LIZIZ.LJJJJI = c1kas.LIZ.LJJI();
                c1k73.LIZJ.LIZ.LJIJJ = true;
            }
            C1KAS c1kas2 = c1k73.LIZJ;
            C213951K7n c213951K7n = c1kas2.LIZIZ;
            c213951K7n.LJJJJIZL = false;
            c213951K7n.LJJJ = true;
            c213951K7n.LJJJI = i;
            c1k73.LJIIIIZZ = 0;
            if (i == 3) {
                C1K7E c1k7e = c1kas2.LIZ;
                AwS145S0101000_36_I1 awS145S0101000_36_I1 = new AwS145S0101000_36_I1(i, (LinkCoreError) null, 13);
                c1k7e.LJIL++;
                try {
                    awS145S0101000_36_I1.invoke();
                } finally {
                    c1k7e.LJIL--;
                }
            } else {
                c213951K7n.LJJJIL = true;
                c213951K7n.LJJJJ = null;
            }
            c1k73.LJ.removeCallbacks(c1k73.LJIIIZ);
            00fM.LJJLJ(c1k73.LJ, c1k73.LJIIIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLinkFinished");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(c1k73.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LIZIZ(boolean z) {
        0SDJ r10;
        if (this.LIZJ.LIZIZ.LJJJ) {
            LIZLLL();
            if (!z && this.LJIIIIZZ < 20) {
                this.LIZJ.LIZLLL.getClass();
                if (0J9T.LJI().LIZIZ().LLILIL()) {
                    this.LJIIIIZZ++;
                    this.LJ.removeCallbacks(this.LJIIIZ);
                    00fM.LJJZZI(250L, this.LJ, this.LJIIIZ);
                    return;
                }
            }
            this.LJIIIIZZ = 0;
            LJJIJIIJIL();
            C1KAS c1kas = this.LIZJ;
            C213951K7n c213951K7n = c1kas.LIZIZ;
            boolean z2 = (c213951K7n.LJJJI == 3 || c1kas.LJFF) ? false : true;
            Set<String> set = c213951K7n.LJJJJI;
            LJJIJL();
            this.LIZJ.LIZIZ.LIZ();
            C1KAS c1kas2 = this.LIZJ;
            c1kas2.LIZIZ.LJJJJIZL = z2;
            C1K7E c1k7e = c1kas2.LIZ;
            Set setLJIILL = 06Y8.LJIILL(c1k7e.LIZJ.keySet(), c1k7e.LIZIZ.keySet());
            C1K8Z c1k8z = c1k7e.LJJII;
            Long l = null;
            Set setLJIILL2 = 06Y8.LJIILL(setLJIILL, AnonymousClass0304.LJIIL(c1k8z != null ? c1k8z.LIZ : null));
            List listLJJIFFI = C03BU.LJJIFFI(new C1K8Z[]{c1k7e.LJJ, c1k7e.LJJIFFI, c1k7e.LJJI});
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (hashSet.add(((C1K8Z) obj).LIZ)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C1K8Z c1k8z2 = (C1K8Z) next;
                if (!set.contains(c1k8z2.LIZ) && !c1k8z2.LJ && setLJIILL2.contains(c1k8z2.LIZ)) {
                    arrayList2.add(next);
                }
            }
            C1K8Z c1k8z3 = c1k7e.LJJII;
            if (c1k8z3 == null || arrayList2.isEmpty()) {
                c1k8z3 = null;
            } else {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((C1K8Z) it2.next()).LIZ, c1k8z3.LIZ)) {
                        break;
                    }
                }
                c1k8z3 = null;
            }
            C1K8Z c1k8z4 = c1k7e.LJJI;
            if (c1k8z4 == null || arrayList2.isEmpty()) {
                c1k8z4 = null;
                r10 = null;
            } else {
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    if (Intrinsics.LJI(((C1K8Z) it3.next()).LIZ, c1k8z4.LIZ)) {
                        r10 = c1k7e.LJJIII;
                        break;
                    }
                }
                c1k8z4 = null;
                r10 = null;
            }
            Long lValueOf = Long.valueOf(c1k7e.LJJIIZ);
            long jLongValue = lValueOf.longValue();
            if (c1k7e.LJJIJIIJIL && jLongValue != 0) {
                l = lValueOf;
            }
            Boolean bool = c1k7e.LJJIIZI;
            int i = c1k7e.LJJIJ;
            long j = c1k7e.LJJIJIIJI;
            c1k7e.LJ();
            if (c1k7e.LJIIZILJ <= 0) {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    c1k7e.LJIJJLI((C1K8Z) it4.next());
                }
                if (c1k8z3 != null) {
                    c1k7e.LJIIJJI(c1k8z3);
                }
                if (c1k8z4 != null && r10 != null) {
                    c1k7e.LJIILIIL(c1k8z4.LIZ, r10);
                }
                if (l != null && bool != null) {
                    long jLongValue2 = l.longValue();
                    boolean zBooleanValue = bool.booleanValue();
                    c1k7e.LJJIIZ = jLongValue2;
                    c1k7e.LJJIIZI = Boolean.valueOf(zBooleanValue);
                    c1k7e.LJJIJIIJIL = false;
                    c1k7e.LJJIJ = i;
                    c1k7e.LJJIJIIJI = j;
                    C1KBO c1kbo = c1k7e.LIZ;
                    if (c1kbo != null) {
                        c1kbo.invoke();
                    }
                }
            }
            LJJIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(long r9, java.lang.String r11) {
        /*
            r8 = this;
            X.1KAS r0 = r8.LIZJ
            X.1K7n r1 = r0.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L71
            boolean r0 = r1.LJJJ
            if (r0 != 0) goto L71
            boolean r0 = r8.LJI(r11)
            if (r0 != 0) goto L71
            java.util.List r7 = r8.LJJIIZ()
            java.util.Iterator r5 = r7.iterator()
        L1a:
            boolean r0 = r5.hasNext()
            r4 = 0
            if (r0 == 0) goto Lc0
            java.lang.Object r3 = r5.next()
            r0 = r3
            X.1K7r r0 = (X.C213991K7r) r0
            java.lang.String r0 = r0.LIZ
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L1a
            long r1 = r0.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L1a
        L38:
            X.1K7r r3 = (X.C213991K7r) r3
            if (r3 == 0) goto Lbe
            java.lang.String r0 = r3.LJIILL
            if (r0 == 0) goto Lbe
            java.lang.Long r3 = X.02xx.LJIILIIL(r0)
            if (r3 == 0) goto Lbe
            long r5 = r3.longValue()
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lbe
        L50:
            boolean r0 = r7 instanceof java.util.Collection
            if (r0 == 0) goto L72
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L72
        L5d:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r8.LJ
            Y.ARunnableS85S0100000_36_I1 r0 = r8.LJIIJ
            r1.removeCallbacks(r0)
            r8.LJJIZ(r4)
            r8.LJJIJL()
            X.1KAS r0 = r8.LIZJ
            X.1K7E r0 = r0.LIZ
            r0.LJ()
        L71:
            return
        L72:
            java.util.Iterator r6 = r7.iterator()
        L76:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r5 = r6.next()
            X.1K7r r5 = (X.C213991K7r) r5
            java.lang.String r0 = r5.LIZ
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L92
            long r1 = r0.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 == 0) goto La2
        L92:
            if (r3 == 0) goto Lbc
            java.lang.String r0 = r5.LJIILL
            if (r0 == 0) goto Lba
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
        L9c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto Lbc
        La2:
            r2 = 1
        La3:
            boolean r0 = r5.LJIIL
            if (r0 != 0) goto L76
            java.util.Set<X.1KAw> r1 = X.C1K73.LJIIL
            X.1KAw r0 = r5.LJJ
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L76
            X.1KAw r1 = r5.LJJ
            X.1KAw r0 = X.EnumC214821KAw.Linking
            if (r1 != r0) goto L71
            if (r2 != 0) goto L76
            return
        Lba:
            r0 = r4
            goto L9c
        Lbc:
            r2 = 0
            goto La3
        Lbe:
            r3 = r4
            goto L50
        Lc0:
            r3 = r4
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K73.LIZJ(long, java.lang.String):void");
    }

    public final void LIZLLL() {
        C209701JwI c209701JwI = this.LJI;
        if (c209701JwI == null) {
            return;
        }
        this.LJI = null;
        this.LJ.removeCallbacks(this.LJII);
        try {
            GiftGalleryBadgeInfo giftGalleryBadgeInfo = this.LIZJ.LIZIZ.LJIIL;
            if (c209701JwI.LIZLLL) {
                return;
            }
            c209701JwI.LIZLLL = true;
            Function1<? super GiftGalleryBadgeInfo, Unit> function1 = c209701JwI.LIZJ;
            c209701JwI.LIZJ = null;
            if (function1 != null) {
                function1.invoke(giftGalleryBadgeInfo);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flushQuickPairGalleryReport");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.util.List<X.C213991K7r> r17, java.util.List<java.lang.Long> r18) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K73.LJ(java.util.List, java.util.List):void");
    }

    public final boolean LJI(String str) {
        C1KA6 c1ka6;
        List<C1K85> listLJJI = C1K78.LJJI(this.LIZIZ);
        if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
            for (C1K85 c1k85 : listLJJI) {
                if (!Intrinsics.LJI(c1k85.LIZ, str) && ((c1ka6 = c1k85.LJIIIIZZ) == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup || c1ka6 == C1KA6.TeamPair || c1ka6 == C1KA6.QuickPair)) {
                    AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                    if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJIIIZ(List<C213991K7r> list) {
        if (this.LIZJ.LIZIZ.LJJJ) {
            return;
        }
        long jLJFF = 0RnD.LJFF();
        for (C213991K7r c213991K7r : list) {
            Long lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ);
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (!c213991K7r.LJIIL && jLongValue != jLJFF) {
                    C213951K7n c213951K7n = this.LIZJ.LIZIZ;
                    long j = c213991K7r.LJII;
                    if (!c213951K7n.LJJJ && jLongValue > 0 && 0 <= j && j < 4) {
                        c213951K7n.LJIIIZ.put(Long.valueOf(jLongValue), Long.valueOf(j));
                    }
                }
            }
        }
    }

    public final void LJIIJJI(long j, 1FMk r7) {
        try {
            if (j != this.LIZ) {
                return;
            }
            this.LIZJ.LIZIZ.getClass();
            this.LIZJ.LIZIZ.LJJ = Boolean.valueOf(LIZ(r7)).booleanValue();
            if (!this.LIZJ.LIZIZ.LJJ) {
                LJJIJL();
            }
            C213251K4v c213251K4v = new C213251K4v();
            c213251K4v.LJIIL("normal", "source", true);
            c213251K4v.LJJIFFI("cross_create_channel_success", (C200231Jh1) null);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onChannelCreated");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIIL(List<C213991K7r> list) {
        Long lLJIILIIL;
        List<0s6a> listLIZJ;
        long jLJFF = 0RnD.LJFF();
        if ((list instanceof Collection) && list.isEmpty()) {
            listLIZJ = C03FD.INSTANCE;
        } else {
            for (C213991K7r c213991K7r : list) {
                if (!c213991K7r.LJIIL && ((lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ)) == null || lLJIILIIL.longValue() != jLJFF)) {
                    listLIZJ = C1K7J.LIZ.LIZJ(this.LIZIZ.LIZJ(EnumC214891KBd.Guest, null));
                    break;
                }
            }
            listLIZJ = C03FD.INSTANCE;
        }
        if (this.LIZJ.LIZIZ.LJJIJL.isEmpty() && listLIZJ.isEmpty()) {
            return;
        }
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ, 10));
        Iterator<T> it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0s6a) it.next()).LIZ));
        }
        c213951K7n.LJJIJL = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : listLIZJ) {
            linkedHashMap.put(Long.valueOf(((0s6a) obj).LIZ), obj);
        }
        0RnF.LIZJ(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f A[Catch: all -> 0x00c8, TryCatch #0 {all -> 0x00c8, blocks: (B:2:0x0000, B:5:0x000b, B:7:0x0015, B:12:0x001e, B:14:0x0022, B:16:0x0028, B:18:0x0030, B:23:0x0044, B:26:0x004f, B:28:0x006a, B:30:0x0078, B:32:0x008c, B:34:0x009d, B:36:0x00b1, B:37:0x00b3, B:39:0x00b9), top: B:44:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.String r12) {
        /*
            r11 = this;
            X.1K78 r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            X.1KBZ r1 = r0.LJIILLIIL()     // Catch: java.lang.Throwable -> Lc8
            X.1KBZ r0 = X.C1KBZ.MultiGuest     // Catch: java.lang.Throwable -> Lc8
            if (r1 != r0) goto Lb
            return
        Lb:
            X.1K78 r0 = r11.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            X.1K7r r5 = r0.LJIIJJI(r12)     // Catch: java.lang.Throwable -> Lc8
            r4 = 1
            r3 = 0
            if (r5 == 0) goto L1a
            boolean r0 = r5.LJIIL     // Catch: java.lang.Throwable -> Lc8
            if (r0 != r4) goto L1a
            return
        L1a:
            r1 = 0
            if (r5 == 0) goto L41
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L41
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L41
            long r5 = r0.longValue()     // Catch: java.lang.Throwable -> Lc8
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L43
            X.1KAS r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lc8
            X.1K7n r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.util.Set<java.lang.Long> r1 = r0.LJJI     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lc8
            boolean r0 = r1.add(r0)     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L44
            goto L43
        L41:
            r5 = 0
        L43:
            r3 = 1
        L44:
            long r7 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> Lc8
            r9 = 0
            r11.LJJJI(r9)     // Catch: java.lang.Throwable -> Lc8
            if (r3 != 0) goto L4f
            return
        L4f:
            X.1K4v r3 = new X.1K4v     // Catch: java.lang.Throwable -> Lc8
            r3.<init>()     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r2 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lc8
            org.json.JSONObject r1 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "rival_user_id"
            X.0Tya.LJIIJ(r1, r0, r2, r4)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r0 = "frame_rendered"
            r3.LJJIFFI(r0, r9)     // Catch: java.lang.Throwable -> Lc8
            java.lang.String r10 = X.C213261K4w.LJI(r5)     // Catch: java.lang.Throwable -> Lc8
            if (r10 != 0) goto L78
            X.1K4v r4 = new X.1K4v     // Catch: java.lang.Throwable -> Lc8
            r4.<init>()     // Catch: java.lang.Throwable -> Lc8
            long r7 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> Lc8
            r10 = r9
            r4.LLFFF(r5, r7, r9, r10)     // Catch: java.lang.Throwable -> Lc8
            return
        L78:
            X.1KAS r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lc8
            X.1K7n r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.util.Map<java.lang.Long, java.lang.Long> r1 = r0.LJFF     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lc8
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto L9d
            X.1K4v r4 = new X.1K4v     // Catch: java.lang.Throwable -> Lc8
            r4.<init>()     // Catch: java.lang.Throwable -> Lc8
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r9 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> Lc8
            r4.LLFFF(r5, r7, r9, r10)     // Catch: java.lang.Throwable -> Lc8
            return
        L9d:
            X.1KAS r0 = r11.LIZJ     // Catch: java.lang.Throwable -> Lc8
            X.1K7n r3 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lc8
            java.util.Map<java.lang.Long, X.1F9s> r1 = r3.LJI     // Catch: java.lang.Throwable -> Lc8
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lc8
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> Lc8
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> Lc8
            X.1F9s r0 = (X.1F9s) r0     // Catch: java.lang.Throwable -> Lc8
            if (r0 == 0) goto Lb3
            java.lang.String r9 = r0.LIZ     // Catch: java.lang.Throwable -> Lc8
        Lb3:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r10)     // Catch: java.lang.Throwable -> Lc8
            if (r0 != 0) goto Le5
            java.lang.Long r2 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Throwable -> Lc8
            java.util.Map<java.lang.Long, X.1F9s> r1 = r3.LJI     // Catch: java.lang.Throwable -> Lc8
            X.1F9s r0 = new X.1F9s     // Catch: java.lang.Throwable -> Lc8
            r0.<init>(r10, r7)     // Catch: java.lang.Throwable -> Lc8
            r1.put(r2, r0)     // Catch: java.lang.Throwable -> Lc8
            return
        Lc8:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onFirstFrameRendered"
            r2.append(r0)
            java.lang.String r0 = " failed roomId="
            r2.append(r0)
            long r0 = r11.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "LinkSessionTrackingNodes"
            X.06Q7.LJFF(r0, r1, r3)
        Le5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K73.LJIILIIL(java.lang.String):void");
    }

    public final void LJIILJJIL(AbstractC192671JKa abstractC192671JKa) {
        try {
            if (abstractC192671JKa instanceof C1JL2) {
                C1JL1 c1jl1 = ((C1JL2) abstractC192671JKa).LIZ;
                C1KBZ c1kbz = c1jl1.LIZ;
                C1JKC c1jkc = c1jl1.LIZIZ;
                LJIILL(c1kbz, c1jkc.LIZ, c1jkc.LIZIZ, c1jl1.LIZJ, c1jl1.LIZLLL);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0117 A[Catch: all -> 0x0144, TryCatch #1 {all -> 0x0144, blocks: (B:5:0x000b, B:7:0x0013, B:27:0x004d, B:29:0x0053, B:30:0x0068, B:33:0x0070, B:35:0x0074, B:36:0x0076, B:37:0x007a, B:39:0x0083, B:41:0x0090, B:43:0x0098, B:45:0x00a4, B:47:0x00aa, B:60:0x00d4, B:62:0x00d8, B:64:0x00de, B:65:0x00e2, B:70:0x00ec, B:71:0x00ee, B:78:0x0100, B:82:0x010a, B:83:0x0111, B:85:0x0117, B:87:0x011b, B:89:0x0121, B:90:0x0133, B:92:0x0138, B:94:0x013c, B:96:0x0140, B:53:0x00c4, B:56:0x00ca, B:50:0x00bb, B:26:0x0045, B:11:0x001a, B:13:0x0024, B:14:0x002a, B:16:0x002e, B:21:0x003a, B:23:0x003e, B:24:0x0040), top: B:103:0x000b, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0138 A[Catch: all -> 0x0144, TryCatch #1 {all -> 0x0144, blocks: (B:5:0x000b, B:7:0x0013, B:27:0x004d, B:29:0x0053, B:30:0x0068, B:33:0x0070, B:35:0x0074, B:36:0x0076, B:37:0x007a, B:39:0x0083, B:41:0x0090, B:43:0x0098, B:45:0x00a4, B:47:0x00aa, B:60:0x00d4, B:62:0x00d8, B:64:0x00de, B:65:0x00e2, B:70:0x00ec, B:71:0x00ee, B:78:0x0100, B:82:0x010a, B:83:0x0111, B:85:0x0117, B:87:0x011b, B:89:0x0121, B:90:0x0133, B:92:0x0138, B:94:0x013c, B:96:0x0140, B:53:0x00c4, B:56:0x00ca, B:50:0x00bb, B:26:0x0045, B:11:0x001a, B:13:0x0024, B:14:0x002a, B:16:0x002e, B:21:0x003a, B:23:0x003e, B:24:0x0040), top: B:103:0x000b, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.C1KBZ r19, X.C1JM8 r20, java.lang.String r21, X.C1KC1 r22, X.C1KC1 r23) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K73.LJIILL(X.1KBZ, X.1JM8, java.lang.String, X.1KC1, X.1KC1):void");
    }

    public final void LJIILLIIL(String str, Throwable th) {
        boolean z;
        try {
            C213951K7n c213951K7n = this.LIZJ.LIZIZ;
            int i = c213951K7n.LJJIII;
            if (i > 0) {
                z = true;
                c213951K7n.LJJIII = i - 1;
            } else {
                z = false;
            }
            if (th != null) {
                if (c213951K7n.LJJIII == 0) {
                    c213951K7n.LJJIIZI = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C213251K4v c213251K4v = new C213251K4v();
                c213251K4v.LJIIJJI(C1K8C.LIZIZ(th));
                c213251K4v.LJIILIIL();
                c213251K4v.LJJIFFI("leave_failed", (C200231Jh1) null);
                return;
            }
            if (z && c213951K7n.LJJIL == null) {
                c213951K7n.LJJIL = 1;
            }
            this.LIZJ.LIZIZ.LJJIJ = true;
            try {
                new C213251K4v().LJLLILLLL(str, str, str);
            } finally {
                this.LIZJ.LIZIZ.LJJIJ = false;
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLeaveResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LJIJ(0Uc3 r5) {
        try {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(this.LJ, new ARunnableS65S0200000_36_I1(r5, this, 62));
                return;
            }
            int iLIZIZ = 0UbV.LIZIZ(r5.LIZLLL);
            if (iLIZIZ != 0) {
                this.LIZJ.LIZIZ.LJJIZ = iLIZIZ;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNativeLinkStateChanged");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJI(int i) {
        try {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                this.LIZJ.LJ.LIZIZ = i;
            } else {
                00fM.LJJLJ(this.LJ, new ARunnableS35S0101000_36_I1(i, this, 6));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkQualityUpdate");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJJ(AbstractC192111JHw abstractC192111JHw) {
        try {
            if (abstractC192111JHw instanceof C215881KEy) {
                C213951K7n c213951K7n = this.LIZJ.LIZIZ;
                Long lLJIILIIL = 02xx.LJIILIIL(((C215881KEy) abstractC192111JHw).LIZ.LIZ.LIZIZ);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(((C215881KEy) abstractC192111JHw).LIZ.LIZIZ.LIZIZ);
                long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                if (jLongValue == jLongValue2) {
                    c213951K7n.getClass();
                } else {
                    c213951K7n.LJIJJ = jLongValue;
                    c213951K7n.LJIJI = jLongValue2;
                }
            } else if (abstractC192111JHw instanceof C215831KEt) {
                LJIL((C215831KEt) abstractC192111JHw);
            } else if (abstractC192111JHw instanceof C215821KEs) {
                LJIJJLI((C215821KEs) abstractC192111JHw);
            } else if (abstractC192111JHw instanceof C215841KEu) {
                LJJIIJ((C215841KEu) abstractC192111JHw);
            } else if (abstractC192111JHw instanceof C205661Jpm) {
                C1JLQ c1jlq = ((C205661Jpm) abstractC192111JHw).LIZ;
                if (c1jlq.LIZ == C1KBZ.CoHost && c1jlq.LIZLLL.size() >= 2) {
                    C213951K7n c213951K7n2 = this.LIZJ.LIZIZ;
                    c213951K7n2.LJIL = true;
                    C199811JgL.LIZIZ(c213951K7n2, 100);
                    C1JUK.LIZ.LLIL();
                }
            } else if (abstractC192111JHw instanceof C215811KEr) {
                C1K90 c1k90 = ((C215811KEr) abstractC192111JHw).LIZ;
                C1KA6 c1ka6 = c1k90.LIZLLL.LJIIIIZZ;
                if ((c1ka6 == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup || c1ka6 == C1KA6.TeamPair || c1ka6 == C1KA6.QuickPair) && (c1k90.LIZJ instanceof C1KFX)) {
                    this.LJ.removeCallbacks(this.LJIIJ);
                    00fM.LJJLJ(this.LJ, this.LJIIJ);
                }
            }
            if (LJJIIJZLJL() != null) {
                if ((abstractC192111JHw instanceof C215831KEt) || (abstractC192111JHw instanceof C215821KEs)) {
                    C1K78 c1k78 = this.LIZIZ;
                    C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
                    if (c214131K8fLJJIJL != null) {
                        this.LIZIZ.getClass();
                        if (C1K78.LJJIIZI(c214131K8fLJJIJL) == null) {
                            LJJIZ(null);
                        }
                    }
                }
                LJJIL();
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPartyEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJJLI(C215821KEs c215821KEs) {
        C214381K9e c214381K9e = c215821KEs.LIZ;
        Long lLJIILIIL = 02xx.LJIILIIL(c214381K9e.LIZ);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            if (jLongValue > 0 && jLongValue != 0RnD.LJFF()) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                boolean zLJII = LJII(c214381K9e.LIZJ);
                C213951K7n c213951K7n = this.LIZJ.LIZIZ;
                boolean zLJII2 = LJII(c214381K9e.LIZIZ);
                c213951K7n.getClass();
                if (zLJII) {
                    if (!zLJII2) {
                        c213951K7n.LJFF.put(Long.valueOf(jLongValue), Long.valueOf(jUptimeMillis));
                    }
                    1F9s r0 = this.LIZJ.LIZIZ.LJI.remove(Long.valueOf(jLongValue));
                    if (r0 != null) {
                        C213251K4v c213251K4v = new C213251K4v();
                        String str = r0.LIZ;
                        long j = r0.LIZIZ;
                        Long l = (Long) ((LinkedHashMap) this.LIZJ.LIZIZ.LJFF).get(Long.valueOf(jLongValue));
                        if (l != null) {
                            jUptimeMillis = l.longValue();
                        }
                        c213251K4v.LLFFF(jLongValue, j, Long.valueOf(jUptimeMillis), str);
                    }
                } else {
                    c213951K7n.LJFF.remove(Long.valueOf(jLongValue));
                    if (zLJII2) {
                        c213951K7n.LJI.remove(Long.valueOf(jLongValue));
                    }
                    if (c214381K9e.LIZJ == EnumC214821KAw.Unlinked) {
                        this.LIZJ.LIZIZ.LJI.remove(Long.valueOf(jLongValue));
                        this.LIZJ.LIZIZ.LJJI.remove(Long.valueOf(jLongValue));
                    }
                }
            }
        }
        LJJJI(null);
        LJJIIZI(LJIIJ(LJJIIZ()));
        if (c214381K9e.LIZJ != EnumC214821KAw.Unlinked) {
            return;
        }
        Long lLJIILIIL2 = 02xx.LJIILIIL(c214381K9e.LIZ);
        long jLJFF = 0RnD.LJFF();
        if (lLJIILIIL2 == null || lLJIILIIL2.longValue() != jLJFF) {
            LJJIJLIJ();
            return;
        }
        if (this.LIZJ.LJFF) {
            return;
        }
        if (!LJII(c214381K9e.LIZIZ)) {
            C213951K7n c213951K7n2 = this.LIZJ.LIZIZ;
            if (!c213951K7n2.LIZ || c213951K7n2.LJJJ) {
                LJJIJLIJ();
                return;
            }
        }
        C213951K7n c213951K7n3 = this.LIZJ.LIZIZ;
        Integer num = c213951K7n3.LJJIL;
        LJIIZILJ(this, num != null ? num.intValue() : c213951K7n3.LJJIZ);
    }

    public final void LJIL(C215831KEt c215831KEt) {
        try {
            List<C213991K7r> listLJJIIZ = LJJIIZ();
            LJJIJ(listLJJIIZ, LJIIJ(listLJJIIZ), c215831KEt.LIZ.LIZIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayerListChanged");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJ(String str, Map<Long, GiftGalleryBadgeInfo> map) {
        GiftGalleryBadgeSection giftGalleryBadgeSection;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        String str2;
        GiftGalleryBadgeInfo giftGalleryBadgeInfoLIZ;
        C209701JwI c209701JwI = this.LJI;
        if (c209701JwI != null) {
            GiftGalleryBadgeInfo giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) ((LinkedHashMap) map).get(Long.valueOf(c209701JwI.LIZIZ));
            if (giftGalleryBadgeInfo == null || c209701JwI.LIZLLL || !Intrinsics.LJI(str, c209701JwI.LIZ) || (giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo) == null || (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText) == null || (str2 = linkMicGiftGalleryDisplayText.content) == null || str2.length() == 0 || (giftGalleryBadgeInfoLIZ = 0Xq5.LIZ(giftGalleryBadgeInfo)) == null) {
                return;
            }
            this.LIZJ.LIZIZ.LJIIL = giftGalleryBadgeInfoLIZ;
            LIZLLL();
        }
    }

    public final void LJJI(final String str, final float f, final float f2) {
        String string;
        String str2;
        Long lLJIILIIL;
        String str3;
        try {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(this.LJ, new Runnable() { // from class: X.1JIE
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LinkSessionTrackingNodes@107b.onRemoteVideoStats$1$1");
                        try {
                            this.LL.LJJI(str, f, f2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LinkSessionTrackingNodes@107b.onRemoteVideoStats$1$1");
                        }
                        02xm.LIZIZ("LinkSessionTrackingNodes@107b.onRemoteVideoStats$1$1");
                    }
                });
                return;
            }
            Map<String, Integer> map = this.LIZJ.LIZIZ.LJJIFFI;
            if ((f == 0.0f) && f2 == 0.0f) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Integer num = (Integer) linkedHashMap.get(str);
                linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            } else {
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
                Integer num2 = (Integer) linkedHashMap2.get(str);
                if (num2 != null && num2.intValue() >= 5) {
                    C213991K7r c213991K7rLJIIJJI = this.LIZIZ.LJIIJJI(str);
                    if (c213991K7rLJIIJJI == null || (str2 = c213991K7rLJIIJJI.LIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null || (string = lLJIILIIL.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1JUK.LIZ.LLILLJJLI(string);
                }
                linkedHashMap2.put(str, 0);
            }
            Integer num3 = (Integer) ((LinkedHashMap) map).get(str);
            if (num3 == null || num3.intValue() != 5) {
                return;
            }
            C213991K7r c213991K7rLJIIJJI2 = this.LIZIZ.LJIIJJI(str);
            Long lLJIILIIL2 = (c213991K7rLJIIJJI2 == null || (str3 = c213991K7rLJIIJJI2.LIZ) == null) ? null : 02xx.LJIILIIL(str3);
            C1JUK c1juk = C1JUK.LIZ;
            String strValueOf = String.valueOf(lLJIILIIL2);
            C1JUK.LJJI = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("stream_failure_anchor_id", strValueOf, jSONObject);
            C1JUK.LLIIJLIL(c1juk, "stream_pull_failure", jSONObject, 12);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRemoteVideoStats");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.C216781KIk r23) {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K73.LJJIFFI(X.1KIk):void");
    }

    public final void LJJII() {
        try {
            C193401JMv.LIZ.LIZ(EnumC193431JMy.ANCHOR_CONN_LAYOUT_INIT, new C1JN4(C1JN9.ANCHOR_NORMAL, -1), new LinkedHashMap());
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onServiceAttached");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIII(C1JI2 c1ji2) {
        try {
            if (c1ji2 instanceof C192141JHz) {
                LJIILIIL(((C192141JHz) c1ji2).LIZ.LIZ);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStreamEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIIJ(C215841KEu c215841KEu) {
        Integer num;
        C214501K9q c214501K9q = c215841KEu.LIZ;
        if (c214501K9q.LIZJ instanceof C216531KHl) {
            C214271K8t c214271K8t = c214501K9q.LIZLLL;
            Long lLJIILIIL = 02xx.LJIILIIL(c214271K8t.LIZLLL);
            long jLJFF = 0RnD.LJFF();
            if (lLJIILIIL == null || lLJIILIIL.longValue() != jLJFF) {
                return;
            }
            C1KJ1 c1kj1 = c214271K8t.LJ;
            if (c1kj1 instanceof C216481KHg) {
                num = 1;
            } else if (!(c1kj1 instanceof C216491KHh)) {
                return;
            } else {
                num = 2;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                this.LIZJ.LIZIZ.LJJIL = Integer.valueOf(iIntValue);
            }
        }
    }

    public final C204631Jo7 LJJIIJZLJL() {
        if (this.LJFF != null && !LiveCohostSdkLinkedRoleRetryTrackingSetting.INSTANCE.enabled()) {
            LJJIZ(null);
        }
        return this.LJFF;
    }

    public final List<C213991K7r> LJJIIZ() {
        Object c030f;
        try {
            InterfaceC214031K7v interfaceC214031K7vInvoke = this.LIZLLL.invoke();
            c030f = interfaceC214031K7vInvoke != null ? interfaceC214031K7vInvoke.LJJIZ(new C214221K8o(null, EnumC214891KBd.Host, null, null)) : null;
            if (c030f == null) {
                c030f = C03FD.INSTANCE;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query hosts failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        List<C213991K7r> list = (List) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        return list == null ? C03FD.INSTANCE : list;
    }

    public final void LJJIIZI(List<C213991K7r> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C213991K7r) obj).LJIIL) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL(((C213991K7r) it.next()).LIZ);
            if (lLJIILIIL != null) {
                arrayList2.add(lLJIILIIL);
            }
        }
        Set setLLILII = C03SI.LLILII(arrayList2);
        C1K7E c1k7e = this.LIZJ.LIZ;
        for (C213931K7l c213931K7l : C03SI.LLIIL(c1k7e.LIZIZ.values())) {
            if (!setLLILII.contains(Long.valueOf(c213931K7l.LIZIZ))) {
                c1k7e.LJIIZILJ(C213931K7l.LIZ(c213931K7l, false, false, false, false, false, false, false, setLLILII, 201326591));
            }
        }
    }

    public final void LJJIJ(List<C213991K7r> list, List<C213991K7r> list2, C1K9Z c1k9z) {
        BusinessContent businessContent;
        CohostContent cohostContent;
        ListChangeBizContent listChangeBizContentLIZIZ;
        LJIIIZ(list2);
        LJJIIZI(list2);
        Set<Long> set = this.LIZJ.LIZIZ.LJJI;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL(((C213991K7r) it.next()).LIZ);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        set.retainAll(C03SI.LLILII(arrayList));
        long jLJFF = 0RnD.LJFF();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            Long lLJIILIIL2 = 02xx.LJIILIIL(((C213991K7r) it2.next()).LIZ);
            if (lLJIILIIL2 != null) {
                long jLongValue = lLJIILIIL2.longValue();
                if (jLongValue != jLJFF) {
                    C213951K7n c213951K7n = this.LIZJ.LIZIZ;
                    if (jLongValue <= 0) {
                        c213951K7n.getClass();
                    } else if (!c213951K7n.LJFF.containsKey(Long.valueOf(jLongValue))) {
                        c213951K7n.LJFF.put(Long.valueOf(jLongValue), Long.valueOf(jUptimeMillis));
                        1F9s r0 = this.LIZJ.LIZIZ.LJI.remove(Long.valueOf(jLongValue));
                        if (r0 != null) {
                            new C213251K4v().LLFFF(jLongValue, r0.LIZIZ, Long.valueOf(jUptimeMillis), r0.LIZ);
                        }
                    }
                }
            }
        }
        if (!this.LIZJ.LIZIZ.LJJJ) {
            Long lValueOf = Long.valueOf(this.LIZIZ.LJJIJIIJI());
            if (lValueOf.longValue() != 0) {
                this.LIZJ.LIZIZ.LJIILLIIL = lValueOf.longValue();
            }
        }
        long jLJFF2 = 0RnD.LJFF();
        C1K7E c1k7e = this.LIZJ.LIZ;
        for (C213991K7r c213991K7r : list2) {
            Long lLJIILIIL3 = 02xx.LJIILIIL(c213991K7r.LIZ);
            if (lLJIILIIL3 != null) {
                long jLongValue2 = lLJIILIIL3.longValue();
                if (!c213991K7r.LJIIL && jLongValue2 != jLJFF2) {
                    Object obj = null;
                    for (Object obj2 : c1k7e.LIZIZ.values()) {
                        if (((C213931K7l) obj2).LIZIZ == jLongValue2) {
                            obj = obj2;
                        }
                    }
                    C213931K7l c213931K7l = (C213931K7l) obj;
                    if (c213931K7l != null && !c213931K7l.LJJIFFI) {
                        c1k7e.LJJIIZI(c213931K7l.LIZ, AFwS224S0000000_36_I1.get$arr$(108));
                        C199811JgL.LIZIZ(this.LIZJ.LIZIZ, c213931K7l.LIZLLL ? HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS : HttpStatusCodesKt.HTTP_PROCESSING);
                    }
                }
            }
        }
        LJJJI(list);
        LJIIL(list2);
        if (c1k9z == null || c1k9z.LIZIZ.length == 0) {
            return;
        }
        0Y32.LIZ.getClass();
        if (c1k9z.LIZIZ.length != 0) {
            int i = C1KB3.LIZ[c1k9z.LIZ.ordinal()];
            if (i == 1) {
                LinkLayerMessage linkLayerMessage = (LinkLayerMessage) 0Y32.LIZ(c1k9z.LIZIZ, LinkLayerMessage.class);
                if (linkLayerMessage == null || (businessContent = linkLayerMessage.bizContent) == null || (cohostContent = businessContent.cohostContent) == null) {
                    return;
                } else {
                    listChangeBizContentLIZIZ = cohostContent.listChangeBizContent;
                }
            } else if (i != 2) {
                return;
            } else {
                listChangeBizContentLIZIZ = 0Y32.LIZIZ(c1k9z.LIZIZ);
            }
            if (listChangeBizContentLIZIZ != null) {
                for (Map.Entry entry : listChangeBizContentLIZIZ.userInfos.entrySet()) {
                    this.LIZJ.LIZIZ.LJJII.put(Long.valueOf(((Number) entry.getKey()).longValue()), Boolean.valueOf(((CohostUserInfo) entry.getValue()).isLowVersion));
                }
            }
        }
    }

    public final void LJJIJIIJI() {
        try {
            LJJIZ(null);
            LIZLLL();
            InterfaceC034103Bu interfaceC034103Bu = this.LJIIJJI;
            if (interfaceC034103Bu != null) {
                interfaceC034103Bu.dispose();
            }
            this.LJ.removeCallbacksAndMessages(null);
            LJJIJIIJIL();
            C213261K4w.LIZJ(AFwS224S0000000_36_I1.get$arr$(121));
            C213261K4w.LIZIZ.clear();
            LJJIJL();
            this.LIZJ.LIZIZ.LIZ();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(BuildConfig.BUILD_TYPE);
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("LinkSessionTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIJIIJIL() {
        int iIntValue;
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (c213951K7n.LJJJIL) {
            c213951K7n.LJJJIL = false;
            Integer num = c213951K7n.LJJIL;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                Integer numValueOf = Integer.valueOf(c213951K7n.LJJIZ);
                iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : this.LIZJ.LIZIZ.LJJJI;
            }
            C1KAS c1kas = this.LIZJ;
            C213951K7n c213951K7n2 = c1kas.LIZIZ;
            c213951K7n2.LJJJI = iIntValue;
            LinkCoreError linkCoreError = c213951K7n2.LJJJJ;
            c213951K7n2.LJJJJ = null;
            if (iIntValue == 0) {
                return;
            }
            C1K7E c1k7e = c1kas.LIZ;
            AwS145S0101000_36_I1 awS145S0101000_36_I1 = new AwS145S0101000_36_I1(iIntValue, linkCoreError, 12);
            c1k7e.LJIL++;
            try {
                awS145S0101000_36_I1.invoke();
            } finally {
                c1k7e.LJIL--;
            }
        }
    }

    public final void LJJIJIL() {
        C1K7X c1k7x;
        0SDJ r4;
        C204631Jo7 c204631Jo7 = this.LJFF;
        if (c204631Jo7 == null) {
            return;
        }
        C1KAS c1kas = this.LIZJ;
        if (c1kas.LIZIZ.LJJJ || c1kas.LJFF || (c1k7x = C1K5M.LIZJ) == null || c1k7x.LLJJIJIL != this || (r4 = C1K5M.LIZIZ.LIZIZ()) == 0SDJ.IDLE) {
            return;
        }
        LJJIZ(null);
        C213951K7n c213951K7n = this.LIZJ.LIZIZ;
        if (c213951K7n.LIZJ) {
            return;
        }
        c213951K7n.LIZJ = true;
        String strLIZJ = c204631Jo7.LIZ;
        if (strLIZJ.length() == 0) {
            strLIZJ = C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ());
        }
        new C213251K4v().LLFZ(strLIZJ, r4, Long.valueOf(c204631Jo7.LIZIZ));
    }

    public final void LJJIJL() {
        C1K74 c1k74;
        C1KAS c1kas = this.LIZJ;
        C213951K7n c213951K7n = c1kas.LIZIZ;
        boolean z = !c1kas.LIZLLL.LJFF && 0J9T.LJI().LIZIZ().LJZL() && 0J9T.LJI().LIZIZ().LLLIIL();
        if (c213951K7n.LIZ) {
            c213951K7n.LJJIJIL = c213951K7n.LJJIJIIJI || z;
        }
        this.LIZJ.LIZIZ.LJJJJIZL = false;
        C213261K4w.LJIIIIZZ(C213261K4w.LIZ);
        0WaK.LIZ();
        this.LIZJ.LJ.LIZIZ = -1;
        C1K5M.LJ.LIZIZ = "normal";
        C03CW c03cw = C209871JwZ.LIZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        C209871JwZ.LIZ = null;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLILZLL();
        if (CohostWithGuestPhase2UpdateGuestListInCohostOpt.INSTANCE.notifyWhenCohostEnd() && (!this.LIZJ.LIZIZ.LJJIJL.isEmpty())) {
            this.LIZJ.LIZIZ.LJJIJL = C03FD.INSTANCE;
            0RnF.LIZJ(new LinkedHashMap());
        }
        ((LinkedHashMap) 0RnF.LIZ).clear();
        ((LinkedHashMap) 0RnF.LIZIZ).clear();
        C1KAS c1kas2 = this.LIZJ;
        C1KA3 c1ka3 = c1kas2.LIZLLL;
        Set setLLILII = C03SI.LLILII(c1kas2.LIZ.LIZLLL.keySet());
        c1ka3.getClass();
        0SDO r6 = 0J9T.LJI().LIZIZ();
        c1ka3.LIZ = true;
        c1ka3.LIZIZ = r6.LJJL();
        c1ka3.LIZJ = 0J9T.LJI().LJIIL().LJJLIIIJLLLLLLLZ();
        c1ka3.LIZLLL.clear();
        Iterator it = setLLILII.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            Map<String, String> mapLJJLIIIJJI = r6.LJJLIIIJJI(jLongValue);
            if (mapLJJLIIIJJI != null) {
                c1ka3.LIZLLL.put(Long.valueOf(jLongValue), mapLJJLIIIJJI);
            }
        }
        c1ka3.LJ = true;
        c1ka3.LJFF = r6.LJZL();
        c1ka3.LJIIIIZZ.clear();
        InterfaceC199541Jfu interfaceC199541Jfu = C1K5M.LIZIZ;
        if (!(interfaceC199541Jfu instanceof C1K74) || (c1k74 = (C1K74) interfaceC199541Jfu) == null) {
            return;
        }
        synchronized (c1k74.LJIIIIZZ) {
            if (c1k74.LJIIIIZZ.isEmpty()) {
                return;
            }
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(c1k74.LJIIIIZZ.entrySet(), null, null, null, 0, null, AFwS189S0000000_16_I1.get$arr$(69), 31);
            c1k74.LJIIIIZZ.clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unset fallbacks roomId=");
            sbLIZ.append(c1k74.LIZ);
            sbLIZ.append(": ");
            sbLIZ.append(strLJJLIIIJLJLI);
            06Q7.LJIIIZ("CoHostTracking", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJIJLIJ() {
        C1KAS c1kas = this.LIZJ;
        if (c1kas.LIZ.LJJII == null) {
            return;
        }
        C213951K7n c213951K7n = c1kas.LIZIZ;
        if (c213951K7n.LIZ || c213951K7n.LJJJ) {
            return;
        }
        this.LJ.removeCallbacks(this.LJIIJ);
        00fM.LJJLJ(this.LJ, this.LJIIJ);
    }

    public final void LJJIL() {
        C204631Jo7 c204631Jo7LJJIIJZLJL = LJJIIJZLJL();
        if (c204631Jo7LJJIIJZLJL == null || c204631Jo7LJJIIJZLJL.LIZJ || this.LIZJ.LIZIZ.LJJJ) {
            return;
        }
        c204631Jo7LJJIIJZLJL.LIZJ = true;
        00fM.LJJLJ(this.LJ, new ARunnableS65S0200000_36_I1(c204631Jo7LJJIIJZLJL, this, 63));
    }

    public final void LJJIZ(C204631Jo7 c204631Jo7) {
        this.LJFF = c204631Jo7;
        this.LIZJ.LIZ.LIZ = c204631Jo7 == null ? null : new C1KBO(this);
    }

    public final List<LinkUser> LJJJ(List<C213991K7r> list) {
        Iterable iterable;
        C1KAJ c1kajLJJIL = this.LIZIZ.LJJIL();
        if (c1kajLJJIL == null || (iterable = c1kajLJJIL.LIZ) == null) {
            iterable = C03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : iterable) {
            linkedHashMap.put(((C214561K9w) obj).LIZ, obj);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C213991K7r c213991K7r : list) {
            C1K7J c1k7j = C1K7J.LIZ;
            C214561K9w c214561K9w = (C214561K9w) linkedHashMap.get(c213991K7r.LIZIZ);
            c1k7j.getClass();
            arrayList.add(C1K7J.LJ(c213991K7r, c214561K9w));
        }
        return arrayList;
    }

    public final void LJJJI(List<C213991K7r> list) {
        if (!this.LIZJ.LIZIZ.LIZIZ) {
            if (list == null) {
                list = LJJIIZ();
            }
            if (LJFF(list)) {
                C213951K7n c213951K7n = this.LIZJ.LIZIZ;
                c213951K7n.LIZIZ = true;
                c213951K7n.LJ = SystemClock.uptimeMillis();
                C1K7E c1k7e = this.LIZJ.LIZ;
                c1k7e.LJJIL = false;
                c1k7e.LJJIZ = false;
                c1k7e.LJJJJ = 02y9.LJII();
            }
        }
        0TyY r1 = C1K5M.LIZIZ.LJJJJJ();
        if (r1 != 0TyY.None) {
            this.LIZJ.LIZIZ.LJJIJLIJ = r1;
        }
    }
}
