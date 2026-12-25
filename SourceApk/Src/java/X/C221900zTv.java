package X;

import Y.ARunnableS7S0000100_27_I1;
import Y.AfS136S0100000_27_I1;
import android.os.Handler;
import android.os.Message;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.music.AccompanimentApi;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.live.effect.music.entity.AccompanimentsResponse;
import com.bytedance.android.live.effect.music.entity.Album;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.reflect.TypeToken;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221900zTv implements Handler.Callback {
    public static int LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static 0pjB LLJJJ;
    public static long LLJJJJJIL;
    public static long LLJJLIIIJLLLLLLLZ;
    public static long LLJLLL;
    public static volatile C0zU2 LLJZ;
    public static boolean LLJZIJLIL;
    public static boolean LLL;
    public static boolean LLLF;
    public static long LLLFF;
    public static boolean LLLFFI;
    public static final C221900zTv LL = new C221900zTv();
    public static final 02zH LLJJIJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(469));
    public static final 02zH LLJJJIL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(232));
    public static String LLJJJJ = "normal_video_live";
    public static long LLJJJJLIIL = 1;
    public static boolean LLJJL = true;
    public static final List<Album> LLJL = new ArrayList();
    public static final ConcurrentHashMap<Long, Long> LLJLIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, List<Accompaniment>> LLJLILLLLZIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, CopyOnWriteArrayList<Accompaniment>> LLJLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, CopyOnWriteArrayList<C0zU2>> LLJLLIL = new ConcurrentHashMap<>();
    public static final 02zH LLLFZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(468));

    static {
        03D3.LJIL(new 06eq() { // from class: X.0zTx
            public final void subscribe(08c6<Unit> r11) {
                Map linkedHashMap;
                02xm.LIZ("AccompanimentManager@5ec3.<init>$1");
                List successedDownloadInfosWithMimeType = ((0OCg) 0TQg.LIZIZ.getValue()).getSuccessedDownloadInfosWithMimeType("live_music_accompaniment");
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = successedDownloadInfosWithMimeType.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    T next = it.next();
                    if (true ^ ((0OCg) 0TQg.LIZIZ.getValue()).isDownloadSuccessAndFileNotExist((DownloadInfo) next)) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    DownloadInfo downloadInfo = (DownloadInfo) it2.next();
                    try {
                        int iLJJJJI = c0.LJJJJI(downloadInfo.getExtra(), "&", 0, false, 6);
                        if (iLJJJJI != -1) {
                            0kTV.LIZIZ(C221900zTv.LLJLLIL, Long.valueOf(CastLongProtector.parseLong(downloadInfo.getExtra().substring(0, iLJJJJI))), new C0zU2(downloadInfo, (Accompaniment) 05MK.LIZJ.LJI(downloadInfo.getExtra().substring(iLJJJJI + 1), Accompaniment.class)));
                        }
                    } catch (Exception unused) {
                    }
                }
                C221900zTv c221900zTv = C221900zTv.LL;
                ConcurrentHashMap concurrentHashMapLJI = C221900zTv.LJI();
                concurrentHashMapLJI.clear();
                Object objLIZIZ = C0HDU.LJJIJL.LIZIZ();
                if (!Boolean.valueOf(((String) objLIZIZ).length() > 0).booleanValue()) {
                    objLIZIZ = null;
                }
                String str = (String) objLIZIZ;
                if (str == null || (linkedHashMap = (Map) GsonProtectorUtils.fromJson(05MK.LIZJ, str, new TypeToken<Map<Long, Long>>() { // from class: X.0zU3
                }.getType())) == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                concurrentHashMapLJI.putAll(linkedHashMap);
                02xm.LIZIZ("AccompanimentManager@5ec3.<init>$1");
            }
        }).LJLILLLLZI(0JBw.LIZIZ("effect_accompaniment_load_prefs", 0, 0JAB.NORMAL, true)).LIZIZ(new 0ASh());
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r3 > r1) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        r3 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        if (r1 <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (r4.size() <= 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, 0) == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        r7 = r21.longValue();
        r2 = (com.bytedance.android.live.effect.music.entity.Accompaniment) com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, 0);
        r10 = new X.C0zU1(r21);
        r13 = X.EnumC33000HGx.MUSIC_ACC;
        r12 = java.lang.String.valueOf(r2.id);
        r14 = java.lang.String.valueOf(r7);
        r0 = r2.url;
        r11 = X.02y4.LIZ();
        r11.append(r7);
        r11.append('&');
        r11.append(com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(X.05MK.LIZJ, r2));
        r11 = new X.0TQd(r12, r13, r14, "live_music_accompaniment", r0, X.02y4.LIZIZ(r11), false, 0, false, 832);
        ((X.0TQc) r11).LJFF = true;
        ((X.0TQc) r11).LJ = "music";
        ((X.0TQc) r11).LJI = 10;
        X.03D3.LJIL(new X.C0zU0(r11, r7, r2, r10)).LJLILLLLZI(X.0JBw.LIZIZ("effect_accompaniment_download", 0, X.0JAB.NORMAL, true)).LIZIZ(new X.0ASh());
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c2, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return;
     */
    /* JADX WARN: Path cross not found for [B:20:0x003c, B:27:0x00c2], limit reached: 30 */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.0zU1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c2 -> B:20:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final java.lang.Long r21) {
        /*
            r6 = r21
            if (r6 != 0) goto L5
            return
        L5:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.CopyOnWriteArrayList<X.0zU2>> r0 = X.C221900zTv.LLJLLIL
            java.lang.Object r0 = r0.get(r6)
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            r5 = 0
            if (r0 == 0) goto L2a
            int r1 = r0.size()
        L14:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.concurrent.CopyOnWriteArrayList<com.bytedance.android.live.effect.music.entity.Accompaniment>> r0 = X.C221900zTv.LLJLL
            java.lang.Object r0 = r0.get(r6)
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            if (r0 == 0) goto L28
            int r0 = r0.size()
        L22:
            int r1 = r1 + r0
            int r1 = 3 - r1
            if (r1 > 0) goto L2c
            return
        L28:
            r0 = 0
            goto L22
        L2a:
            r1 = 0
            goto L14
        L2c:
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, java.util.List<com.bytedance.android.live.effect.music.entity.Accompaniment>> r0 = X.C221900zTv.LLJLILLLLZIIL
            java.lang.Object r4 = r0.get(r6)
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto Lc5
            int r3 = r4.size()
            if (r3 <= r1) goto Lc2
        L3c:
            int r3 = r1 + (-1)
            if (r1 <= 0) goto Lc5
            int r0 = r4.size()
            if (r0 <= 0) goto Lc2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r5)
            r9 = 1
            if (r0 == 0) goto Lc2
            long r7 = r6.longValue()
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r4, r5)
            com.bytedance.android.live.effect.music.entity.Accompaniment r2 = (com.bytedance.android.live.effect.music.entity.Accompaniment) r2
            X.0zU1 r10 = new X.0zU1
            r10.<init>()
            X.0HGx r13 = X.EnumC33000HGx.MUSIC_ACC
            long r0 = r2.id
            java.lang.String r12 = java.lang.String.valueOf(r0)
            java.lang.String r14 = java.lang.String.valueOf(r7)
            java.lang.String r0 = r2.url
            java.lang.StringBuilder r11 = X.02y4.LIZ()
            r11.append(r7)
            r1 = 38
            r11.append(r1)
            com.google.gson.Gson r1 = X.05MK.LIZJ
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r2)
            r11.append(r1)
            java.lang.String r17 = X.02y4.LIZIZ(r11)
            X.0TQd r11 = new X.0TQd
            java.lang.String r15 = "live_music_accompaniment"
            r21 = 832(0x340, float:1.166E-42)
            r19 = r5
            r20 = r5
            r18 = r5
            r16 = r0
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r11.LJFF = r9
            java.lang.String r0 = "music"
            r11.LJ = r0
            r0 = 10
            r11.LJI = r0
            X.0zU0 r12 = new X.0zU0
            r13 = r11
            r14 = r7
            r16 = r2
            r17 = r10
            r12.<init>()
            X.06cH r7 = X.03D3.LJIL(r12)
            java.lang.String r2 = "effect_accompaniment_download"
            X.0JAB r1 = X.0JAB.NORMAL
            r0 = 1
            X.05st r0 = X.0JBw.LIZIZ(r2, r5, r1, r0)
            X.04mA r1 = r7.LJLILLLLZI(r0)
            X.0ASh r0 = new X.0ASh
            r0.<init>()
            r1.LIZIZ(r0)
        Lc2:
            r1 = r3
            goto L3c
        Lc5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221900zTv.LIZ(java.lang.Long):void");
    }

    public static void LIZIZ(Function1 function1) {
        boolean zPush = MethodIDManager.push(202497);
        ArrayList arrayList = (ArrayList) LLJL;
        if ((!arrayList.isEmpty()) || LiveBGMSetting.INSTANCE.inLiveBGMUpgrade()) {
            if (function1 != null) {
                function1.invoke(arrayList);
            }
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LLLFFI = false;
        ((AccompanimentApi) LLJJIJI.getValue()).getAlbums().LJLILLLLZI(0JBw.LIZIZ("effect_accompaniment_fetch_album", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS136S0100000_27_I1(function1, 19), new AfS136S0100000_27_I1(function1, 20));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static 0pjB LIZJ() {
        0pjB r1 = LLJJJ;
        if (r1 == null) {
            InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (interfaceC201970isI == null || (r1 = interfaceC201970isI.LJ()) == null) {
                return null;
            }
            r1.LLJI(new 0pj4() { // from class: X.0zTu
                public final void LLLLLLLLL(int i, Exception exc) {
                    C221900zTv c221900zTv = C221900zTv.LL;
                    C221900zTv.LJ().removeMessages(1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BGM-onError: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(exc.getMessage());
                    06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
                }

                public final void onProgress(long j) {
                    C221900zTv c221900zTv = C221900zTv.LL;
                    C221900zTv.LLJJIJIIJIL = (int) (j / 1000);
                }

                public final void start() {
                    String str;
                    Accompaniment accompaniment;
                    Accompaniment accompaniment2;
                    Accompaniment accompaniment3;
                    Accompaniment accompaniment4;
                    DownloadInfo downloadInfo;
                    C221900zTv c221900zTv = C221900zTv.LL;
                    C221900zTv.LJ().removeMessages(1);
                    C221900zTv.LLLFFI = true;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BGM-start: ");
                    C0zU2 c0zU2 = C221900zTv.LLJZ;
                    String str2 = null;
                    sbLIZ.append((c0zU2 == null || (downloadInfo = c0zU2.downloadInfo) == null) ? null : downloadInfo.getExtra());
                    06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
                    C221900zTv.LLL = true;
                    C221820zTn.LIZ = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_play");
                    c28860H0zLIZ.LJJIFFI();
                    C0zU2 c0zU22 = C221900zTv.LLJZ;
                    c28860H0zLIZ.LJJIIZ(String.valueOf((c0zU22 == null || (accompaniment4 = c0zU22.accompaniment) == null) ? null : Long.valueOf(accompaniment4.id)), "music_id");
                    C0zU2 c0zU23 = C221900zTv.LLJZ;
                    c28860H0zLIZ.LJJIIZ((c0zU23 == null || (accompaniment3 = c0zU23.accompaniment) == null) ? null : accompaniment3.title, "music_name");
                    C0zU2 c0zU24 = C221900zTv.LLJZ;
                    c28860H0zLIZ.LJJIIZ((c0zU24 == null || (accompaniment2 = c0zU24.accompaniment) == null) ? null : accompaniment2.author, "artist_name");
                    C0zU2 c0zU25 = C221900zTv.LLJZ;
                    if (c0zU25 != null && (accompaniment = c0zU25.accompaniment) != null) {
                        str2 = accompaniment.url;
                    }
                    c28860H0zLIZ.LJJIIZ(str2, "music_url");
                    List<Album> list = C221900zTv.LLJL;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((Album) next).id == C221900zTv.LLJLLL) {
                            arrayList.add(next);
                        }
                    }
                    Album album = (Album) 03SI.LJJLIIIJ(0, arrayList);
                    if (album == null || (str = album.name) == null) {
                        str = "unknown";
                    }
                    c28860H0zLIZ.LJJIIZ(str, "from_request_type");
                    c28860H0zLIZ.LJJIIZ(String.valueOf(C221900zTv.LLJLLL), "collection_id");
                    c28860H0zLIZ.LJJIIZ("decorate", "enter_from");
                    c28860H0zLIZ.LJJIIZ(C221820zTn.LIZ, "select_scene");
                    c28860H0zLIZ.LIZ();
                    0IeW.LIZIZ(new Runnable() { // from class: X.0zTs
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$start$1");
                            try {
                                C221900zTv c221900zTv2 = C221900zTv.LL;
                                Iterator it2 = C221900zTv.LJFF().iterator();
                                while (it2.hasNext()) {
                                    ((InterfaceC221860zTr) it2.next()).po();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$start$1");
                            }
                            02xm.LIZIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$start$1");
                        }
                    });
                    0SMD.LIZ.getClass();
                    0SMD.LJJJJJ(true);
                }

                public final void stop() {
                    DownloadInfo downloadInfo;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BGM-stop: ");
                    C221900zTv c221900zTv = C221900zTv.LL;
                    C0zU2 c0zU2 = C221900zTv.LLJZ;
                    sbLIZ.append((c0zU2 == null || (downloadInfo = c0zU2.downloadInfo) == null) ? null : downloadInfo.getExtra());
                    06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
                    C221900zTv.LJIIL("1");
                    C221900zTv.LLL = false;
                    0IeW.LIZIZ(new Runnable() { // from class: X.0zTt
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$stop$1");
                            try {
                                C221900zTv c221900zTv2 = C221900zTv.LL;
                                Iterator it = C221900zTv.LJFF().iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC221860zTr) it.next()).dh();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$stop$1");
                            }
                            02xm.LIZIZ("AccompanimentManager@5ec3.getAudioFilterManager$1$1$stop$1");
                        }
                    });
                    C221900zTv.LJIIIZ(false);
                    0SMD.LIZ.getClass();
                    0SMD.LJJJJJ(false);
                }
            });
            r1.LLJILLL();
            r1.LLJIJIL(((Number) C0HDU.LJJIJIIJI.LIZIZ()).floatValue());
            r1.LLJJ(true);
            r1.LLJILJIL();
            r1.LLIZ();
            LLJJJ = r1;
        }
        return r1;
    }

    public static int LIZLLL() {
        return (int) (((Number) C0HDU.LJJIJIIJI.LIZIZ()).floatValue() * 200.0f);
    }

    public static Handler LJ() {
        return (Handler) LLJJJIL.getValue();
    }

    public static Set LJFF() {
        return (Set) LLLFZ.getValue();
    }

    public static ConcurrentHashMap LJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0AFA<Long> r3 = C0HDU.LJJIJIL;
        if (jCurrentTimeMillis > ((Number) r3.LIZIZ()).longValue()) {
            SimpleDateFormat simpleDateFormat = C0H3R.LIZ;
            Calendar calendar = Calendar.getInstance();
            calendar.add(5, 7);
            r3.LJFF(Long.valueOf(calendar.getTimeInMillis()));
            LLJLIL.clear();
        }
        return LLJLIL;
    }

    public static void LJII(boolean z) {
        if (z) {
            LJIILLIIL(LLJLLL, true);
            LLJZIJLIL = true;
        }
        if (LLL) {
            0pjB r0 = LIZJ();
            if (r0 != null) {
                r0.pause();
            }
            LLL = false;
            0IeW.LIZIZ(new Runnable() { // from class: X.0zTp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccompanimentManager@5ec3.pause$1");
                    try {
                        C221900zTv c221900zTv = C221900zTv.LL;
                        Iterator it = C221900zTv.LJFF().iterator();
                        while (it.hasNext()) {
                            ((InterfaceC221860zTr) it.next()).onPlayerPause();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccompanimentManager@5ec3.pause$1");
                    }
                    02xm.LIZIZ("AccompanimentManager@5ec3.pause$1");
                }
            });
            if (z) {
                LLJJJJLIIL = 2L;
            }
            if (z) {
                0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, Long.valueOf(System.currentTimeMillis() / 1000), 4L, (Long) null);
            } else if (LLJJL) {
                0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, Long.valueOf(System.currentTimeMillis() / 1000), 2L, (Long) null);
            } else {
                0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, Long.valueOf(System.currentTimeMillis() / 1000), 1L, (Long) null);
            }
        }
    }

    public static void LJIIIIZZ(long j, boolean z) {
        LJ().removeMessages(0);
        LJ().removeMessages(1);
        if (z) {
            LJIIL("0");
            LJIILLIIL(LLJLLL, false);
            LLJZIJLIL = false;
        }
        long j2 = LLJLLL;
        if (j2 != j) {
            LJIIJJI(j2);
        }
        LJIILLIIL(j, LLJZIJLIL);
        LLJLLL = j;
        Handler handlerLJ = LJ();
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        messageObtain.obj = Long.valueOf(j);
        messageObtain.arg1 = C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0;
        00fM.LJLIIIL(handlerLJ, messageObtain);
    }

    public static void LJIIIZ(boolean z) {
        if (z) {
            LLJJJJLIIL = 1L;
        } else {
            0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, Long.valueOf(System.currentTimeMillis() / 1000), 1L, (Long) null);
        }
        LJIIIIZZ(LLJLLL, z);
    }

    public static void LJIIJ(boolean z, boolean z2) {
        LJIIL("0");
        LJIIJJI(LLJLLL);
        if (LLJZ != null && !LLJZIJLIL) {
            0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, Long.valueOf(System.currentTimeMillis() / 1000), 3L, (Long) null);
        }
        LJ().removeMessages(0);
        LJ().removeMessages(1);
        0TQg.LIZ(AFwS208S0000000_27_I1.get$arr$(181));
        ((ArrayList) LLJL).clear();
        LLJLILLLLZIIL.clear();
        LLJLL.clear();
        LLJZ = null;
        if (z && z2) {
            LLLFF = LLJLLL;
            LLLF = LLL;
        } else {
            LLLFF = 0L;
            LLLF = false;
        }
        LJIILLIIL(0L, LLJZIJLIL);
        LLJLLL = 0L;
        LLL = false;
        LJIILLIIL(0L, false);
        LLJZIJLIL = false;
        LJFF().clear();
        LLJJJ = null;
        C0HDU.LJJIJL.LJFF(GsonProtectorUtils.toJson(05MK.LIZJ, LJI()));
    }

    public static void LJIIJJI(long j) {
        String str;
        if (LLJZ == null) {
            return;
        }
        List<Album> list = LLJL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Album) next).id == j) {
                arrayList.add(next);
            }
        }
        Album album = (Album) 03SI.LJJLIIIJ(0, arrayList);
        if (album == null || (str = album.name) == null) {
            str = "unknown";
        }
        int i = LLJJIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_list_play_duration");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(C221820zTn.LIZIZ, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "tab");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "duration");
        c28860H0zLIZ.LJJIIZ(String.valueOf(LLJLLL), "collection_id");
        c28860H0zLIZ.LIZ();
        LLJJIJIL = 0;
    }

    public static void LJIIL(String str) {
        Object next;
        String str2;
        Accompaniment accompaniment;
        LLJJIJIL += LLJJIJIIJIL;
        int i = LLJJIJIIJIL;
        Iterator it = ((ArrayList) LLJL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Album) next).id == LLJLLL) {
                    break;
                }
            }
        }
        Album album = (Album) next;
        if (album == null || (str2 = album.name) == null) {
            str2 = "unknown";
        }
        C0zU2 c0zU2 = LLJZ;
        if (c0zU2 != null && (accompaniment = c0zU2.accompaniment) != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_ksong_play_duration");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(C221820zTn.LIZIZ, "room_id");
            c28860H0zLIZ.LJJIIZ(str, "is_finish");
            c28860H0zLIZ.LJJIIZ(String.valueOf(accompaniment.id), "music_id");
            c28860H0zLIZ.LJJIIZ(accompaniment.title, "music_name");
            c28860H0zLIZ.LJJIIZ(accompaniment.author, "artist_name");
            c28860H0zLIZ.LJJIIZ(accompaniment.url, "music_url");
            c28860H0zLIZ.LJJIIZ(str2, "from_request_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "duration");
            c28860H0zLIZ.LJJIIZ("decorate", "enter_from");
            c28860H0zLIZ.LJJIIZ(C221820zTn.LIZ, "select_scene");
            c28860H0zLIZ.LJJIIZ(String.valueOf(LLJLLL), "collection_id");
            c28860H0zLIZ.LIZ();
        }
        LLJJIJIIJIL = 0;
    }

    public static void LJIILIIL(final long j) {
        List<Accompaniment> list = LLJLILLLLZIIL.get(Long.valueOf(j));
        int size = list != null ? list.size() : 0;
        CopyOnWriteArrayList<Accompaniment> copyOnWriteArrayList = LLJLL.get(Long.valueOf(j));
        if (size + (copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0) > 2) {
            return;
        }
        AccompanimentApi accompanimentApi = (AccompanimentApi) LLJJIJI.getValue();
        Long l = (Long) LJI().get(Long.valueOf(j));
        accompanimentApi.getAccompanimentsWithAlbumId(j, l != null ? l.longValue() : 0L, 5L).LJLILLLLZI(0JBw.LIZIZ("effect_accompaniment_fetch_list", 0, 0JAB.NORMAL, true)).LJLI(new 03C7() { // from class: X.0zTw
            public final void accept(Object obj) {
                02xm.LIZ("AccompanimentManager@5ec3.requestAccompanimentListByAlbumId$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (((AccompanimentsResponse) baseResponse.data).hasMore) {
                    C221900zTv c221900zTv = C221900zTv.LL;
                    ConcurrentHashMap concurrentHashMapLJI = C221900zTv.LJI();
                    Long lValueOf = Long.valueOf(j);
                    Long l2 = (Long) C221900zTv.LJI().get(Long.valueOf(j));
                    concurrentHashMapLJI.put(lValueOf, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((AccompanimentsResponse) baseResponse.data).accompaniments.size()));
                } else {
                    C221900zTv c221900zTv2 = C221900zTv.LL;
                    C221900zTv.LJI().put(Long.valueOf(j), 0L);
                }
                List<Accompaniment> list2 = ((AccompanimentsResponse) baseResponse.data).accompaniments;
                ArrayList arrayList = new ArrayList();
                for (T t : list2) {
                    if (((Accompaniment) t).url.length() > 0) {
                        arrayList.add(t);
                    }
                }
                long j2 = j;
                C221900zTv c221900zTv3 = C221900zTv.LL;
                if (C221900zTv.LLJLLL == j2 && arrayList.isEmpty()) {
                    C221900zTv.LJIILIIL(j2);
                } else {
                    0kTV.LIZ(C221900zTv.LLJLILLLLZIIL, Long.valueOf(j2), arrayList);
                    CopyOnWriteArrayList<C0zU2> copyOnWriteArrayList2 = C221900zTv.LLJLLIL.get(Long.valueOf(j));
                    if (copyOnWriteArrayList2 == null || copyOnWriteArrayList2.isEmpty()) {
                        C221900zTv.LIZ(Long.valueOf(j));
                    }
                }
                02xm.LIZIZ("AccompanimentManager@5ec3.requestAccompanimentListByAlbumId$1");
            }
        }, new 03C7() { // from class: X.0z0P
            public final void accept(Object obj) {
                02xm.LIZ("AccompanimentManager@5ec3.requestAccompanimentListByAlbumId$2");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request more list error: ");
                sbLIZ.append(((Throwable) obj).getMessage());
                06Q7.LJ("AccompanimentManager", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("AccompanimentManager@5ec3.requestAccompanimentListByAlbumId$2");
            }
        });
    }

    public static void LJIILJJIL(boolean z) {
        if (LLJZ != null) {
            if (z) {
                LJIILLIIL(LLJLLL, false);
                LLJZIJLIL = false;
            } else if (LLJZIJLIL) {
                return;
            }
            0pjB r3 = LIZJ();
            if (r3 != null) {
                if (r3.isEnable()) {
                    r3.setEnable(true);
                } else {
                    r3.setEnable(true);
                    C0zU2 c0zU2 = LLJZ;
                    if (c0zU2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c0zU2.downloadInfo.getSavePath());
                        sbLIZ.append(c0zU2.downloadInfo.getName());
                        r3.LLIZLLLIL(02y4.LIZIZ(sbLIZ));
                    }
                }
                r3.resume();
            }
            LLL = true;
            0IeW.LIZIZ(new Runnable() { // from class: X.0zTq
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AccompanimentManager@5ec3.resume$2");
                    try {
                        C221900zTv c221900zTv = C221900zTv.LL;
                        Iterator it = C221900zTv.LJFF().iterator();
                        while (it.hasNext()) {
                            ((InterfaceC221860zTr) it.next()).LLLLL();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AccompanimentManager@5ec3.resume$2");
                    }
                    02xm.LIZIZ("AccompanimentManager@5ec3.resume$2");
                }
            });
            LLJJJJJIL = System.currentTimeMillis() / 1000;
            LLJJJJ = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
            LLJJJJLIIL = 2L;
            0TAH.LJIILLIIL(Long.valueOf(LLJJJJJIL), LLJJJJ, (Long) null, (Long) null, Long.valueOf(LLJJJJLIIL));
            LLJJJJLIIL = 1L;
        }
    }

    public static void LJIILL(int i) {
        float f = i / 200.0f;
        C0HDU.LJJIJIIJI.LJFF(Float.valueOf(f));
        0pjB r0 = LIZJ();
        if (r0 != null) {
            r0.LLJIJIL(f);
        }
    }

    public static void LJIILLIIL(long j, boolean z) {
        if (j == 0 || z) {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null) {
                iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.MUSIC, EnumC195540ihv.APPLY_FINISH, (String) null);
            }
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LJ(EnumC131810giE.BGM);
            return;
        }
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ2 != null) {
            iBroadcastServiceLIZJ2.notifyApplyStatusAndSaveStatus(0SFt.MUSIC, EnumC195540ihv.APPLYING, String.valueOf(j));
        }
        ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
        C131820giF.LIZLLL(EnumC131810giE.BGM);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        C0zU2 c0zU2;
        0pjB r2;
        Long l;
        int i = message.what;
        if (i != 0) {
            if (i == 1 && !LLL) {
                06Q7.LJ("AccompanimentManager", "Time out, play next!");
                LJIIIZ(false);
            }
            return true;
        }
        if (LLJZIJLIL) {
            return true;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        long jLongValue = (!(messageObj instanceof Long) || (l = (Long) messageObj) == null) ? 0L : l.longValue();
        C0zU2 c0zU22 = LLJZ;
        if (c0zU22 != null) {
            LJII(false);
            0qaq.LIZ(c0zU22.downloadInfo, true);
            CopyOnWriteArrayList<C0zU2> copyOnWriteArrayList = LLJLLIL.get(Long.valueOf(jLongValue));
            if (copyOnWriteArrayList != null) {
                Iterator<C0zU2> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    C0zU2 next = it.next();
                    if (next.downloadInfo.getId() == c0zU22.downloadInfo.getId()) {
                        copyOnWriteArrayList.remove(next);
                    }
                }
            }
        }
        LLJZ = null;
        boolean z = false;
        while (true) {
            ConcurrentHashMap<Long, CopyOnWriteArrayList<C0zU2>> concurrentHashMap = LLJLLIL;
            CopyOnWriteArrayList<C0zU2> copyOnWriteArrayList2 = concurrentHashMap.get(Long.valueOf(LLJLLL));
            if (copyOnWriteArrayList2 == null || copyOnWriteArrayList2.isEmpty() || z) {
                break;
            }
            CopyOnWriteArrayList<C0zU2> copyOnWriteArrayList3 = concurrentHashMap.get(Long.valueOf(LLJLLL));
            if (copyOnWriteArrayList3 != null && (c0zU2 = (C0zU2) 03S5.LJJIJIIJI(copyOnWriteArrayList3)) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0zU2.downloadInfo.getSavePath());
                sbLIZ.append(c0zU2.downloadInfo.getName());
                if (new 02xh(02y4.LIZIZ(sbLIZ)).exists() && (r2 = LIZJ()) != null) {
                    r2.setEnable(true);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c0zU2.downloadInfo.getSavePath());
                    sbLIZ2.append(c0zU2.downloadInfo.getName());
                    r2.LLIZLLLIL(02y4.LIZIZ(sbLIZ2));
                    r2.resume();
                    LLJZ = c0zU2;
                    00fM.LJLI(1, 12000L, LJ());
                    z = true;
                }
            }
        }
        long j = 1000;
        LLJJJJJIL = System.currentTimeMillis() / j;
        LLJJJJ = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
        LLJJL = message.arg1 == 1;
        long j2 = LLJJLIIIJLLLLLLLZ;
        long j3 = LLJLLL;
        if (j2 != j3) {
            LLJJJJLIIL = 1L;
        }
        LLJJLIIIJLLLLLLLZ = j3;
        0TAH.LJIILLIIL(Long.valueOf(System.currentTimeMillis() / j), LLJJJJ, (Long) null, (Long) null, Long.valueOf(LLJJJJLIIL));
        LLJJJJLIIL = 1L;
        if (LLJZ == null) {
            0IeW.LIZIZ(new ARunnableS7S0000100_27_I1(jLongValue, 1));
        }
        LIZ(Long.valueOf(jLongValue));
        LJIILIIL(jLongValue);
        return true;
    }
}
