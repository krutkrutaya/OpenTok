package com.ss.android.ugc.aweme.poi.search;

import X.02LM;
import X.02y4;
import X.0305;
import X.030C;
import X.03C7;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04oH;
import X.056t;
import X.06Kn;
import X.06Kr;
import X.07QX;
import X.07if;
import X.09hP;
import X.0Ami;
import X.0JG3;
import X.0Kds;
import X.0PBh;
import X.0QIv;
import X.0b2N;
import X.0qHh;
import X.AnonymousClass1231;
import X.AnonymousClass1233;
import X.C121H;
import X.C121I;
import X.C121O;
import X.C121P;
import X.C122G;
import X.C122P;
import X.C123F;
import X.C123Q;
import X.C123R;
import X.C124O;
import X.C124P;
import X.C124Q;
import X.C124R;
import X.C124Y;
import X.C127R;
import X.C12U4;
import X.C14274120y;
import X.C14304122c;
import X.C14305122d;
import X.C14314122m;
import X.C14315122n;
import X.C14323122v;
import X.C14343123p;
import X.C14344123q;
import X.C14362124i;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi.search.data.PoiSearchFilterDataItem;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import faj.q0;
import faj.v;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0000100_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchVM extends AssemListViewModel<q0, C122P, C124Y> {
    public static final /* synthetic */ int LLLLILI = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJJ;
    public String LLJJJJ;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Long LLJLILLLLZIIL;
    public Long LLJLL;
    public boolean LLJLLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public int LLLI;
    public double LLLII;
    public double LLLIIII;
    public boolean LLLIIIIL;
    public PoiMobParam LLLIIIL;
    public String LLLILZJ;
    public boolean LLLILZLLLI;
    public long LLLIZZ;
    public PoiData LLLJ;
    public AnonymousClass1231 LLLJIL;
    public C14323122v LLLJL;
    public C14304122c LLLL;
    public C14314122m LLLLII;
    public PoiData LLLLIIL;
    public C122P LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public i LLJJIJIL = i.ADD_LOCATION;
    public List<MediaLocationMetaDataModel> LLJJJIL = new ArrayList();
    public final List<07QX> LLJJJJJIL = Collections.synchronizedList(new ArrayList());
    public final List<PoiSearchFilterDataItem> LLJJJJLIIL = new ArrayList();
    public List<String> LLJJL = C121H.LIZ();
    public boolean LLJLIL = true;
    public boolean LLJLLL = La3();
    public String LLJZ = "";
    public String LLJZIJLIL = "";
    public final C14274120y LLLFZ = new C14274120y();
    public final v LLLIIL = new v();
    public final Set<String> LLLIILIL = Collections.synchronizedSet(new HashSet());
    public final ConcurrentHashMap<String, String> LLLIL = new ConcurrentHashMap<>();
    public boolean LLLILZ = true;
    public final C14315122n LLLLIIIILLL = new C14315122n();

    public static boolean Oa3(C124Y c124y, boolean z, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        boolean z2 = C124O.LIZ;
        sbLIZ.append(z2);
        sbLIZ.append(',');
        sbLIZ.append(c124y.LIZ);
        sbLIZ.append(',');
        String str2 = c124y.LIZIZ;
        sbLIZ.append(str2 == null || str2.length() == 0);
        sbLIZ.append(',');
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (!z2) {
            return false;
        }
        String str3 = c124y.LIZIZ;
        boolean z3 = str3 == null || str3.length() == 0;
        return z ? z3 && c124y.LIZ == 1 : (!z3 || Intrinsics.LJI(str, "") || c124y.LIZ == 1) ? false : true;
    }

    public static void Qa3(PoiSearchVM poiSearchVM, int i, C124Y c124y, C14314122m c14314122m, long j, PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper, List list, int i2) {
        ArrayList arrayList;
        List<PoiData> list2;
        List list3 = list;
        if ((i2 & 64) != 0) {
            list3 = null;
        }
        poiSearchVM.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        long jNa3 = poiSearchVM.Na3(c14314122m);
        String str = c124y.LIZIZ;
        String str2 = str == null ? "default_search_poi" : "search_poi";
        if (i == -1) {
            PoiMobParam poiMobParam = poiSearchVM.LLLIIIL;
            String str3 = poiMobParam != null ? poiMobParam.enterFrom : null;
            if (str == null) {
                str = "";
            }
            int i3 = c124y.LIZ - 1;
            03FD r32 = 03FD.INSTANCE;
            Long lValueOf = Long.valueOf(jNa3);
            PoiMobParam poiMobParam2 = poiSearchVM.LLLIIIL;
            0Kds.LJJLIIIJLJLI(str3, str2, str, 0, i3, jCurrentTimeMillis, r32, (String) null, r32, (String) null, lValueOf, poiMobParam2 != null ? poiMobParam2.awemeType : null, 0, poiMobParam2, (Boolean) null, 0, poiSearchVM.LLJZ, poiSearchVM.LLJZIJLIL, 0);
            return;
        }
        if (i != 0) {
            if (i != 1 || poiSearchResultWrapper == null) {
                return;
            }
            PoiMobParam poiMobParam3 = poiSearchVM.LLLIIIL;
            String str4 = poiMobParam3 != null ? poiMobParam3.enterFrom : null;
            if (str == null) {
                str = "";
            }
            int i4 = c124y.LIZ - 1;
            03FD r18 = 03FD.INSTANCE;
            PoiSearchApi.PoiSearchResult poiSearchResult = poiSearchResultWrapper.poiSearchResult;
            String str5 = poiSearchResult != null ? poiSearchResult.logId : null;
            String str6 = poiSearchVM.LLJJJJ;
            Long lValueOf2 = Long.valueOf(jNa3);
            PoiMobParam poiMobParam4 = poiSearchVM.LLLIIIL;
            Integer num = poiMobParam4 != null ? poiMobParam4.awemeType : null;
            PoiSearchApi.PoiSearchResult poiSearchResult2 = poiSearchResultWrapper.poiSearchResult;
            0Kds.LJJLIIIJLJLI(str4, str2, str, 0, i4, jCurrentTimeMillis, r18, str5, r18, str6, lValueOf2, num, 0, poiMobParam4, poiSearchResult2 != null ? poiSearchResult2.isCacheForSearch() : null, poiSearchResultWrapper.useSessionCache, poiSearchVM.LLJZ, poiSearchVM.LLJZIJLIL, 0);
            return;
        }
        if (poiSearchResultWrapper != null) {
            PoiMobParam poiMobParam5 = poiSearchVM.LLLIIIL;
            String str7 = poiMobParam5 != null ? poiMobParam5.enterFrom : null;
            if (str == null) {
                str = "";
            }
            int i5 = c124y.LIZ - 1;
            PoiSearchApi.PoiSearchResult poiSearchResult3 = poiSearchResultWrapper.poiSearchResult;
            if (poiSearchResult3 == null || (list2 = poiSearchResult3.poiList) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str8 = ((PoiData) it2.next()).poiId;
                    if (str8 == null) {
                        str8 = "";
                    }
                    arrayList.add(str8);
                }
            }
            PoiSearchApi.PoiSearchResult poiSearchResult4 = poiSearchResultWrapper.poiSearchResult;
            String str9 = poiSearchResult4 != null ? poiSearchResult4.logId : null;
            if (list3 == null) {
                list3 = 03FD.INSTANCE;
            }
            String str10 = poiSearchVM.LLJJJJ;
            Long lValueOf3 = Long.valueOf(jNa3);
            PoiMobParam poiMobParam6 = poiSearchVM.LLLIIIL;
            Integer num2 = poiMobParam6 != null ? poiMobParam6.awemeType : null;
            PoiSearchApi.PoiSearchResult poiSearchResult5 = poiSearchResultWrapper.poiSearchResult;
            0Kds.LJJLIIIJLJLI(str7, str2, str, 1, i5, jCurrentTimeMillis, arrayList, str9, list3, str10, lValueOf3, num2, 0, poiMobParam6, poiSearchResult5 != null ? poiSearchResult5.isCacheForSearch() : null, poiSearchResultWrapper.useSessionCache, poiSearchVM.LLJZ, poiSearchVM.LLJZIJLIL, 0);
        }
    }

    public static Object Va3(C14343123p c14343123p, Long l, boolean z, 03z4 r6) {
        CertProviderManagerKt.findCert("bpea-poi_search_empty_search_client_rank", 1476448272, "evru");
        return new C123R(c14343123p, l, z, null).invoke(r6);
    }

    public final void Ka3(String str, String str2, String str3, int i, C14314122m c14314122m) {
        C14362124i c14362124iLIZIZ;
        if (03Tx.LIZ(str)) {
            long j = i + 1;
            double d = this.LLLII;
            double d2 = this.LLLIIII;
            List<MediaLocationMetaDataModel> list = this.LLJJJIL;
            boolean z = this.LLLIIIIL;
            long jNa3 = Na3(c14314122m);
            C121O c121o = i.Companion;
            i iVar = this.LLJJIJIL;
            c121o.getClass();
            String str4 = iVar == i.POI_RE_TAG || iVar == i.POI_EDIT_POST ? this.LLJJJ : null;
            PoiMobParam poiMobParam = this.LLLIIIL;
            String str5 = poiMobParam != null ? poiMobParam.enterFrom : null;
            String str6 = i != 0 ? this.LLLIL.get(str) : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C123Q.LIZ(linkedHashMap, this.LLLIIIL);
            C14343123p c14343123p = new C14343123p(d2, d, list, 3000L, str, "NEARBY", 20L, j, z, jNa3, str4, str5, str6, str2, str3, 09hP.LJJIIZI(linkedHashMap), null, null, null, null, null, null, null, null, null, null, -133849208, 63);
            PoiSearchApi.LIZ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
            06Kr r2 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
            r2.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
            if (!056t.LIZ()) {
                r2.LIZJ(LsResBystander.LIZ);
            }
            r2.LIZJ(LsPreloadCheckerBystander.LIZ);
            r2.LJIIIZ = 0;
            PoiSearchApi poiSearchApi = (PoiSearchApi) r2.build().retrofit.LIZ(PoiSearchApi.class);
            String strLIZJ = C14344123q.LIZJ(jCurrentTimeMillis2);
            String strValueOf = String.valueOf(030C.LJIIIZ);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            try {
                double d3 = c14343123p.LIZIZ;
                double d4 = c14343123p.LIZ;
                TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_search_encrypt_location_data");
                tokenCertWith.auth("hyqv");
                c14362124iLIZIZ = C127R.LIZIZ(d3, d4, tokenCertWith);
            } catch (Throwable unused) {
                c14362124iLIZIZ = null;
            }
            if (c14362124iLIZIZ == null || C124R.LIZ) {
                linkedHashMap2.put("encrypt_location", "");
            } else {
                linkedHashMap2.put("encrypt_location", c14362124iLIZIZ.LIZIZ + ',' + c14362124iLIZIZ.LIZ);
            }
            if (PoiExpandScopeMetaDataExp.LIZ()) {
                linkedHashMap2.put("encrypt_meta_location", 0b2N.LIZ(c14343123p.LIZJ));
            }
            0QIv.LIZIZ(new AwS518S0100000_28_I1(linkedHashMap2, (Map<String, Object>) 264));
            String strLIZ = 0qHh.LIZ(0Ami.LJ(linkedHashMap2));
            String strLIZIZ = 07if.LIZIZ();
            String appLanguage = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
            String str7 = c14343123p.LJFF;
            long j2 = c14343123p.LIZLLL;
            long j3 = c14343123p.LJI;
            if (j3 <= 0) {
                j3 = 20;
            }
            long j4 = c14343123p.LJII;
            if (j4 <= 0) {
                j4 = 1;
            }
            int i2 = 030C.LJIIIZ;
            String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
            String strValueOf2 = String.valueOf(030C.LJFF());
            boolean z2 = c14343123p.LJIIIIZZ;
            String strLIZ2 = C124P.LIZ();
            long j5 = c14343123p.LJIIIZ;
            poiSearchApi.LJ("application/json", strLIZJ, strValueOf, ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIIZ(new PoiSearchRequestBody(strLIZIZ, appLanguage, str7, j2, j3, j4, 0, i2, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strValueOf2, "1.2.0-rc.5", jCurrentTimeMillis2, z2 ? 1 : 0, 0, 4, strLIZ2, strLIZ, j5 > 0 ? Long.valueOf(j5) : null, c14343123p.LJIIJ, c14343123p.LJIIJJI, c14343123p.LJIIL, c14343123p.LJIILIIL, c14343123p.LJIILJJIL, c14343123p.LJIILL, (String) null, (List) null, c14343123p.LJIJ, c14343123p.LJIJI, c14343123p.LJIJJ, (String) null, (String) null)).toJsonObject(), 1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0PBh(jCurrentTimeMillis), new 03C7() { // from class: X.110s
                public final void accept(Object obj) {
                    02xm.LIZ("PoiSearchApi$Companion@bc2d.addSearchRcmdSample$2");
                    0Ata r22 = new 0Ata("poi_search");
                    r22.LIZLLL = "add_search_rcmd_sample";
                    r22.LIZ(0L);
                    0AuB.LIZ(r22);
                    02xm.LIZIZ("PoiSearchApi$Companion@bc2d.addSearchRcmdSample$2");
                }
            });
            LocationNetTracker.LIZIZ(null, new AwS24S0000100_28_I1(jCurrentTimeMillis, 0));
        }
    }

    public final boolean La3() {
        if (C124Q.LIZ) {
            boolean z = (this.LLLII == 0.0d || this.LLLIIII == 0.0d || !AnonymousClass1233.LIZ()) ? false : true;
            this.LLJLLIL = z;
            return z;
        }
        boolean zLIZJ = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ());
        boolean zLJJIJIIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI();
        boolean z2 = (this.LLLII == 0.0d || this.LLLIIII == 0.0d) ? false : true;
        boolean zLIZ = AnonymousClass1233.LIZ();
        this.LLJLLIL = zLIZ && zLIZJ && zLJJIJIIJI;
        return zLIZ && zLIZJ && zLJJIJIIJI && z2;
    }

    public final List Ma3(C124Y c124y, List list) {
        C122P c122p;
        PoiData poiData;
        String str;
        String str2;
        if (c124y.LIZ != 1) {
            return list;
        }
        String str3 = c124y.LIZIZ;
        if ((str3 == null || str3.length() == 0) && this.LLLFF) {
            C14274120y c14274120y = this.LLLFZ;
            if (!((ArrayList) c14274120y.LIZIZ).isEmpty()) {
                List<C122P> list2 = c14274120y.LIZIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it2 = ((ArrayList) list2).iterator();
                while (it2.hasNext()) {
                    arrayList.add(C14274120y.LIZ((C122P) it2.next()));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    PoiData poiData2 = ((C122P) it3.next()).LL;
                    if (poiData2 != null && (str2 = poiData2.poiId) != null) {
                        arrayList2.add(str2);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (!(!(obj instanceof C122P))) {
                        break;
                    }
                    arrayList3.add(obj);
                }
                List listLJJJJLL = 03SI.LJJJJLL(list, arrayList3.size());
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : listLJJJJLL) {
                    C122P c122p2 = (07QX) obj2;
                    if (!(c122p2 instanceof C122P) || (c122p = c122p2) == null || (poiData = c122p.LL) == null || (str = poiData.poiId) == null || !setLLILII.contains(str)) {
                        arrayList4.add(obj2);
                    }
                }
                list = 03SI.LJLJLLL(03SI.LJLJLLL(arrayList3, arrayList), arrayList4);
            }
        }
        return C121P.LIZ(this, c124y.LIZIZ, list);
    }

    public final long Na3(C14314122m c14314122m) {
        C14304122c c14304122c;
        Long l;
        return (c14314122m == null || (c14304122c = c14314122m.LJFF) == null || (l = c14304122c.LIZIZ) == null) ? this.LLLIZZ : l.longValue();
    }

    public final boolean Pa3() {
        if (!C123F.LIZ()) {
            return true;
        }
        boolean z = (((ArrayList) C121H.LIZ()).isEmpty() ^ true) || (this.LLJJL.isEmpty() ^ true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isUseCache :");
        boolean z2 = !z;
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        return z2;
    }

    public final void Ra3() {
        withState(new AwS549S0100000_28_I1(this, 454));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: Sa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C124Y r9, X.03z4<? super X.0Jt1<X.C124Y>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C123W
            if (r0 == 0) goto L20
            r6 = r10
            X.123W r6 = (X.C123W) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L6b
        L20:
            X.123W r6 = new X.123W
            r6.<init>(r8, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r2)
            X.124J r4 = X.C124J.LIZ     // Catch: java.lang.Exception -> L71
            java.lang.String r1 = r9.LIZIZ     // Catch: java.lang.Exception -> L71
            int r0 = r9.LIZ     // Catch: java.lang.Exception -> L71
            r4.getClass()     // Catch: java.lang.Exception -> L71
            X.C124J.LIZIZ = r1     // Catch: java.lang.Exception -> L71
            X.C124J.LIZJ = r0     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Exception -> L71
            int r3 = r9.LIZ     // Catch: java.lang.Exception -> L71
            r4.getClass()     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L4f
            int r0 = r0.length()     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L4f
            r0 = 0
            goto L50
        L4f:
            r0 = 1
        L50:
            if (r0 == 0) goto L55
            java.lang.String r2 = "recommend"
            goto L57
        L55:
            java.lang.String r2 = "search"
        L57:
            kotlin.jvm.internal.AwS8S1001000_28_I1 r1 = new kotlin.jvm.internal.AwS8S1001000_28_I1     // Catch: java.lang.Exception -> L71
            r0 = 0
            r1.<init>(r2, r3, r0)     // Catch: java.lang.Exception -> L71
            java.lang.String r0 = "loadmore_request"
            r4.LIZJ(r0, r1)     // Catch: java.lang.Exception -> L71
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L71
            java.lang.Object r2 = r8.Wa3(r9, r6)     // Catch: java.lang.Exception -> L71
            if (r2 != r7) goto L6e
            return r7
        L6b:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L71
        L6e:
            X.0Jt1 r2 = (X.0Jt1) r2     // Catch: java.lang.Exception -> L71
            return r2
        L71:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r2 = new X.0U1b
            r2.<init>(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiSearchVM.onLoadMore(X.124Y, X.03z4):java.lang.Object");
    }

    public final void Ta3(String str) {
        String str2;
        String str3;
        C14304122c c14304122c = this.LLLL;
        if (c14304122c != null) {
            PoiMobParam poiMobParam = this.LLLIIIL;
            if (poiMobParam != null) {
                str2 = poiMobParam.enterFrom;
                str3 = poiMobParam.creationId;
            } else {
                str2 = null;
                str3 = null;
            }
            C14305122d.LIZ(c14304122c, str2, str3, str);
            c14304122c.LIZLLL = true;
        }
        this.LLLL = null;
    }

    public final void Ua3(String str) {
        C122P c122p;
        List listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return;
        }
        List listLIZ = C121P.LIZ(this, str, listListGetAll);
        int i = this.LLLI + 1;
        this.LLLI = i;
        ArrayList arrayList = (ArrayList) listLIZ;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object objLIZ = ListProtector.get(listLIZ, i2);
            if ((objLIZ instanceof C122P) && (c122p = (C122P) objLIZ) != null) {
                C122G c122g = c122p.LLJJIJIL;
                if (c122g == null) {
                    c122g = new C122G(0, null, null, 0L, null, null, null, null, 1023);
                }
                objLIZ = C122P.LIZ(c122p, null, C122G.LIZ(c122g, null, i, 767), 119);
            }
            arrayList2.add(objLIZ);
        }
        listSetItems(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0291 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(X.C124Y r60, X.03z4<? super X.0Jt1<X.C124Y>> r61) {
        /*
            Method dump skipped, instructions count: 1870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiSearchVM.Wa3(X.124Y, X.03z4):java.lang.Object");
    }

    public final boolean Xa3() {
        Map map;
        if (!this.LL && !this.LLJJIJI) {
            return Pa3();
        }
        PoiMobParam poiMobParam = this.LLLIIIL;
        return 03Tx.LIZ((poiMobParam == null || (map = poiMobParam.creationExtraData) == null) ? null : (String) map.get("rec_poi_id_list"));
    }

    public final void Ya3(02LM r11, PoiData poiData, i iVar) {
        String str;
        if (poiData == null || (str = this.LLJJJ) == null) {
            return;
        }
        setState(AFwS210S0000000_28_I1.get$arr$(323));
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C121I(str, poiData, this, iVar, r11, null), 2);
    }

    public final 06Kn defaultState() {
        return new q0(0);
    }

    public final void newState(0JG3<C122P> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 453));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C124Y>> r9) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.PoiSearchVM.onRefresh(X.03z4):java.lang.Object");
    }
}
