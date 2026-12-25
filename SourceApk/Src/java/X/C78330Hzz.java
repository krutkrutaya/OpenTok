package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel;
import com.ss.ugc.effectplatform.model.net.QueryInfoStickerListModel;
import com.ss.ugc.effectplatform.model.net.QueryInfoStickerResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C78330Hzz {
    public static final EffectChannelResponse LIZ = new EffectChannelResponse((String) null, (String) null, (Effect) null, (Effect) null, new ArrayList(), new ArrayList(), new EffectPanelModel((String) null, (String) null, new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new ArrayList(), (String) null, (String) null), new ArrayList(), new ArrayList(), (String) null, false);
    public static final EffectCategoryResponse LIZIZ;

    static {
        new QueryInfoStickerResponse((QueryInfoStickerListModel) null, (String) null, 0);
        03FD r8 = 03FD.INSTANCE;
        LIZIZ = new EffectCategoryResponse("", "", "", (String) null, (String) null, (Effect) null, (Effect) null, r8, r8, "", (List) null, false, (String) null, 7288, (DefaultConstructorMarker) null);
    }

    public static final void LIZ(final int i, final int i2, final int i3, final int i4, final IFetchCategoryEffectListener iFetchCategoryEffectListener, final InterfaceC115940JeS interfaceC115940JeS, final String str, final String str2, final String str3, final Map map, final boolean z) {
        interfaceC115940JeS.LJJIFFI(i, i2, i3, i4, new IFetchCategoryEffectListener() { // from class: X.0cU0
            public final void onFail(ExceptionResult exceptionResult) {
                InterfaceC115940JeS interfaceC115940JeS2 = interfaceC115940JeS;
                String str4 = str;
                String str5 = str2;
                interfaceC115940JeS2.LJJIFFI(i, i2, i3, i4, iFetchCategoryEffectListener, str4, str5, str3, map, !z);
            }

            public final void onSuccess(Object obj) {
                iFetchCategoryEffectListener.onSuccess(obj);
            }
        }, str, str2, str3, map, z);
    }

    public static final void LIZIZ(final InterfaceC115940JeS interfaceC115940JeS, final String str, final String str2, final int i, final int i2, final int i3, final String str3, final IFetchCategoryEffectListener iFetchCategoryEffectListener, final Map<String, String> map) {
        InterfaceC115940JeS.LLIIZ.getClass();
        interfaceC115940JeS.LJJJJJ(str, str2, 1, null, new ICheckChannelListener() { // from class: X.0cTy
            public final void checkChannelFailed(ExceptionResult exceptionResult) {
                InterfaceC115940JeS interfaceC115940JeS2 = interfaceC115940JeS;
                String str4 = str;
                String str5 = str2;
                C78330Hzz.LIZ(i, i2, i3, 0, iFetchCategoryEffectListener, interfaceC115940JeS2, str4, str5, str3, map, true);
            }

            public final void checkChannelSuccess(boolean z) {
                C78330Hzz.LIZ(i, i2, i3, 0, iFetchCategoryEffectListener, interfaceC115940JeS, str, str2, str3, map, !z);
            }
        });
    }

    public static final void LIZLLL(final int i, final int i2, final int i3, int i4, final IFetchCategoryEffectListener iFetchCategoryEffectListener, final InterfaceC115940JeS interfaceC115940JeS, final String str, final String str2, final String str3, final Map map) {
        if (i4 != 0) {
            LIZ(i, i2, i3, i4, iFetchCategoryEffectListener, interfaceC115940JeS, str, str2, str3, map, false);
        } else {
            InterfaceC115940JeS.LLIIZ.getClass();
            interfaceC115940JeS.LJJJJJ(str, str2, 1, null, new ICheckChannelListener() { // from class: X.0cTz
                public final void checkChannelFailed(ExceptionResult exceptionResult) {
                    InterfaceC115940JeS interfaceC115940JeS2 = interfaceC115940JeS;
                    String str4 = str;
                    String str5 = str2;
                    interfaceC115940JeS2.LJJIFFI(i, i2, i3, 0, iFetchCategoryEffectListener, str4, str5, str3, map, true);
                }

                public final void checkChannelSuccess(boolean z) {
                    C78330Hzz.LIZ(i, i2, i3, 0, iFetchCategoryEffectListener, interfaceC115940JeS, str, str2, str3, map, !z);
                }
            });
        }
    }

    public static final void LJFF(final InterfaceC115940JeS interfaceC115940JeS, final String str, final IFetchEffectChannelListener iFetchEffectChannelListener, boolean z, final Map map, final boolean z2) {
        if (z) {
            interfaceC115940JeS.LJJJJIZL(str, map, iFetchEffectChannelListener);
        } else {
            InterfaceC115940JeS.LLIIZ.getClass();
            interfaceC115940JeS.LJJJJJ(str, null, 0, null, new ICheckChannelListener() { // from class: X.0bX8
                public final /* synthetic */ boolean LIZLLL = false;

                public final void checkChannelFailed(ExceptionResult exceptionResult) {
                    final InterfaceC115940JeS interfaceC115940JeS2 = interfaceC115940JeS;
                    final String str2 = str;
                    final boolean z3 = this.LIZLLL;
                    final Map<String, String> map2 = map;
                    final boolean z4 = z2;
                    final IFetchEffectChannelListener iFetchEffectChannelListener2 = iFetchEffectChannelListener;
                    interfaceC115940JeS2.LJIJI(str2, true, z3, map2, z4, new IFetchEffectChannelListener() { // from class: X.0bX9
                        public final void onFail(ExceptionResult exceptionResult2) {
                            interfaceC115940JeS2.LJIJI(str2, false, z3, map2, z4, iFetchEffectChannelListener2);
                        }

                        public final void onSuccess(Object obj) {
                            EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                            if (effectChannelResponse.getAllCategoryEffects().size() == 0) {
                                interfaceC115940JeS2.LJIJI(str2, false, z3, map2, z4, iFetchEffectChannelListener2);
                            } else {
                                iFetchEffectChannelListener2.onSuccess(effectChannelResponse);
                            }
                        }
                    });
                }

                public final void checkChannelSuccess(boolean z3) {
                    if (!map.containsKey("sticker_scene") && Intrinsics.LJI(str, "infostickerv2")) {
                        C0bXB.LIZ = true;
                    }
                    if (z3) {
                        interfaceC115940JeS.LJIJI(str, false, this.LIZLLL, map, z2, iFetchEffectChannelListener);
                        return;
                    }
                    final InterfaceC115940JeS interfaceC115940JeS2 = interfaceC115940JeS;
                    final String str2 = str;
                    final boolean z4 = this.LIZLLL;
                    final Map<String, String> map2 = map;
                    final boolean z5 = z2;
                    final IFetchEffectChannelListener iFetchEffectChannelListener2 = iFetchEffectChannelListener;
                    interfaceC115940JeS2.LJIJI(str2, true, z4, map2, z5, new IFetchEffectChannelListener() { // from class: X.0bX7
                        public final void onFail(ExceptionResult exceptionResult) {
                            interfaceC115940JeS2.LJIJI(str2, false, z4, map2, z5, iFetchEffectChannelListener2);
                        }

                        public final void onSuccess(Object obj) {
                            final EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                            05rq r0 = 03D3.LJIL(new 06eq() { // from class: X.0bX3
                                public final void subscribe(08c6<Boolean> r3) {
                                    02xm.LIZ("EffectPlatformFunctionsKt@9d78.combineFetchList$1$checkChannelSuccess$1$onSuccess$1");
                                    r3.onNext(Boolean.valueOf(effectChannelResponse.getAllCategoryEffects().isEmpty()));
                                    r3.onComplete();
                                    02xm.LIZIZ("EffectPlatformFunctionsKt@9d78.combineFetchList$1$checkChannelSuccess$1$onSuccess$1");
                                }
                            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
                            final InterfaceC115940JeS interfaceC115940JeS3 = interfaceC115940JeS2;
                            final String str3 = str2;
                            final boolean z6 = z4;
                            final Map<String, String> map3 = map2;
                            final boolean z7 = z5;
                            final IFetchEffectChannelListener iFetchEffectChannelListener3 = iFetchEffectChannelListener2;
                            r0.LJL(new 03C7() { // from class: X.0bXC
                                public final void accept(Object obj2) {
                                    02xm.LIZ("EffectPlatformFunctionsKt@9d78.combineFetchList$1$checkChannelSuccess$1$onSuccess$2");
                                    if (((Boolean) obj2).booleanValue()) {
                                        interfaceC115940JeS3.LJIJI(str3, false, z6, map3, z7, iFetchEffectChannelListener3);
                                    } else {
                                        iFetchEffectChannelListener3.onSuccess(effectChannelResponse);
                                    }
                                    02xm.LIZIZ("EffectPlatformFunctionsKt@9d78.combineFetchList$1$checkChannelSuccess$1$onSuccess$2");
                                }
                            });
                        }
                    });
                }
            });
        }
    }

    public static final void LJII(final InterfaceC115940JeS interfaceC115940JeS, final String str, final boolean z, final String str2, final int i, final int i2, int i3, String str3, boolean z2, boolean z3, final Map<String, String> map, final IFetchPanelInfoListener iFetchPanelInfoListener, boolean z4, boolean z5, int i4, boolean z6, int i5) {
        String str4 = str3;
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("combineFetchPanelInfo fetchFromCache = ");
        sbLIZ.append(z6);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("EffectPlatformFunctions", strLIZIZ);
        if (Intrinsics.LJI(str, "default") && z5) {
            if (str4 == null) {
                str4 = "0";
            }
            interfaceC115940JeS.LJJIJLIJ(str, i4, i2, i3, str4, 02y9.LJII(), iFetchPanelInfoListener, z6);
            return;
        }
        if (z4) {
            interfaceC115940JeS.LJIIIIZZ(str, z, str2, i, i2, map, iFetchPanelInfoListener, z6);
            return;
        }
        if ((Intrinsics.LJI(str, "default") || Intrinsics.LJI(str, "livestreaming")) && z3) {
            interfaceC115940JeS.LJIIIIZZ(str, z, str2, i, i2, map, new IFetchPanelInfoListener() { // from class: X.0cU8
                public final /* synthetic */ boolean LJIIIIZZ = false;

                public final void onFail(ExceptionResult exceptionResult) {
                    interfaceC115940JeS.LJIIIIZZ(str, z, str2, i, i2, map, iFetchPanelInfoListener, !this.LJIIIIZZ);
                }

                public final void onSuccess(Object obj) {
                    iFetchPanelInfoListener.onSuccess(obj);
                }
            }, false);
            return;
        }
        if (z6) {
            interfaceC115940JeS.LJJI(str, z, str2, i, i2, true, z2, i5, iFetchPanelInfoListener, map);
        } else if (i5 != 0) {
            LJIIIIZZ(interfaceC115940JeS, str, z, str2, i, i2, iFetchPanelInfoListener, false, z2, i5, map);
        } else {
            InterfaceC115940JeS.LLIIZ.getClass();
            interfaceC115940JeS.LJJJJJ(str, str2, 2, null, new 0xFS(interfaceC115940JeS, str, z, str2, i, i2, iFetchPanelInfoListener, z2, 0, map));
        }
    }

    public static final void LJIIIIZZ(InterfaceC115940JeS interfaceC115940JeS, String str, boolean z, String str2, int i, int i2, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2, boolean z3, int i3, Map<String, String> map) {
        interfaceC115940JeS.LJJI(str, z, str2, i, i2, z2, z3, i3, new 0xFT(iFetchPanelInfoListener, interfaceC115940JeS, str, z, str2, i, i2, z2, z3, map), map);
    }

    public static void LJIIJ(InterfaceC115940JeS interfaceC115940JeS, String str, boolean z, int i, boolean z2, boolean z3, IFetchEffectChannelListener iFetchEffectChannelListener, boolean z4, int i2) {
        boolean z5 = z3;
        boolean z6 = z4;
        boolean z7 = z;
        if ((i2 & 4) != 0) {
            z7 = false;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        if ((i2 & 32) != 0) {
            z5 = false;
        }
        Map mapLJII = (i2 & 128) != 0 ? 02y9.LJII() : null;
        if ((i2 & 256) != 0) {
            z6 = false;
        }
        if (!z2) {
            LJFF(interfaceC115940JeS, str, iFetchEffectChannelListener, z7, mapLJII, z6);
        } else if (z7) {
            interfaceC115940JeS.LJJJJIZL(str, mapLJII, iFetchEffectChannelListener);
        } else {
            InterfaceC115940JeS.LLIIZ.getClass();
            interfaceC115940JeS.LJJJJJ(str, null, 0, null, new 0xGG(z5, interfaceC115940JeS, str, i, mapLJII, z6, iFetchEffectChannelListener));
        }
    }

    public static final Exception LJIIJJI(ExceptionResult exceptionResult) {
        Exception runtimeException;
        if (exceptionResult == null || (runtimeException = exceptionResult.getException()) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed on fetch from effect platform, msg: ");
            sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
            sbLIZ.append(", code: ");
            sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
            runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        return runtimeException;
    }
}
