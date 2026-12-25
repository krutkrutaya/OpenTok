package com.ss.android.ugc.aweme.api.component.idlepreload;

import X.00X3;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.05h4;
import X.05hD;
import X.0BTX;
import X.0Dbq;
import X.0Dbs;
import X.C247251QJx;
import X.C270751RCh;
import X.C270851RCr;
import X.C270861RCs;
import X.C270881RCu;
import X.C270901RCw;
import X.C76910BMf;
import X.C76930BMh;
import X.EnumC109130JKl;
import X.EnumC270891RCv;
import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.PriorityQueue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceIDLEPreloadServiceImpl implements ICommerceIDLEPreloadService {
    public static volatile /* synthetic */ CommerceIDLEPreloadServiceImpl LJFF;
    public boolean LIZIZ;
    public List<String> LIZJ;
    public boolean LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new C76930BMh());
    public long LJ = 200;

    public static /* synthetic */ CommerceIDLEPreloadServiceImpl LJIIJ() {
        CommerceIDLEPreloadServiceImpl commerceIDLEPreloadServiceImpl;
        CommerceIDLEPreloadServiceImpl commerceIDLEPreloadServiceImpl2 = LJFF;
        if (commerceIDLEPreloadServiceImpl2 != null) {
            return commerceIDLEPreloadServiceImpl2;
        }
        synchronized (CommerceIDLEPreloadServiceImpl.class) {
            commerceIDLEPreloadServiceImpl = LJFF;
            if (commerceIDLEPreloadServiceImpl == null) {
                commerceIDLEPreloadServiceImpl = new CommerceIDLEPreloadServiceImpl();
                LJFF = commerceIDLEPreloadServiceImpl;
            }
        }
        return commerceIDLEPreloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final boolean LIZ() {
        return 0BTX.LIZ().enableIdlePreload;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LIZIZ(Context context, Aweme aweme, String str) {
        if (AwemeExtKt.isAdTraffic(aweme) && Intrinsics.LJI(str, "homepage_hot")) {
            0Dbq r4 = 0Dbq.FEED;
            EnumC109130JKl[] enumC109130JKlArrValues = EnumC109130JKl.values();
            ArrayList arrayList = new ArrayList();
            for (EnumC109130JKl enumC109130JKl : enumC109130JKlArrValues) {
                if (enumC109130JKl.isEnabledForIdlePreload(0BTX.LIZ().preloadStyleList)) {
                    arrayList.add(enumC109130JKl);
                }
            }
            0Dbs r3 = LJIIIZ().get(r4.getValue());
            if (r3 == null) {
                r3 = null;
            }
            0Dbs r32 = r3;
            arrayList.toString();
            Objects.toString(r32);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                EnumC109130JKl enumC109130JKl2 = (EnumC109130JKl) it2.next();
                if (r32 != null) {
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    String strLIZ = C270861RCs.LIZ(enumC109130JKl2.getTaskIdWithType(aid), r4);
                    C270881RCu c270881RCu = (C270881RCu) r32.LIZIZ.LIZJ(strLIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("processOnBoundaryCondition taskUniqueId = ");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(" task = ");
                    sbLIZ.append(c270881RCu);
                    02y4.LIZIZ(sbLIZ);
                    if (c270881RCu != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("processOnBoundaryCondition FailedStrategy = ");
                        sbLIZ2.append(c270881RCu.LL.LJ);
                        02y4.LIZIZ(sbLIZ2);
                        int i = C270901RCw.LIZIZ[c270881RCu.LL.LJ.ordinal()];
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3 && c270881RCu.LL.LJFF == EnumC270891RCv.PENDING) {
                                    c270881RCu.LJI(EnumC270891RCv.CANCELLED);
                                }
                            } else if (c270881RCu.LL.LJFF == EnumC270891RCv.PENDING) {
                                c270881RCu.LJI(EnumC270891RCv.CANCELLED);
                            }
                        } else if (c270881RCu.LL.LJFF == EnumC270891RCv.PENDING) {
                            c270881RCu.LJFF(true);
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final boolean LIZJ(EnumC109130JKl enumC109130JKl) {
        if (!this.LIZIZ) {
            this.LIZIZ = true;
            this.LIZLLL = 0BTX.LIZ().enableIdlePreload;
            this.LIZJ = 0BTX.LIZ().preloadStyleList;
            this.LJ = 0BTX.LIZ().delayTimeOnPageScroll;
        }
        return this.LIZLLL && enumC109130JKl.isEnabledForIdlePreload(this.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C270751RCh LIZLLL(java.lang.String r5, X.EnumC109130JKl r6, X.0Dbq r7) {
        /*
            r4 = this;
            boolean r0 = r4.LIZ()
            r3 = 0
            if (r0 != 0) goto L8
            return r3
        L8:
            if (r5 != 0) goto Lb
            return r3
        Lb:
            java.util.Map r1 = r4.LJIIIZ()
            java.lang.String r0 = r7.getValue()
            java.lang.Object r2 = r1.get(r0)
            if (r2 != 0) goto L1a
            r2 = r3
        L1a:
            X.0Dbs r2 = (X.0Dbs) r2
            if (r2 == 0) goto L64
            java.lang.String r0 = r6.getTaskIdWithType(r5)
            java.lang.String r1 = X.C270861RCs.LIZ(r0, r7)
            X.00X3 r0 = r2.LIZIZ
            java.lang.Object r0 = r0.LIZJ(r1)
            X.1RCu r0 = (X.C270881RCu) r0
            if (r0 == 0) goto L64
            X.1RCh r2 = r0.LL
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getPreloadTask task = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " , type = "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", scene = "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " shouldInterceptViewShow = "
            r1.append(r0)
            if (r2 == 0) goto L5d
            boolean r0 = r2.LIZIZ()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L5d:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            return r2
        L64:
            r2 = r3
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadServiceImpl.LIZLLL(java.lang.String, X.0JKl, X.0Dbq):X.1RCh");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJ(C270751RCh c270751RCh) {
        String value = c270751RCh.LIZIZ.getValue();
        Map<String, 0Dbs> mapLJIIIZ = LJIIIZ();
        0Dbs r0 = mapLJIIIZ.get(value);
        if (r0 == null) {
            r0 = new 0Dbs();
            mapLJIIIZ.put(value, r0);
        }
        0Dbs r02 = r0;
        040A.LIZLLL(r02.LJFF, (CoroutineContext) null, (040F) null, new C270851RCr(r02, c270751RCh, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJFF(Context context, 0Dbq r11, int i, List<? extends Aweme> list, EnumC109130JKl enumC109130JKl) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C247251QJx(this, enumC109130JKl, i, list, context, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJI(0Dbq r4) {
        0Dbs r2 = LJIIIZ().get(r4.getValue());
        if (r2 == null) {
            r2 = null;
        }
        0Dbs r22 = r2;
        if (r22 != null) {
            r22.LIZLLL();
            00X3 r1 = r22.LIZIZ;
            if (r1 != null) {
                r1.LJIIIZ(-1);
            }
            PriorityQueue priorityQueue = r22.LIZ;
            if (priorityQueue != null) {
                priorityQueue.clear();
            }
        }
        LJIIIZ().remove(r4.getValue());
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJII(Aweme aweme, String str) {
        if (aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackFormatShowFail refer= ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        05hD r5 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme.getAwemeRawAd());
        r5.LIZJ(str, "refer");
        r5.LIZIZ("idle_preload_fail", "fail_reason");
        C76910BMf c76910BMf = C76910BMf.LIZIZ;
        r5.LIZIZ(c76910BMf.LIZ() ? "1" : "0", "use_idle_preload");
        if (c76910BMf.LIZ()) {
            C270751RCh c270751RChLIZLLL = c76910BMf.LIZLLL(aweme.getAid(), EnumC109130JKl.CARD_OPERATION, 0Dbq.FEED);
            r5.LIZIZ((c270751RChLIZLLL == null || !c270751RChLIZLLL.LIZ()) ? "0" : "1", "idle_preload_status");
        }
        r5.LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(java.lang.String r8, X.EnumC109130JKl r9, X.0Dbq r10) {
        /*
            r7 = this;
            boolean r0 = r7.LIZJ(r9)
            r6 = 0
            if (r0 == 0) goto Ld0
            if (r8 == 0) goto Ld0
            int[] r1 = X.C247271QJz.LIZ
            int r0 = r9.ordinal()
            r0 = r1[r0]
            r2 = 2
            r3 = 1
            if (r0 == r3) goto L44
            if (r0 != r2) goto L62
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r0 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r0
            r0.LJJIJIL()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1RDI> r0 = X.C208604vb.LIZIZ
            java.lang.Object r0 = r0.get(r8)
            X.04vF r0 = (X.AbstractC206404vF) r0
            if (r0 == 0) goto L62
            int r0 = r0.LIZ
            if (r0 != r2) goto L62
        L34:
            r5 = 1
        L35:
            java.util.Map r1 = r7.LJIIIZ()
            java.lang.String r0 = r10.getValue()
            java.lang.Object r2 = r1.get(r0)
            if (r2 != 0) goto L64
            return r6
        L44:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r0 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r0 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r0
            r0.LJ()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.04vU> r0 = X.C206704vI.LIZIZ
            java.lang.Object r0 = r0.get(r8)
            X.04vF r0 = (X.AbstractC206404vF) r0
            if (r0 == 0) goto L62
            int r0 = r0.LIZ
            if (r0 != r2) goto L62
            goto L34
        L62:
            r5 = 0
            goto L35
        L64:
            X.0Dbs r2 = (X.0Dbs) r2
            java.lang.String r0 = r9.getTaskIdWithType(r8)
            java.lang.String r1 = X.C270861RCs.LIZ(r0, r10)
            X.00X3 r0 = r2.LIZIZ
            java.lang.Object r0 = r0.LIZJ(r1)
            X.1RCu r0 = (X.C270881RCu) r0
            r4 = 0
            if (r0 == 0) goto Lce
            X.1RCh r2 = r0.LL
        L7b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getPreloadTask task = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " , type = "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", scene = "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " state = "
            r1.append(r0)
            if (r2 == 0) goto Lcc
            X.1RCv r0 = r2.LJFF
        La0:
            r1.append(r0)
            java.lang.String r0 = " shouldInterceptViewShow = "
            r1.append(r0)
            if (r2 == 0) goto Lca
            boolean r0 = r2.LIZIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Lb2:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r2 == 0) goto Lc2
            boolean r0 = r2.LIZIZ()
            if (r0 == r3) goto Lc8
            X.1RCx r4 = r2.LJ
        Lc2:
            X.1RCx r0 = X.EnumC270911RCx.DISCARD_AND_STOP_STYLE_SHOW
            if (r4 != r0) goto Ld0
            if (r5 == 0) goto Ld0
        Lc8:
            r6 = 1
            return r6
        Lca:
            r0 = r4
            goto Lb2
        Lcc:
            r0 = r4
            goto La0
        Lce:
            r2 = r4
            goto L7b
        Ld0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadServiceImpl.LJIIIIZZ(java.lang.String, X.0JKl, X.0Dbq):boolean");
    }

    public final Map<String, 0Dbs> LJIIIZ() {
        return (Map) this.LIZ.getValue();
    }
}
