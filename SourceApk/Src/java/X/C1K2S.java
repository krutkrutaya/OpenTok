package X;

import android.os.Looper;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionExtraConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2S {
    public static volatile long LIZLLL;
    public static volatile boolean LJFF;
    public static final C1K2S LIZ = new C1K2S();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ConcurrentMap<C1K1F, InterfaceC034103Bu> LIZJ = new ConcurrentHashMap();
    public static final List<InterfaceC212721K2u> LJ = new CopyOnWriteArrayList();

    public static void LIZ() {
        LIZIZ.removeCallbacksAndMessages(null);
        for (InterfaceC034103Bu interfaceC034103Bu : ((ConcurrentHashMap) LIZJ).values()) {
            if (!interfaceC034103Bu.isDisposed()) {
                interfaceC034103Bu.dispose();
            }
        }
        ((ConcurrentHashMap) LIZJ).clear();
        LIZLLL++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel, newCycleId=");
        sbLIZ.append(LIZLLL);
        06Q7.LJIIIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(final long j, final C1K1F c1k1f, long j2, final int i, final int i2) {
        RivalSectionConfig rivalSectionConfig;
        long j3;
        CoHostInviteListPreloadSetting coHostInviteListPreloadSetting = CoHostInviteListPreloadSetting.INSTANCE;
        if (!coHostInviteListPreloadSetting.isCacheRefreshEnabled(c1k1f.getValue()) || (rivalSectionConfig = coHostInviteListPreloadSetting.getRivalSectionConfig(c1k1f.getValue())) == null) {
            return;
        }
        RivalSectionExtraConfig rivalSectionExtraConfig = rivalSectionConfig.extra;
        boolean z = false;
        final int iLJFF = C03K8.LJFF(rivalSectionExtraConfig != null ? rivalSectionExtraConfig.refreshTimes : 0, 0, 5);
        RivalSectionExtraConfig rivalSectionExtraConfig2 = rivalSectionConfig.extra;
        if (rivalSectionExtraConfig2 != null) {
            j3 = rivalSectionExtraConfig2.refreshInterval;
            if (j3 > 0 && j3 < 3000) {
                j3 = 3000;
            }
        } else {
            j3 = 0;
        }
        if (iLJFF <= 0 || j3 <= 0) {
            return;
        }
        LIZIZ.removeCallbacksAndMessages(c1k1f);
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((ConcurrentHashMap) LIZJ).remove(c1k1f);
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            interfaceC034103Bu.dispose();
            z = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedulePostPreload, cycleId=");
        sbLIZ.append(j);
        sbLIZ.append(", section=");
        sbLIZ.append(c1k1f.name());
        sbLIZ.append(", preloadRound=");
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(i2);
        sbLIZ.append(", refreshRounds=");
        sbLIZ.append(iLJFF);
        sbLIZ.append(", interval=");
        sbLIZ.append(j3);
        sbLIZ.append(", resetInflight=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ));
        final int i3 = 1;
        while (true) {
            00fM.LJJLL(LIZIZ, new Runnable() { // from class: X.1K2P
                public final void LIZ() {
                    String str;
                    BaseResponse baseResponse;
                    Object obj;
                    final RivalsListsData rivalsListsData;
                    List<Room> list;
                    C212571K2f c212571K2f;
                    if (j != C1K2S.LIZLLL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("refresh skipped, stale cycleId=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(" current=");
                        sbLIZ2.append(C1K2S.LIZLLL);
                        sbLIZ2.append(", section=");
                        sbLIZ2.append(c1k1f.name());
                        sbLIZ2.append(", preloadRound=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", refreshRound=");
                        sbLIZ2.append(i3);
                        06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    C1K2S c1k2s = C1K2S.LIZ;
                    final C1K1F c1k1f2 = c1k1f;
                    int i4 = i;
                    int i5 = i2;
                    final int i6 = i3;
                    final int i7 = iLJFF;
                    final long j4 = j;
                    c1k2s.getClass();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("section=");
                    sbLIZ3.append(c1k1f2.name());
                    sbLIZ3.append(", preloadRound=");
                    sbLIZ3.append(i4);
                    sbLIZ3.append('/');
                    sbLIZ3.append(i5);
                    sbLIZ3.append(", refreshRound=");
                    sbLIZ3.append(i6);
                    sbLIZ3.append('/');
                    sbLIZ3.append(i7);
                    final String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    int[] iArr = C212411K1p.LIZ;
                    int i8 = iArr[c1k1f2.ordinal()];
                    if (i8 == 1) {
                        str = "section_invite_list_friend";
                    } else if (i8 == 2) {
                        str = "section_invite_list_recommend";
                    } else if (i8 != 3) {
                        return;
                    } else {
                        str = "section_invite_list_banner";
                    }
                    final C1K2Z c1k2zLIZIZ = C212731K2v.LIZ().LIZIZ(str);
                    if (c1k2zLIZIZ == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("refresh skipped, no cache entry, ");
                        sbLIZ4.append(strLIZIZ);
                        06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    Object obj2 = c1k2zLIZIZ.LIZIZ;
                    if (obj2 instanceof BaseResponse) {
                        baseResponse = (BaseResponse) obj2;
                        obj = baseResponse != null ? baseResponse.data : null;
                        if ((obj instanceof RivalsListsData) || (rivalsListsData = (RivalsListsData) obj) == null) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("refresh skipped, cached payload is not RivalsListsData, ");
                            sbLIZ5.append(strLIZIZ);
                            06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ5));
                        }
                        int i9 = iArr[c1k1f2.ordinal()];
                        if (i9 == 1) {
                            list = rivalsListsData.followedList;
                            if (list == null) {
                                list = C03FD.INSTANCE;
                            }
                        } else if (i9 != 2 || (list = rivalsListsData.recommendList) == null) {
                            list = C03FD.INSTANCE;
                        }
                        boolean zIsEmpty = list.isEmpty();
                        String strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (zIsEmpty) {
                            c212571K2f = new C212571K2f(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                        } else {
                            StringBuilder sb = new StringBuilder();
                            StringBuilder sb2 = new StringBuilder();
                            HashSet hashSet = new HashSet();
                            HashSet hashSet2 = new HashSet();
                            for (Room room : list) {
                                if (hashSet.add(Long.valueOf(room.getOwnerUserId()))) {
                                    sb.append(room.getOwnerUserId());
                                    sb.append(AbstractJsonLexerKt.COMMA);
                                }
                                if (hashSet2.add(Long.valueOf(room.getId()))) {
                                    sb2.append(room.getId());
                                    sb2.append(AbstractJsonLexerKt.COMMA);
                                }
                            }
                            String strLIZJ2 = c1k1f2 == C1K1F.FRIENDS ? C1K2S.LIZJ(sb2) : _UrlKt.FRAGMENT_ENCODE_SET;
                            if (c1k1f2 == C1K1F.RECOMMEND) {
                                strLIZJ = C1K2S.LIZJ(sb2);
                            }
                            c212571K2f = new C212571K2f(C1K2S.LIZJ(sb), C1K2S.LIZJ(sb2), strLIZJ2, strLIZJ);
                        }
                        String str2 = c212571K2f.LIZ;
                        String str3 = c212571K2f.LIZIZ;
                        String str4 = c212571K2f.LIZJ;
                        String str5 = c212571K2f.LIZLLL;
                        if (str2.length() == 0 || str3.length() == 0) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("refresh skipped, no ids extracted, ");
                            sbLIZ6.append(strLIZIZ);
                            06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ6));
                            return;
                        }
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("refresh fire, cycleId=");
                        sbLIZ7.append(j4);
                        sbLIZ7.append(", ");
                        sbLIZ7.append(strLIZIZ);
                        06Q7.LJIIIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ7));
                        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                        final long jCurrentTimeMillis = System.currentTimeMillis();
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C1K2S.LIZJ;
                        InterfaceC034103Bu interfaceC034103Bu2 = (InterfaceC034103Bu) concurrentHashMap.get(c1k1f2);
                        if (interfaceC034103Bu2 != null && !interfaceC034103Bu2.isDisposed()) {
                            interfaceC034103Bu2.dispose();
                        }
                        0AH5.LIZ().getClass();
                        final String str6 = str;
                        final BaseResponse baseResponse2 = baseResponse;
                        concurrentHashMap.put(c1k1f2, ((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).getUserLinkmicStatusMultiCoHost(room2 != null ? room2.getId() : 0L, str2, str3, str4, str5, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false).LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1K2R
                            @Override // X.C03C7
                            public final void accept(Object obj3) {
                                Map map;
                                02xm.LIZ("CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$2");
                                BaseResponse baseResponse3 = (BaseResponse) obj3;
                                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                MGetUserLinkmicStatusResponse.ResponseData responseData = baseResponse3 != null ? (MGetUserLinkmicStatusResponse.ResponseData) baseResponse3.data : null;
                                if (responseData == null) {
                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                    sbLIZ8.append("refresh response empty, ");
                                    sbLIZ8.append(strLIZIZ);
                                    06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ8));
                                    new C213251K4v().LLII(c1k1f2, i6, i7, false, jCurrentTimeMillis2);
                                } else if (j4 != C1K2S.LIZLLL) {
                                    StringBuilder sbLIZ9 = 02y4.LIZ();
                                    sbLIZ9.append("refresh response dropped due to cancel, ");
                                    sbLIZ9.append(strLIZIZ);
                                    06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ9));
                                } else {
                                    C1K2S c1k2s2 = C1K2S.LIZ;
                                    C1K1F c1k1f3 = c1k1f2;
                                    String str7 = str6;
                                    RivalsListsData rivalsListsData2 = rivalsListsData;
                                    BaseResponse<?, ?> baseResponse4 = baseResponse2;
                                    C1K2Z c1k2z = c1k2zLIZIZ;
                                    c1k2s2.getClass();
                                    Map map2 = responseData.linkmicStatusMap;
                                    if (map2 != null && (map = rivalsListsData2.rivalExtraInfos) != null) {
                                        for (Map.Entry entry : map2.entrySet()) {
                                            Object key = entry.getKey();
                                            MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) entry.getValue();
                                            RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) map.get(key);
                                            if (rivalExtraInfo != null) {
                                                rivalExtraInfo.showPlayType = linkmicStatus.playType;
                                                rivalExtraInfo.inviteBlockReason = linkmicStatus.blockReason;
                                                rivalExtraInfo.detailBlockReason = linkmicStatus.detailBlockReason;
                                                rivalExtraInfo.linkerInfo = linkmicStatus.linkerInfo;
                                                rivalExtraInfo.optPairInfo = linkmicStatus.optPairInfo;
                                                rivalExtraInfo.cohostLayoutMode = linkmicStatus.cohostLayoutMode;
                                            }
                                        }
                                    }
                                    Iterator it = ((CopyOnWriteArrayList) C1K2S.LJ).iterator();
                                    while (it.hasNext()) {
                                        try {
                                            ((InterfaceC212721K2u) it.next()).LIZ(c1k1f3, rivalsListsData2, responseData);
                                        } catch (Throwable th) {
                                            StringBuilder sbLIZ10 = 02y4.LIZ();
                                            sbLIZ10.append("refresh hook threw, section=");
                                            sbLIZ10.append(c1k1f3.name());
                                            06Q7.LJFF("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ10), th);
                                        }
                                    }
                                    C1K2Z c1k2zLIZ = C1K2Z.LIZ(c1k2z, baseResponse4);
                                    C1K2Y c1k2yLIZ = C212731K2v.LIZ();
                                    c1k2yLIZ.getClass();
                                    c1k2yLIZ.LIZ.put(C1K2Y.LIZ("biz_invite_list", str7), c1k2zLIZ);
                                    StringBuilder sbLIZ11 = 02y4.LIZ();
                                    sbLIZ11.append("refresh applied, section=");
                                    sbLIZ11.append(c1k1f3.name());
                                    06Q7.LJIIIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ11));
                                    new C213251K4v().LLII(c1k1f2, i6, i7, true, jCurrentTimeMillis2);
                                }
                                02xm.LIZIZ("CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$2");
                            }
                        }, new C03C7() { // from class: X.1JEn
                            @Override // X.C03C7
                            public final void accept(Object obj3) {
                                02xm.LIZ("CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$3");
                                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("refresh failed, ");
                                sbLIZ8.append(strLIZIZ);
                                06Q7.LJFF("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ8), (Throwable) obj3);
                                new C213251K4v().LLII(c1k1f2, i6, i7, false, jCurrentTimeMillis2);
                                02xm.LIZIZ("CoHostCacheRefreshScheduler@dc2b.refreshSectionFromCache$3");
                            }
                        }));
                        return;
                    }
                    baseResponse = null;
                    if (obj instanceof RivalsListsData) {
                    }
                    StringBuilder sbLIZ52 = 02y4.LIZ();
                    sbLIZ52.append("refresh skipped, cached payload is not RivalsListsData, ");
                    sbLIZ52.append(strLIZIZ);
                    06Q7.LIZIZ("CoHostCacheRefreshScheduler", 02y4.LIZIZ(sbLIZ52));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CoHostCacheRefreshScheduler@dc2b.schedulePostPreload$task$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CoHostCacheRefreshScheduler@dc2b.schedulePostPreload$task$1");
                    }
                    02xm.LIZIZ("CoHostCacheRefreshScheduler@dc2b.schedulePostPreload$task$1");
                }
            }, c1k1f, j2 + (i3 * j3));
            if (i3 == iLJFF) {
                return;
            } else {
                i3++;
            }
        }
    }

    public static String LIZJ(StringBuilder sb) {
        return (sb.length() <= 0 || 05pX.LJZI(sb) != ',') ? sb.toString() : sb.substring(0, sb.length() - 1);
    }
}
