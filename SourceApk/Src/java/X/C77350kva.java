package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77350kva<T> implements 0ION {
    public final /* synthetic */ Map<String, List<String>> LL;
    public final /* synthetic */ Map<String, List<String>> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IPgcIapFacadeService LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ List<C0kvP> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C77350kva(Map<String, ? extends List<String>> map, Map<String, ? extends List<String>> map2, String str, IPgcIapFacadeService iPgcIapFacadeService, Map<String, String> map3, List<C0kvP> list) {
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = iPgcIapFacadeService;
        this.LLJJJ = map3;
        this.LLJJJIL = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.util.concurrent.atomic.AtomicInteger r34, X.0IOL<X.C0kvO> r35, java.util.Map<java.lang.String, X.C0kvQ> r36, java.util.Map<java.lang.String, com.bytedance.android.livesdk.iap.IapProductDetail> r37, java.util.List<X.C0kvP> r38, java.util.concurrent.atomic.AtomicReference<X.0Sj7> r39, java.util.concurrent.atomic.AtomicReference<X.0Sj7> r40) {
        /*
            Method dump skipped, instructions count: 850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77350kva.LIZ(java.util.concurrent.atomic.AtomicInteger, X.0IOL, java.util.Map, java.util.Map, java.util.List, java.util.concurrent.atomic.AtomicReference, java.util.concurrent.atomic.AtomicReference):void");
    }

    public final void subscribe(0IOL<C0kvO> r27) {
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        final ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
        final AtomicReference atomicReference = new AtomicReference(null);
        final AtomicReference atomicReference2 = new AtomicReference(null);
        final AtomicInteger atomicInteger = new AtomicInteger(this.LL.size() + this.LLJJIJI.size());
        Map<String, List<String>> map = this.LL;
        final String str = this.LLJJIJIIJIL;
        IPgcIapFacadeService iPgcIapFacadeService = this.LLJJIJIL;
        final Map<String, String> map2 = this.LLJJJ;
        final List<C0kvP> list = this.LLJJJIL;
        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
            C77550kvu c77550kvu = new C77550kvu(entry.getKey(), entry.getValue(), "inapp");
            C77470kvm.LIZ(c77550kvu, str, "oneTime");
            final 0IOM r15 = (0IOM) r27;
            iPgcIapFacadeService.LIZIZ(c77550kvu, new InterfaceC15959140i() { // from class: X.0kvg
                @Override // X.InterfaceC15959140i
                public final void LIZLLL(C78650l0a c78650l0a) {
                    LinkedHashMap linkedHashMap;
                    String strLIZIZ;
                    String strLIZIZ2;
                    C0lAL c0lAL;
                    Objects.toString(c78650l0a.LIZJ);
                    Map<String, IapProductDetail> map3 = c78650l0a.LIZIZ;
                    if (map3 != null) {
                        linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map3.size()));
                        Iterator<T> it = map3.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it.next();
                            Object key = entry2.getKey();
                            IapProductDetail iapProductDetail = (IapProductDetail) entry2.getValue();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("(countryCode=");
                            sbLIZ.append(iapProductDetail.countryCode);
                            sbLIZ.append(", oneTime.price=");
                            C0lAL c0lAL2 = iapProductDetail.oneTimePurchaseProduct;
                            sbLIZ.append(c0lAL2 != null ? c0lAL2.price : null);
                            sbLIZ.append(')');
                            linkedHashMap.put(key, 02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    Objects.toString(linkedHashMap);
                    C77470kvm.LIZIZ(c78650l0a, str, "oneTime");
                    atomicReference.set(c78650l0a.LIZJ);
                    Map<String, IapProductDetail> map4 = c78650l0a.LIZIZ;
                    if (map4 != null) {
                        Map<String, String> map5 = map2;
                        Map<String, C0kvQ> map6 = concurrentHashMap;
                        for (Map.Entry<String, IapProductDetail> entry3 : map4.entrySet()) {
                            String key2 = entry3.getKey();
                            IapProductDetail value = entry3.getValue();
                            String str2 = map5.get(key2);
                            IapProductDetail iapProductDetail2 = str2 != null ? map4.get(str2) : null;
                            C0lAL c0lAL3 = value.oneTimePurchaseProduct;
                            String str3 = c0lAL3 != null ? c0lAL3.price : null;
                            String str4 = C0lO2.LIZ(str3 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str3).LIZ;
                            String str5 = (iapProductDetail2 == null || (c0lAL = iapProductDetail2.oneTimePurchaseProduct) == null) ? null : c0lAL.price;
                            if (str3 == null || (strLIZIZ = C81460lAv.LIZIZ(str3)) == null || strLIZIZ.length() <= 0) {
                                strLIZIZ = null;
                            }
                            if (str5 == null || (strLIZIZ2 = C81460lAv.LIZIZ(str5)) == null || strLIZIZ2.length() <= 0) {
                                strLIZIZ2 = null;
                            }
                            int protoValue = C0kv9.PGC_OPTION_TYPE_ONE_TIME.getProtoValue();
                            String str6 = value.countryCode;
                            if (str4.length() <= 0) {
                                str4 = null;
                            }
                            map6.put(key2, new C0kvQ(protoValue, key2, str2, strLIZIZ, strLIZIZ2, str6, str4, c0lAL3 != null ? c0lAL3.LIZ : null, null, null, strLIZIZ, strLIZIZ2, 7680));
                        }
                    }
                    C77350kva.LIZ(atomicInteger, r15, concurrentHashMap, concurrentHashMap2, list, atomicReference, atomicReference2);
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
        }
        Map<String, List<String>> map3 = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        IPgcIapFacadeService iPgcIapFacadeService2 = this.LLJJIJIL;
        final List<C0kvP> list2 = this.LLJJJIL;
        for (Map.Entry<String, List<String>> entry2 : map3.entrySet()) {
            C77550kvu c77550kvu2 = new C77550kvu(entry2.getKey(), entry2.getValue(), "subs");
            C77470kvm.LIZ(c77550kvu2, str2, "subscription");
            final 0IOM r0 = (0IOM) r27;
            iPgcIapFacadeService2.LIZIZ(c77550kvu2, new InterfaceC15959140i() { // from class: X.0kvh
                @Override // X.InterfaceC15959140i
                public final void LIZLLL(C78650l0a c78650l0a) {
                    ArrayList arrayList;
                    Objects.toString(c78650l0a.LIZJ);
                    Map<String, IapProductDetail> map4 = c78650l0a.LIZIZ;
                    LinkedHashMap linkedHashMap = null;
                    if (map4 != null) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map4.size()));
                        Iterator<T> it = map4.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry3 = (Map.Entry) it.next();
                            Object key = entry3.getKey();
                            IapProductDetail iapProductDetail = (IapProductDetail) entry3.getValue();
                            StringBuilder sb = new StringBuilder("(countryCode=");
                            sb.append(iapProductDetail.countryCode);
                            sb.append(", (productId=");
                            sb.append(iapProductDetail.productId);
                            sb.append(", offers=");
                            List<IapSubscriptionProduct> list3 = iapProductDetail.subscriptionOffer;
                            if (list3 != null) {
                                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                                for (IapSubscriptionProduct iapSubscriptionProduct : list3) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("(basePlanId=");
                                    sbLIZ.append(iapSubscriptionProduct.basePlanId);
                                    sbLIZ.append(", offerId=");
                                    sbLIZ.append(iapSubscriptionProduct.offerId);
                                    sbLIZ.append(", clientPayload=");
                                    sbLIZ.append(iapSubscriptionProduct.clientPayload);
                                    sbLIZ.append(", offerToken=");
                                    sbLIZ.append(iapSubscriptionProduct.offerToken);
                                    sbLIZ.append(')');
                                    arrayList.add(02y4.LIZIZ(sbLIZ));
                                }
                            } else {
                                arrayList = null;
                            }
                            sb.append(arrayList);
                            sb.append(')');
                            linkedHashMap2.put(key, sb.toString());
                        }
                        linkedHashMap = linkedHashMap2;
                    }
                    Objects.toString(linkedHashMap);
                    C77470kvm.LIZIZ(c78650l0a, str2, "subscription");
                    atomicReference2.set(c78650l0a.LIZJ);
                    Map<String, IapProductDetail> map5 = c78650l0a.LIZIZ;
                    if (map5 != null) {
                        Map<String, IapProductDetail> map6 = concurrentHashMap2;
                        for (Map.Entry<String, IapProductDetail> entry4 : map5.entrySet()) {
                            map6.put(entry4.getKey(), entry4.getValue());
                        }
                    }
                    C77350kva.LIZ(atomicInteger, r0, concurrentHashMap, concurrentHashMap2, list2, atomicReference, atomicReference2);
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
        }
    }
}
