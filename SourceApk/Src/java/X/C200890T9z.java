package X;

import com.bytedance.android.livesdk.gift.model.GiftIconGuideInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftIconGuideSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200890T9z {
    public static final C200890T9z LIZ = new C200890T9z();
    public static final Map<Long, C0TUF> LIZIZ = new ConcurrentHashMap();

    public static GiftIconGuideInfo LIZ(List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            GiftIconGuideInfo giftIconGuideInfo = (GiftIconGuideInfo) next;
            if (giftIconGuideInfo.guideId.length() > 0) {
                String str = giftIconGuideInfo.guideId;
                if (str.length() != 0) {
                    ArrayList arrayList = (ArrayList) 0HDk.C7.LIZIZ();
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    if (arrayList.lastIndexOf(str) == -1) {
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        return (GiftIconGuideInfo) next;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0TUH, java.lang.Runnable] */
    public static void LIZIZ(DataChannel dataChannel, final long j, GiftIconGuideInfo giftIconGuideInfo) {
        C0TA3 c0ta3 = C0TA3.LIZ;
        final String str = giftIconGuideInfo.guideId;
        long jDisplayDelayDefaultSec = giftIconGuideInfo.displayDelaySec;
        if (jDisplayDelayDefaultSec <= 0) {
            jDisplayDelayDefaultSec = LiveGiftIconGuideSetting.INSTANCE.displayDelayDefaultSec();
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        int iDisplayDelayMaxSec = LiveGiftIconGuideSetting.INSTANCE.displayDelayMaxSec();
        long millis = timeUnit.toMillis(03K8.LJII(jDisplayDelayDefaultSec, 0L, iDisplayDelayMaxSec > 0 ? iDisplayDelayMaxSec : 60L));
        final C0TUG c0tug = new C0TUG(dataChannel, giftIconGuideInfo);
        synchronized (c0ta3) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null && !iHostAppContextLIZJ.isAppForeground()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("app in background, skip schedule, room=");
                sbLIZ.append(j);
                sbLIZ.append(", tag=");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            Map<Long, C0TA6> map = C0TA3.LIZIZ;
            C0TA6 c0ta6 = (C0TA6) ((ConcurrentHashMap) map).get(Long.valueOf(j));
            if (c0ta6 != null) {
                if (Intrinsics.LJI(c0ta6.LIZ, str)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("already pending, skip schedule, room=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", tag=");
                    sbLIZ2.append(str);
                    06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("supersede pending task, room=");
                sbLIZ3.append(j);
                sbLIZ3.append(", old_tag=");
                sbLIZ3.append(c0ta6.LIZ);
                sbLIZ3.append(", tag=");
                sbLIZ3.append(str);
                06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ3));
                0IeW.LIZ().removeCallbacks(c0ta6.LIZIZ);
            }
            ?? r7 = new Runnable() { // from class: X.0TUH
                public final void LIZ() {
                    C0TA3 c0ta32 = C0TA3.LIZ;
                    long j2 = j;
                    String str2 = str;
                    synchronized (c0ta32) {
                        Map<Long, C0TA6> map2 = C0TA3.LIZIZ;
                        C0TA6 c0ta62 = (C0TA6) ((ConcurrentHashMap) map2).get(Long.valueOf(j2));
                        if (c0ta62 == null) {
                            return;
                        }
                        if (Intrinsics.LJI(c0ta62.LIZ, str2)) {
                            ((ConcurrentHashMap) map2).remove(Long.valueOf(j2));
                            if (!(!((ConcurrentHashMap) map2).isEmpty())) {
                                03Bu r0 = C0TA3.LIZJ;
                                if (r0 != null) {
                                    r0.dispose();
                                }
                                C0TA3.LIZJ = null;
                            }
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("delay elapsed, run task, room=");
                            sbLIZ4.append(j);
                            sbLIZ4.append(", tag=");
                            sbLIZ4.append(str);
                            06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ4));
                            c0tug.invoke();
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveGiftIconGuideDelayScheduler@f8b5.schedule$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveGiftIconGuideDelayScheduler@f8b5.schedule$runnable$1");
                    }
                    C751802xm.LIZIZ("LiveGiftIconGuideDelayScheduler@f8b5.schedule$runnable$1");
                }
            };
            ((ConcurrentHashMap) map).put(Long.valueOf(j), new C0TA6(r7, str));
            if (C0TA3.LIZJ == null) {
                IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
                C0TA3.LIZJ = iHostAppContextLIZJ2 != null ? iHostAppContextLIZJ2.registerAppEnterForeBackgroundCallback(C0TA3.LIZLLL) : null;
            }
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("schedule task, room=");
            sbLIZ4.append(j);
            sbLIZ4.append(", tag=");
            sbLIZ4.append(str);
            sbLIZ4.append(", delay_ms=");
            sbLIZ4.append(millis);
            06Q7.LIZIZ("LiveGiftIconGuideDelayScheduler", C753602y4.LIZIZ(sbLIZ4));
            C128000fM.LJJZZI(millis, 0IeW.LIZ(), r7);
        }
    }
}
