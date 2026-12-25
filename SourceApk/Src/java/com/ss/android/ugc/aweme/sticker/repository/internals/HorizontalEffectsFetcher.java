package com.ss.android.ugc.aweme.sticker.repository.internals;

import X.02zF;
import X.02zH;
import X.03D3;
import X.03SI;
import X.06eq;
import X.08c6;
import X.0GHl;
import X.0GHm;
import X.0GHv;
import X.0GMU;
import X.0JeS;
import X.0KyP;
import X.0Nh7;
import X.C91790oes;
import X.C91820oev;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalCarouselCacheEnable;
import com.ss.android.ugc.aweme.sticker.repository.internals.HorizontalEffectsFetcher;
import com.ss.android.ugc.aweme.sticker.repository.params.HorizontalEffectsFetcherRequest;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS32S1400000_22_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class HorizontalEffectsFetcher extends 0GHv<Unit, HorizontalEffectsModel, HorizontalEffectsFetcherRequest, HorizontalEffectsModel> {
    public final 0JeS effectPlatform;
    public final String panel;
    public final 02zH ttlDuration$delegate = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(196));
    public static final C91790oes Companion = new Object() { // from class: X.0oes
    };
    public static final int $stable = 8;

    public HorizontalEffectsFetcher(String str, 0JeS r3) {
        this.panel = str;
        this.effectPlatform = r3;
    }

    private final 0KyP<HorizontalEffectsModel> createListener(final 08c6<HorizontalEffectsModel> r8, final long j, final List<Unit> list, final boolean z, final Function0<Unit> function0) {
        return new 0KyP<HorizontalEffectsModel>() { // from class: X.0oet
            public final void onFail(Object obj, 0TzO r6) {
                0xj7 r3 = 0xj7.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFail: ");
                sbLIZ.append(r6.LIZIZ);
                0bIn.LIZ(r3, "HorizontalEffectsFetcher", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                if (z) {
                    if (list.isEmpty()) {
                        08c6<HorizontalEffectsModel> r32 = r8;
                        Exception exc = r6.LIZLLL;
                        if (exc == null) {
                            final int i = r6.LIZ;
                            final String str = r6.LIZIZ;
                            exc = new Exception(i, str) { // from class: X.0oeu
                                public int LL;

                                {
                                    super(str);
                                    this.LL = i;
                                }

                                public final int getStatus_code() {
                                    return this.LL;
                                }

                                public final void setStatus_code(int i2) {
                                    this.LL = i2;
                                }
                            };
                        }
                        r32.onError(exc);
                    } else {
                        r8.onComplete();
                    }
                }
                function0.invoke();
            }

            public final void onSuccess(Object obj) {
                HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) obj;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                0xj7 r4 = 0xj7.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestActual: onSuccess, ");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append("ms, emitter.isDisposed = ");
                sbLIZ.append(r8.isDisposed());
                sbLIZ.append(", response = ");
                sbLIZ.append(horizontalEffectsModel);
                05xg.LJIILL(r4, "effect_request_chine_tag", 02y4.LIZIZ(sbLIZ));
                if (r8.isDisposed()) {
                    return;
                }
                List<Unit> list2 = list;
                08c6<HorizontalEffectsModel> r1 = r8;
                list2.add(Unit.LIZ);
                r1.onNext(horizontalEffectsModel);
                if (horizontalEffectsModel.from_cache) {
                    return;
                }
                r1.onComplete();
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ 0KyP createListener$default(HorizontalEffectsFetcher horizontalEffectsFetcher, 08c6 r2, long j, List list, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            list = new ArrayList();
        }
        if ((i & 8) != 0) {
            z = true;
        }
        if ((i & 16) != 0) {
            function0 = AFwS151S0000000_22_I1.get$arr$(195);
        }
        return horizontalEffectsFetcher.createListener(r2, j, list, z, function0);
    }

    /* renamed from: getTtlDuration-UwyO8pc, reason: not valid java name */
    private final long m633getTtlDurationUwyO8pc() {
        return ((0GMU) this.ttlDuration$delegate.getValue()).LL;
    }

    public final boolean checkNeedResetCache(int i, List<String> list) {
        if (HorizontalCarouselCacheEnable.isEnabled()) {
            return !isWithinTTL(getKey(i, getInsertString(list)));
        }
        return false;
    }

    public /* bridge */ /* synthetic */ Object convertKeyActual(Object obj) {
        convertKeyActual((HorizontalEffectsFetcherRequest) obj);
        return Unit.LIZ;
    }

    public void convertKeyActual(HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
    }

    public HorizontalEffectsModel convertValActual(HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest, HorizontalEffectsModel horizontalEffectsModel) {
        return horizontalEffectsModel;
    }

    public /* bridge */ /* synthetic */ Object convertValActual(Object obj, Object obj2) {
        HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) obj2;
        convertValActual((HorizontalEffectsFetcherRequest) obj, horizontalEffectsModel);
        return horizontalEffectsModel;
    }

    public final String getInsertString(List<String> list) {
        String strLJJLIIIJLJLI;
        if (list == null || !(!list.isEmpty()) || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null || !(!c0.LJJJJJ(strLJJLIIIJLJLI))) {
            return null;
        }
        return strLJJLIIIJLJLI;
    }

    public final String getKey(int i, String str) {
        return 0Nh7.LJIIIIZZ(i, str);
    }

    public final boolean isWithinTTL(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0GHl r3 = 0GHl.MILLISECONDS;
        return !C91820oev.LIZ() && 0GMU.LJI(0GMU.LJJIFFI(0GHm.LJIIIIZZ(jCurrentTimeMillis, r3), 0GHm.LJIIIIZZ(((Keva) C91820oev.LIZ.getValue()).getLong(str, 0L), r3)), m633getTtlDurationUwyO8pc()) < 0;
    }

    public 03D3<HorizontalEffectsModel> requestActual(final HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        return 03D3.LJIL(new 06eq() { // from class: X.0oeH
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void subscribe(08c6<HorizontalEffectsModel> r25) throws 09uT {
                ArrayList arrayList;
                02xm.LIZ("HorizontalEffectsFetcher@191b.requestActual$1");
                Pair[] pairArr = new Pair[5];
                List<String> list = horizontalEffectsFetcherRequest.insertEffectIds;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (String str : list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('\"');
                        sbLIZ.append(str);
                        sbLIZ.append('\"');
                        arrayList.add(02y4.LIZIZ(sbLIZ));
                    }
                } else {
                    arrayList = null;
                }
                pairArr[0] = new Pair("insert_effect_ids", String.valueOf(arrayList));
                pairArr[1] = new Pair("trending", String.valueOf(horizontalEffectsFetcherRequest.trending));
                pairArr[2] = new Pair("favorite", String.valueOf(horizontalEffectsFetcherRequest.favorite));
                pairArr[3] = new Pair("recent", String.valueOf(horizontalEffectsFetcherRequest.recent));
                pairArr[4] = new Pair("recent_effects_limit", String.valueOf(horizontalEffectsFetcherRequest.recentEffectsLimit));
                Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                Map<String, String> map = horizontalEffectsFetcherRequest.params;
                if (map != null) {
                    mapLJIILJJIL.putAll(map);
                }
                String str2 = horizontalEffectsFetcherRequest.favoriteType;
                if (str2 != null) {
                    mapLJIILJJIL.put("favorite_type", str2);
                }
                String str3 = horizontalEffectsFetcherRequest.recentType;
                if (str3 != null) {
                    mapLJIILJJIL.put("recent_type", str3);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zIsEnabled = HorizontalCarouselCacheEnable.isEnabled();
                0xj7 r4 = 0xj7.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestActual: start scene = ");
                sbLIZ2.append(horizontalEffectsFetcherRequest.whitelistScene);
                sbLIZ2.append(", cacheEnable = ");
                sbLIZ2.append(zIsEnabled);
                sbLIZ2.append(", fetchMode = ");
                sbLIZ2.append(horizontalEffectsFetcherRequest.fetchMode);
                sbLIZ2.append(", requestParam = ");
                sbLIZ2.append(mapLJIILJJIL);
                sbLIZ2.append(", ");
                05xg.LJIILL(r4, "effect_request_chine_tag", 02y4.LIZIZ(sbLIZ2));
                ArrayList arrayList2 = new ArrayList();
                0KyP<HorizontalEffectsModel> r42 = HorizontalEffectsFetcher.createListener$default(this, r25, jCurrentTimeMillis, arrayList2, false, null, 24, null);
                String insertString = this.getInsertString(horizontalEffectsFetcherRequest.insertEffectIds);
                int i = C91510oeQ.LIZ[horizontalEffectsFetcherRequest.fetchMode.ordinal()];
                if (i == 1) {
                    this.useCacheOnly(mapLJIILJJIL, r42, insertString, horizontalEffectsFetcherRequest);
                } else if (i == 2) {
                    this.useNetworkOnly(mapLJIILJJIL, r42, insertString, horizontalEffectsFetcherRequest);
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    if (zIsEnabled) {
                        int i2 = horizontalEffectsFetcherRequest.whitelistScene;
                        boolean z = i2 == 1;
                        HorizontalEffectsFetcher horizontalEffectsFetcher = this;
                        if (!horizontalEffectsFetcher.isWithinTTL(horizontalEffectsFetcher.getKey(i2, insertString)) || z) {
                            this.useBothCacheAndNetwork(r25, jCurrentTimeMillis, arrayList2, mapLJIILJJIL, insertString, horizontalEffectsFetcherRequest, r42);
                        } else {
                            this.useCacheFallbackToNetwork(r25, jCurrentTimeMillis, arrayList2, mapLJIILJJIL, r42, insertString, horizontalEffectsFetcherRequest);
                        }
                    } else {
                        this.useNetworkFallbackToCache(r25, jCurrentTimeMillis, arrayList2, mapLJIILJJIL, r42, insertString, horizontalEffectsFetcherRequest);
                    }
                }
                02xm.LIZIZ("HorizontalEffectsFetcher@191b.requestActual$1");
            }
        });
    }

    public final void useBothCacheAndNetwork(08c6<HorizontalEffectsModel> r12, long j, List<Unit> list, Map<String, String> map, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest, 0KyP<HorizontalEffectsModel> r19) {
        this.effectPlatform.LJJJJJL(this.panel);
        this.effectPlatform.LJIIL(map, createListener$default(this, r12, j, list, false, null, 16, null), true, str, horizontalEffectsFetcherRequest.whitelistScene);
        this.effectPlatform.LJIIL(map, r19, false, str, horizontalEffectsFetcherRequest.whitelistScene);
    }

    public final void useCacheFallbackToNetwork(08c6<HorizontalEffectsModel> r14, long j, List<Unit> list, Map<String, String> map, 0KyP<HorizontalEffectsModel> r19, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        this.effectPlatform.LJIIL(map, createListener(r14, j, list, false, new AwS32S1400000_22_I1(this, (HorizontalEffectsFetcher) map, (Map<String, String>) r19, (0KyP<HorizontalEffectsModel>) str, (String) horizontalEffectsFetcherRequest, (HorizontalEffectsFetcherRequest) 5)), true, str, horizontalEffectsFetcherRequest.whitelistScene);
    }

    public final void useCacheOnly(Map<String, String> map, 0KyP<HorizontalEffectsModel> r8, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        this.effectPlatform.LJIIL(map, r8, true, str, horizontalEffectsFetcherRequest.whitelistScene);
    }

    public final void useNetworkFallbackToCache(08c6<HorizontalEffectsModel> r14, long j, List<Unit> list, Map<String, String> map, 0KyP<HorizontalEffectsModel> r19, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        this.effectPlatform.LJIIL(map, createListener(r14, j, list, false, new AwS32S1400000_22_I1(this, (HorizontalEffectsFetcher) map, (Map<String, String>) r19, (0KyP<HorizontalEffectsModel>) str, (String) horizontalEffectsFetcherRequest, (HorizontalEffectsFetcherRequest) 6)), false, str, horizontalEffectsFetcherRequest.whitelistScene);
    }

    public final void useNetworkOnly(Map<String, String> map, 0KyP<HorizontalEffectsModel> r8, String str, HorizontalEffectsFetcherRequest horizontalEffectsFetcherRequest) {
        this.effectPlatform.LJJJJJL(this.panel);
        this.effectPlatform.LJIIL(map, r8, false, str, horizontalEffectsFetcherRequest.whitelistScene);
    }
}
