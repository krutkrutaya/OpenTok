package X;

import android.content.Context;
import android.util.LruCache;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.mainactivityassem.PGCSubsMainActivityAssem;
import com.ss.android.ugc.aweme.subscription.model.PaywallResponse;
import com.ss.android.ugc.aweme.subscription.subonlyvideos.experiments.SubOnlyVideoPaywallCacheConfigSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.subscription.mainactivityassem.PGCSubsMainActivityAssem$onCreate$1", f = "PGCSubsMainActivityAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C386309jz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PGCSubsMainActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C386309jz(PGCSubsMainActivityAssem pGCSubsMainActivityAssem, 03z4<? super C386309jz> r3) {
        super(2, r3);
        this.LL = pGCSubsMainActivityAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C386309jz(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PGCSubsMainActivityAssem@5293.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ts().LJI(new C09kL<PaywallResponse>() { // from class: X.09kQ
            public static final C09kZ LIZJ = new C09kZ("sub_only_video");
            public static final ConcurrentHashMap<String, 03LW> LIZLLL = new ConcurrentHashMap<>();
            public final C09l9 LIZ;
            public final 02zH LIZIZ;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.09l9] */
            {
                final int i = SubOnlyVideoPaywallCacheConfigSetting.LIZ().cacheCount;
                this.LIZ = new LruCache<String, 0l3o>(i) { // from class: X.09l9
                };
                this.LIZIZ = 02zF.LIZJ(new C09lG());
            }

            @Override // X.C09kL
            public final 0lpv LIZ(Context context, 0lpp r3) {
                return new 0lpv(context, r3);
            }

            @Override // X.C09kL
            public final void LIZIZ() {
            }

            @Override // X.C09kL
            public final void LIZJ(List list, Aweme aweme, C049E c049e, LifecycleCoroutineScope lifecycleCoroutineScope, String str, String str2, String str3) {
                User currentUser;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String authorUid = AwemeExtKt.getAuthorUid((Aweme) obj2);
                    Object arrayList = linkedHashMap.get(authorUid);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(authorUid, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Aweme aweme2 = (Aweme) 03SI.LJJLIIIIJ((List) ((Map.Entry) it2.next()).getValue());
                    Unit unit = null;
                    if (aweme2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(AwemeExtKt.getAuthorUid(aweme2));
                        sbLIZ.append('_');
                        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                        sbLIZ.append((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0l3o r3 = get(strLIZIZ);
                        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                        if (concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme2)) != null) {
                            return;
                        }
                        if (r3 != null && r3.LIZIZ != null && System.currentTimeMillis() - r3.LIZ < SubOnlyVideoPaywallCacheConfigSetting.LIZ().expirationTimeInMillis) {
                            040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new 0ZlM(c049e, r3, (03z4) null), 3);
                            return;
                        } else {
                            concurrentHashMap.put(AwemeExtKt.getAuthorUid(aweme2), 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new 0l3l(this, c049e, aweme2, aweme, str, str2, str3, strLIZIZ, (03z4) null), 2));
                            unit = Unit.LIZ;
                        }
                    }
                    arrayList2.add(unit);
                }
            }

            @Override // X.C09kL
            public final boolean LIZLLL(Aweme aweme, boolean z) {
                return (((InterfaceC2479054q) this.LIZIZ.getValue()).LJJIFFI(aweme) || ((InterfaceC2479054q) this.LIZIZ.getValue()).LJJJIL(aweme)) && !z;
            }

            @Override // X.C09kL
            public final 0fN0<PaywallResponse> LJ(View view) {
                Object tag = view != null ? view.getTag() : null;
                if (tag instanceof 0fN0) {
                    return (0fN0) tag;
                }
                return null;
            }

            @Override // X.C09kL
            public final C09kZ LJFF() {
                return LIZJ;
            }

            @Override // X.C09kL
            public final Unit LJI(List list) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Aweme aweme = (Aweme) it2.next();
                    ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                    03LW r1 = concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme));
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    arrayList.add(concurrentHashMap.remove(AwemeExtKt.getAuthorUid(aweme)));
                }
                return Unit.LIZ;
            }
        });
        this.LL.Ts().LJI(new C09kL<PaywallResponse>() { // from class: X.09lb
            public static final C09kZ LIZJ = new C09kZ("sub_only_photo");
            public static final ConcurrentHashMap<String, 03LW> LIZLLL = new ConcurrentHashMap<>();
            public final C09mZ LIZ;
            public final 02zH LIZIZ;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.09mZ] */
            {
                final int i = SubOnlyVideoPaywallCacheConfigSetting.LIZ().cacheCount;
                this.LIZ = new LruCache<String, 0l3m>(i) { // from class: X.09mZ
                };
                this.LIZIZ = 02zF.LIZJ(new C392009me());
            }

            @Override // X.C09kL
            public final 0lpv LIZ(Context context, 0lpp r3) {
                return new 0lpv(context, r3);
            }

            @Override // X.C09kL
            public final void LIZIZ() {
            }

            @Override // X.C09kL
            public final void LIZJ(List list, Aweme aweme, C049E c049e, LifecycleCoroutineScope lifecycleCoroutineScope, String str, String str2, String str3) {
                User currentUser;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String authorUid = AwemeExtKt.getAuthorUid((Aweme) obj2);
                    Object arrayList = linkedHashMap.get(authorUid);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(authorUid, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Aweme aweme2 = (Aweme) 03SI.LJJLIIIIJ((List) ((Map.Entry) it2.next()).getValue());
                    Unit unit = null;
                    if (aweme2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(AwemeExtKt.getAuthorUid(aweme2));
                        sbLIZ.append('_');
                        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                        sbLIZ.append((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0l3m r3 = get(strLIZIZ);
                        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                        if (concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme2)) != null) {
                            return;
                        }
                        if (r3 != null && r3.LIZIZ != null && System.currentTimeMillis() - r3.LIZ < SubOnlyVideoPaywallCacheConfigSetting.LIZ().expirationTimeInMillis) {
                            040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new 0ZlK(c049e, r3, (03z4) null), 3);
                            return;
                        } else {
                            concurrentHashMap.put(AwemeExtKt.getAuthorUid(aweme2), 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new 0l3k(this, c049e, aweme2, aweme, str, str2, str3, strLIZIZ, (03z4) null), 2));
                            unit = Unit.LIZ;
                        }
                    }
                    arrayList2.add(unit);
                }
            }

            @Override // X.C09kL
            public final boolean LIZLLL(Aweme aweme, boolean z) {
                return ((InterfaceC2479054q) this.LIZIZ.getValue()).LJIJI(aweme) && !z;
            }

            @Override // X.C09kL
            public final 0fN0<PaywallResponse> LJ(View view) {
                Object tag = view != null ? view.getTag() : null;
                if (tag instanceof 0fN0) {
                    return (0fN0) tag;
                }
                return null;
            }

            @Override // X.C09kL
            public final C09kZ LJFF() {
                return LIZJ;
            }

            @Override // X.C09kL
            public final Unit LJI(List list) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Aweme aweme = (Aweme) it2.next();
                    ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                    03LW r1 = concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme));
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    arrayList.add(concurrentHashMap.remove(AwemeExtKt.getAuthorUid(aweme)));
                }
                return Unit.LIZ;
            }
        });
        this.LL.Ts().LJI(new C09kL<PaywallResponse>() { // from class: X.09mj
            public static final C09kZ LIZJ = new C09kZ("sub_only_story");
            public static final ConcurrentHashMap<String, 03LW> LIZLLL = new ConcurrentHashMap<>();
            public final C393109mp LIZ;
            public final 02zH LIZIZ;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.09mp] */
            {
                final int i = SubOnlyVideoPaywallCacheConfigSetting.LIZ().cacheCount;
                this.LIZ = new LruCache<String, 0l3n>(i) { // from class: X.09mp
                };
                this.LIZIZ = 02zF.LIZJ(new C09nC());
            }

            public static final String LJII() {
                User currentUser;
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
                    return null;
                }
                return currentUser.getUid();
            }

            @Override // X.C09kL
            public final 0lpv LIZ(Context context, 0lpp r3) {
                return new 0lpv(context, r3);
            }

            @Override // X.C09kL
            public final void LIZIZ() {
            }

            @Override // X.C09kL
            public final void LIZJ(List list, Aweme aweme, C049E c049e, LifecycleCoroutineScope lifecycleCoroutineScope, String str, String str2, String str3) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String authorUid = AwemeExtKt.getAuthorUid((Aweme) obj2);
                    Object arrayList = linkedHashMap.get(authorUid);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(authorUid, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    Aweme aweme2 = (Aweme) 03SI.LJJLIIIIJ((List) ((Map.Entry) it2.next()).getValue());
                    Unit unit = null;
                    if (aweme2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(AwemeExtKt.getAuthorUid(aweme2));
                        sbLIZ.append('_');
                        sbLIZ.append(LJII());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        0l3n r3 = get(strLIZIZ);
                        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                        if (concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme2)) != null) {
                            return;
                        }
                        if (r3 != null && r3.LIZIZ != null && System.currentTimeMillis() - r3.LIZ < SubOnlyVideoPaywallCacheConfigSetting.LIZ().expirationTimeInMillis) {
                            040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new 0ZlL(c049e, r3, (03z4) null), 3);
                            return;
                        } else {
                            concurrentHashMap.put(AwemeExtKt.getAuthorUid(aweme2), 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new 0l3j(this, c049e, aweme2, aweme, str, str2, str3, strLIZIZ, (03z4) null), 2));
                            unit = Unit.LIZ;
                        }
                    }
                    arrayList2.add(unit);
                }
            }

            @Override // X.C09kL
            public final boolean LIZLLL(Aweme aweme, boolean z) {
                InterfaceC2479054q interfaceC2479054q = (InterfaceC2479054q) this.LIZIZ.getValue();
                return interfaceC2479054q != null && interfaceC2479054q.LJIIJJI(aweme) && aweme.getIsTikTokStory();
            }

            @Override // X.C09kL
            public final 0fN0<PaywallResponse> LJ(View view) {
                Object tag = view != null ? view.getTag() : null;
                if (tag instanceof 0fN0) {
                    return (0fN0) tag;
                }
                return null;
            }

            @Override // X.C09kL
            public final C09kZ LJFF() {
                return LIZJ;
            }

            @Override // X.C09kL
            public final Unit LJI(List list) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Aweme aweme = (Aweme) it2.next();
                    ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZLLL;
                    03LW r1 = concurrentHashMap.get(AwemeExtKt.getAuthorUid(aweme));
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                    arrayList.add(concurrentHashMap.remove(AwemeExtKt.getAuthorUid(aweme)));
                }
                return Unit.LIZ;
            }
        });
        this.LL.Ts().LIZLLL(new AbstractC395709np() { // from class: X.09o1
            public final 02zH LIZJ = 02zF.LIZJ(new C09qQ());

            /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
            @Override // X.AbstractC395709np
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.util.List<java.lang.String> r6, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.0YqU
                    if (r0 == 0) goto L51
                    r4 = r7
                    X.0YqU r4 = (X.0YqU) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L51
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r1 = r4.LLJJIJIL
                    r0 = 1
                    if (r1 == 0) goto L43
                    if (r1 != r0) goto L57
                    java.lang.Object r6 = r4.LL
                    java.util.List r6 = (java.util.List) r6
                    X.042g.LIZIZ(r3)
                L26:
                    X.07lr r0 = X.C0BLZ.LIZIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r1 = r0.intValue()
                    int r0 = X.C0BM0.LIZIZ
                    if (r0 == r1) goto L3d
                    java.util.Set<java.lang.String> r0 = X.C0BM0.LIZ
                    r0.clear()
                    X.C0BM0.LIZIZ = r1
                L3d:
                    java.util.Set<java.lang.String> r0 = X.C0BM0.LIZ
                    r0.addAll(r6)
                    return r3
                L43:
                    X.042g.LIZIZ(r3)
                    r4.LL = r6
                    r4.LLJJIJIL = r0
                    java.lang.Object r3 = X.AbstractC395709np.LIZIZ(r5, r6, r4)
                    if (r3 != r2) goto L26
                    return r2
                L51:
                    X.0YqU r4 = new X.0YqU
                    r4.<init>(r5, r7)
                    goto L12
                L57:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09o1.LIZ(java.util.List, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC395709np
            public final 0fNE LIZJ() {
                return new 0fNE("sov_hotswap");
            }

            @Override // X.AbstractC395709np
            public final boolean LIZLLL(Aweme aweme) {
                return ((InterfaceC2479054q) this.LIZJ.getValue()).LJJIL(aweme) || ((InterfaceC2479054q) this.LIZJ.getValue()).LJJIIJZLJL(aweme) || C0BM0.LIZ(aweme);
            }
        });
        this.LL.Ts().LIZLLL(new AbstractC395709np() { // from class: X.09qZ
            public final 02zH LIZJ = 02zF.LIZJ(new C402709qh());

            /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
            @Override // X.AbstractC395709np
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(java.util.List<java.lang.String> r6, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.0YqT
                    if (r0 == 0) goto L51
                    r4 = r7
                    X.0YqT r4 = (X.0YqT) r4
                    int r2 = r4.LLJJIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L51
                    int r2 = r2 - r1
                    r4.LLJJIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LLJJIJI
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r1 = r4.LLJJIJIL
                    r0 = 1
                    if (r1 == 0) goto L43
                    if (r1 != r0) goto L57
                    java.lang.Object r6 = r4.LL
                    java.util.List r6 = (java.util.List) r6
                    X.042g.LIZIZ(r3)
                L26:
                    X.07lr r0 = X.C0BLZ.LIZIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r1 = r0.intValue()
                    int r0 = X.C0BM0.LIZIZ
                    if (r0 == r1) goto L3d
                    java.util.Set<java.lang.String> r0 = X.C0BM0.LIZ
                    r0.clear()
                    X.C0BM0.LIZIZ = r1
                L3d:
                    java.util.Set<java.lang.String> r0 = X.C0BM0.LIZ
                    r0.addAll(r6)
                    return r3
                L43:
                    X.042g.LIZIZ(r3)
                    r4.LL = r6
                    r4.LLJJIJIL = r0
                    java.lang.Object r3 = X.AbstractC395709np.LIZIZ(r5, r6, r4)
                    if (r3 != r2) goto L26
                    return r2
                L51:
                    X.0YqT r4 = new X.0YqT
                    r4.<init>(r5, r7)
                    goto L12
                L57:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09qZ.LIZ(java.util.List, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC395709np
            public final 0fNE LIZJ() {
                return new 0fNE("sop_hotswap");
            }

            @Override // X.AbstractC395709np
            public final boolean LIZLLL(Aweme aweme) {
                return ((InterfaceC2479054q) this.LIZJ.getValue()).LJJJJ(aweme) || C0BM0.LIZ(aweme);
            }
        });
        this.LL.Ts().LIZLLL(new AbstractC395709np() { // from class: X.09qk
            public final 02zH LIZJ = 02zF.LIZJ(new C403309qn());

            @Override // X.AbstractC395709np
            public final 0fNE LIZJ() {
                return new 0fNE("sov_hotswap");
            }

            @Override // X.AbstractC395709np
            public final boolean LIZLLL(Aweme aweme) {
                InterfaceC2479054q interfaceC2479054q = (InterfaceC2479054q) this.LIZJ.getValue();
                return interfaceC2479054q != null && interfaceC2479054q.LJJIJLIJ(aweme);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PGCSubsMainActivityAssem@5293.onCreate$1");
        return unit;
    }
}
