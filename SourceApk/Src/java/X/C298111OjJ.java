package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.android.livesdk.livesetting.LiveActiveWatchGuideSetting;
import com.bytedance.android.livesdk.livesetting.LiveActiveWatchShowIntervalSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusItem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298111OjJ implements InterfaceC298021OjA, 07Bd<DownlinkLiveStatusData> {
    public 02LM LL;
    public View LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public C298101OjI LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final C298071OjF LLJJL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1OjF] */
    public C298111OjJ(02LM r3, View view, String str, int i) {
        this.LL = r3;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveActiveWatchGuideManager init, position: ");
        sbLIZ.append(str);
        sbLIZ.append(", style: ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        LJIIIZ();
        this.LLJJJJJIL = "HOME";
        this.LLJJJJLIIL = LiveActiveWatchGuideSetting.INSTANCE.getConfig().skipFreqControl;
        this.LLJJL = new 08Hc() { // from class: X.1OjF
            public final void LIZ(C298091OjH c298091OjH) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bubbleClick position: ");
                sbLIZ2.append(this.LIZ.LLJJIJIIJIL);
                06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                c298091OjH.LJIIJ = true;
                this.LIZ.getClass();
                C31120H9r<List<Long>> c31120H9r = InterfaceC32090HDk.Ka;
                if (c31120H9r != null) {
                    ArrayList arrayList = new ArrayList();
                    c31120H9r.LIZJ(arrayList);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("notifyBubbleClick [cleared]dismiss_no_click_timestamps=");
                    sbLIZ3.append(arrayList);
                    06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ3));
                }
            }

            public final void LIZIZ(C298091OjH c298091OjH) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bubbleShow position: ");
                sbLIZ2.append(this.LIZ.LLJJIJIIJIL);
                06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                C298111OjJ c298111OjJ = this.LIZ;
                c298111OjJ.getClass();
                long j = c298091OjH.LJ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C31120H9r<List<String>> c31120H9r = InterfaceC32090HDk.Ja;
                if (c31120H9r != null) {
                    ArrayList arrayList = (ArrayList) c31120H9r.LIZ();
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(j);
                    sbLIZ3.append('_');
                    sbLIZ3.append(jCurrentTimeMillis);
                    arrayList.add(02y4.LIZIZ(sbLIZ3));
                    if (arrayList.size() > 2) {
                        ListProtector.remove(arrayList, 0);
                    }
                    c31120H9r.LIZJ(arrayList);
                }
                c298111OjJ.LLJJJJ = true;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("notifyBubbleShow bubble_show_records=");
                sbLIZ4.append(C298111OjJ.LJ());
                06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ4));
            }

            public final void LIZJ(C298091OjH c298091OjH) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bubbleDismiss position: ");
                sbLIZ2.append(this.LIZ.LLJJIJIIJIL);
                06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                if (c298091OjH.LJIIJ) {
                    return;
                }
                this.LIZ.getClass();
                C31120H9r<List<Long>> c31120H9r = InterfaceC32090HDk.Ka;
                if (c31120H9r != null) {
                    ArrayList arrayList = (ArrayList) c31120H9r.LIZ();
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(Long.valueOf(System.currentTimeMillis()));
                    if (arrayList.size() > 3) {
                        ListProtector.remove(arrayList, 0);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (System.currentTimeMillis() - ((Number) next).longValue() < LiveActiveWatchShowIntervalSetting.INSTANCE.getValue() * 1000) {
                            arrayList2.add(next);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(arrayList2);
                    c31120H9r.LIZJ(arrayList3);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("notifyBubbleDismissNoClick dismiss_no_click_timestamps=");
                    sbLIZ3.append(arrayList3);
                    06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ3));
                }
            }
        };
    }

    public static List LJ() {
        ArrayList arrayList;
        C31120H9r<List<String>> c31120H9r = InterfaceC32090HDk.Ja;
        if (c31120H9r == null || (arrayList = (ArrayList) c31120H9r.LIZ()) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"_"}, 0, 6);
            arrayList2.add(new Pair(Long.valueOf(CastLongProtector.parseLong((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))), Long.valueOf(CastLongProtector.parseLong((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)))));
        }
        return arrayList2;
    }

    public static Integer LJFF(String str) {
        Object objQ3;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (objQ3 = iLiveOuterService.q3("default", "server_feature", str)) == null || !(objQ3 instanceof String)) {
            return null;
        }
        return 02xx.LJIIJJI((String) objQ3);
    }

    public static final boolean LJII(long j, long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j2);
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }

    public final boolean LIZ(Long l) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowToday anchorId = ");
        sbLIZ.append(l);
        sbLIZ.append(", skipFreqControl: ");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJLIIL) {
            return true;
        }
        List listLJ = LJ();
        Object obj = null;
        if (listLJ != null) {
            Iterator it = listLJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                long jLongValue = ((Number) ((Pair) next).getFirst()).longValue();
                if (l != null && jLongValue == l.longValue()) {
                    obj = next;
                    break;
                }
            }
            Pair pair = (Pair) obj;
            if (pair != null) {
                boolean z = !LJII(((Number) pair.getSecond()).longValue(), System.currentTimeMillis());
                if (!z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("canShowToday filtered anchorId because is shown today. anchorId=");
                    sbLIZ2.append(l);
                    sbLIZ2.append(" record=");
                    sbLIZ2.append(pair);
                    06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                }
                return z;
            }
        }
        return true;
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispose position: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL) {
            07yv r4 = 07yv.LIZ;
            Map map = 07yv.LIZIZ;
            Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
            if (obj == null) {
                synchronized (r4) {
                    Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                    obj = obj2;
                    if (obj2 == null) {
                        039j r3 = 02zz.LIZ(07xk.class);
                        07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                        map.put(02zz.LIZ(07xk.class), r32);
                        obj = r32;
                        if (r32 != null) {
                            07yt.LL.LJFF(r32);
                            obj = r32;
                        }
                    }
                }
            }
            boolean z = obj instanceof 07xk;
            Object obj3 = obj;
            if (!z) {
                obj3 = null;
            }
            07xJ r33 = (07xJ) obj3;
            if (r33 != null) {
                r33.LJIIIIZZ(this);
            }
            this.LLJJJIL = false;
        }
        this.LL = null;
        this.LLJJIJI = null;
        C298101OjI c298101OjI = this.LLJJJ;
        if (c298101OjI != null) {
            c298101OjI.s();
        }
        C298101OjI c298101OjI2 = this.LLJJJ;
        if (c298101OjI2 != null) {
            c298101OjI2.LIZIZ(this.LLJJL);
        }
        this.LLJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super com.bytedance.android.livesdk.model.FeedItem> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.0wgA
            if (r0 == 0) goto L23
            r4 = r14
            X.0wgA r4 = (X.0wgA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            java.lang.String r2 = "LiveActiveWatchGuideManager"
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L31
            if (r0 != r3) goto L29
            goto L6b
        L23:
            X.0wgA r4 = new X.0wgA
            r4.<init>(r13, r14)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r7)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> Le3
            java.lang.Class<com.bytedance.android.feed.api.FeedApi> r0 = com.bytedance.android.feed.api.FeedApi.class
            r1.getClass()     // Catch: java.lang.Exception -> Le3
            java.lang.Object r7 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> Le3
            com.bytedance.android.feed.api.FeedApi r7 = (com.bytedance.android.feed.api.FeedApi) r7     // Catch: java.lang.Exception -> Le3
            java.lang.String r8 = "/webcast/feed/"
            r9 = 0
            java.lang.String r11 = "tiktok_relation_reach_guide"
            java.util.LinkedHashMap r12 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> Le3
            r12.<init>()     // Catch: java.lang.Exception -> Le3
            X.03D3 r1 = r7.feed(r8, r9, r11, r12)     // Catch: java.lang.Exception -> Le3
            X.03wu r0 = X.03wg.LIZ()     // Catch: java.lang.Exception -> Le3
            X.04mA r1 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> Le3
            X.03wu r0 = X.04oH.LIZIZ()     // Catch: java.lang.Exception -> Le3
            X.05rq r0 = r1.LJJLIIIJ(r0)     // Catch: java.lang.Exception -> Le3
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> Le3
            java.lang.Object r7 = X.C0HXF.LIZ(r0, r4)     // Catch: java.lang.Exception -> Le3
            if (r7 != r5) goto L6e
            return r5
        L6b:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> Le3
        L6e:
            com.bytedance.android.live.network.response.BaseListResponse r7 = (com.bytedance.android.live.network.response.BaseListResponse) r7     // Catch: java.lang.Exception -> Le3
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Le3
            java.lang.String r0 = "fetchAndPickFeedData feedRes.size="
            r1.append(r0)     // Catch: java.lang.Exception -> Le3
            if (r7 == 0) goto L7c
            goto L7e
        L7c:
            r0 = r6
            goto L8a
        L7e:
            java.util.List r0 = r7.data     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto L7c
            int r0 = r0.size()     // Catch: java.lang.Exception -> Le3
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Le3
        L8a:
            r1.append(r0)     // Catch: java.lang.Exception -> Le3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Le3
            X.06Q7.LJIIIZ(r2, r0)     // Catch: java.lang.Exception -> Le3
            if (r7 == 0) goto Le2
            java.util.List r0 = r7.data     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Le2
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.Exception -> Le3
        L9e:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Le2
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Exception -> Le3
            com.bytedance.android.livesdk.model.FeedItem r3 = (com.bytedance.android.livesdk.model.FeedItem) r3     // Catch: java.lang.Exception -> Le3
            if (r3 == 0) goto Lc1
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Lc1
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Lc1
            long r0 = r0.getId()     // Catch: java.lang.Exception -> Le3
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> Le3
            goto Lc2
        Lc1:
            r0 = r6
        Lc2:
            if (r0 == 0) goto L9e
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Ldd
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()     // Catch: java.lang.Exception -> Le3
            if (r0 == 0) goto Ldd
            long r0 = r0.getId()     // Catch: java.lang.Exception -> Le3
            java.lang.Long r0 = X.07Hl.LJFF(r0)     // Catch: java.lang.Exception -> Le3
        Ld8:
            boolean r0 = r13.LIZ(r0)     // Catch: java.lang.Exception -> Le3
            goto Ldf
        Ldd:
            r0 = r6
            goto Ld8
        Ldf:
            if (r0 == 0) goto L9e
            return r3
        Le2:
            return r6
        Le3:
            r0 = move-exception
            X.06Q7.LJI(r2, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298111OjJ.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba A[PHI: r17
  0x00ba: PHI (r17v1 java.util.List<java.lang.String>) = 
  (r17v0 java.util.List<java.lang.String>)
  (r17v3 java.util.List<java.lang.String>)
  (r17v3 java.util.List<java.lang.String>)
  (r17v3 java.util.List<java.lang.String>)
 binds: [B:45:0x00b7, B:31:0x0063, B:33:0x0069, B:35:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super X.C298091OjH> r22) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298111OjJ.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJI(C298091OjH c298091OjH) {
        View view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("innerTriggerBubble roomId=");
        sbLIZ.append(c298091OjH.LIZLLL);
        sbLIZ.append(" anchorId=");
        sbLIZ.append(c298091OjH.LJ);
        sbLIZ.append(" activity=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" targetView=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        C298101OjI c298101OjI = this.LLJJJ;
        if (c298101OjI != null) {
            c298101OjI.LIZIZ(this.LLJJL);
        }
        02LM r0 = this.LL;
        if (r0 == null || (view = this.LLJJIJI) == null) {
            return;
        }
        C298101OjI c298101OjI2 = new C298101OjI(r0, view, c298091OjH);
        c298101OjI2.LJ.add(this.LLJJL);
        HandlerHook.viewPost(view, new ARunnableS87S0100000_38_I1(c298101OjI2, 96));
        this.LLJJJ = c298101OjI2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(boolean r10) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298111OjJ.LJIIIIZZ(boolean):boolean");
    }

    public final boolean LJIIIZ() {
        boolean zLJIIIIZZ = LJIIIIZZ(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryRegisterSignaling position: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasRegisteredSignaling: ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", passFreqControl: ");
        sbLIZ.append(zLJIIIIZZ);
        sbLIZ.append(", skipFreqControl: ");
        sbLIZ.append(this.LLJJJJLIIL);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL) {
            return false;
        }
        if (!zLJIIIIZZ && !this.LLJJJJLIIL) {
            return false;
        }
        07yv r5 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
        if (obj == null) {
            synchronized (r5) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r2 = 02zz.LIZ(07xk.class);
                    07xK r4 = Intrinsics.LJI(r2, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r2, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r2, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r2, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r2, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r2, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r2, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r2, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r2, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r2, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r2, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r2, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xk.class), r4);
                    obj = r4;
                    if (r4 != null) {
                        07yt.LL.LJFF(r4);
                        obj = r4;
                    }
                }
            }
        }
        boolean z = obj instanceof 07xk;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        07xJ r42 = (07xJ) obj3;
        if (r42 != null) {
            r42.LIZ(this, 0304.LJIIJJI(new String[]{"fyp_skylight_refresh", "home_unfollow"}));
            r42.LJIIJJI(new C0HDK(null, "fyp_skylight_refresh", null, 59));
            r42.LJIIJJI(new C0HDK(null, "home_unfollow", null, 59));
        }
        this.LLJJJIL = true;
        return true;
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, final UplinkMessageResponse uplinkMessageResponse, final 0Mds r21) {
        0Aeo r12;
        DownlinkLiveStatusItem downlinkLiveStatusItem;
        DownlinkLiveStatusData downlinkLiveStatusData = (DownlinkLiveStatusData) baseDownlinkData;
        boolean zLJIIIIZZ = LJIIIIZZ(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleSignal: roomStatus: ");
        List liveStatusChangeList = downlinkLiveStatusData.getLiveStatusChangeList();
        sbLIZ.append((liveStatusChangeList == null || (downlinkLiveStatusItem = (DownlinkLiveStatusItem) ListProtector.get(liveStatusChangeList, 0)) == null) ? null : Integer.valueOf(downlinkLiveStatusItem.roomStatus));
        sbLIZ.append(" passFreqControl: ");
        sbLIZ.append(zLJIIIIZZ);
        sbLIZ.append(", skipFreqControl: ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", message: ");
        sbLIZ.append(downlinkLiveStatusData);
        06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
        if (downlinkLiveStatusData.getLiveStatusChangeList() != null) {
            if (zLJIIIIZZ || this.LLJJJJLIIL) {
                for (DownlinkLiveStatusItem downlinkLiveStatusItem2 : downlinkLiveStatusData.getLiveStatusChangeList()) {
                    final long j = downlinkLiveStatusItem2.roomId;
                    final long j2 = downlinkLiveStatusItem2.anchorId;
                    final List<String> list = downlinkLiveStatusItem2.avatarUrl;
                    if (downlinkLiveStatusItem2.roomStatus == 2 && LIZ(Long.valueOf(j2))) {
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService == null || (r12 = iLiveOuterService.d5()) == null) {
                            return;
                        }
                        r12.LLJJ("relation_push_inspection", "common", downlinkLiveStatusItem2.roomId, new 0Isp() { // from class: X.1OjL
                            public final void LIZ(boolean z, FilterInfoData filterInfoData) {
                                if (!z) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("handleSignal asyncCheckRoomStatus not alive, isFiltered: ");
                                    sbLIZ2.append(filterInfoData != null ? Boolean.valueOf(filterInfoData.isFiltered) : null);
                                    sbLIZ2.append(", reason: ");
                                    sbLIZ2.append(filterInfoData != null ? filterInfoData.reason : null);
                                    06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                                    return;
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("handleSignal asyncCheckRoomStatus is alive, roomId: ");
                                sbLIZ3.append(j);
                                06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ3));
                                C298111OjJ c298111OjJ = this;
                                String str = c298111OjJ.LLJJIJIIJIL;
                                int i = c298111OjJ.LLJJIJIL;
                                boolean zLJI = Intrinsics.LJI(uplinkMessageResponse.subType, "fyp_skylight_refresh");
                                long j3 = j;
                                long j4 = j2;
                                List<String> list2 = list;
                                String str2 = this.LLJJIJIIJIL;
                                this.LJI(new C298091OjH(str, i, zLJI, j3, j4, 0L, list2, null, Intrinsics.LJI(str2, "toplive") ? "live_toplive_active_watch" : Intrinsics.LJI(str2, "following") ? "live_following_active_watch" : "", 2880));
                                r21.invoke();
                            }

                            public final void onFailed() {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("handleSignal asyncCheckRoomStatus failed, roomId: ");
                                sbLIZ2.append(j);
                                06Q7.LJIIL("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ2));
                            }
                        });
                        return;
                    }
                }
            }
        }
    }
}
