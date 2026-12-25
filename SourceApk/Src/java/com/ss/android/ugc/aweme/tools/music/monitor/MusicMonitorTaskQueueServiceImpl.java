package com.ss.android.ugc.aweme.tools.music.monitor;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0day;
import X.0zRh;
import X.0zRi;
import X.0zRj;
import X.0zRk;
import X.10iw;
import X.19I1;
import X.C055405xg;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicMonitorTaskQueueServiceImpl implements MusicMonitorTaskQueueService {
    public final int LIZ = 1;
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final ConcurrentLinkedQueue<0zRk<?>> LIZJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentHashMap<String, 03LW> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0zRj<?>> LJ = new ConcurrentHashMap<>();
    public final AtomicInteger LJFF = new AtomicInteger(0);
    public final 02zH LJI = 02zF.LIZJ(new 10iw());
    public final String LJII = "av_video_music_monitor";

    @Override // com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService
    public final boolean LIZ(String str) {
        String str2 = this.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel task: ");
        sbLIZ.append(str);
        C055405xg.LJIILIIL(str2, 02y4.LIZIZ(sbLIZ));
        03LW r3 = this.LIZLLL.get(str);
        if (r3 != null) {
            String str3 = this.LJII;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancel job: ");
            sbLIZ2.append(str);
            C055405xg.LJIILIIL(str3, 02y4.LIZIZ(sbLIZ2));
            r3.LIZ((CancellationException) null);
            this.LJ.put(str, new 0zRj<>(0zRh.CANCELLED, (Object) null, 6));
            return true;
        }
        Iterator<0zRk<?>> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            0zRk<?> next = it.next();
            if (Intrinsics.LJI(next.getId(), str)) {
                if (next == null) {
                    return false;
                }
                boolean zRemove = this.LIZJ.remove(next);
                if (zRemove) {
                    this.LJ.put(str, new 0zRj<>(0zRh.CANCELLED, (Object) null, 6));
                }
                String str4 = this.LJII;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("remove job: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", result: ");
                sbLIZ3.append(zRemove);
                C055405xg.LJIILIIL(str4, 02y4.LIZIZ(sbLIZ3));
                return zRemove;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService
    public final String LIZIZ(19I1 r7) {
        try {
            this.LJ.put(r7.getId(), new 0zRj<>(0zRh.PENDING, (Object) null, 6));
            this.LIZJ.offer(r7);
            LIZLLL();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return r7.getId();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService
    public final List<String> LIZJ(0day r5) {
        ConcurrentLinkedQueue<0zRk<?>> concurrentLinkedQueue = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<0zRk<?>> it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            0zRk<?> next = it.next();
            if (next.getTaskType() == r5) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0zRk) it2.next()).getId());
        }
        return arrayList2;
    }

    public final void LIZLLL() {
        0zRk<?> r4;
        while (this.LJFF.get() < this.LIZ && (!this.LIZJ.isEmpty()) && (r4 = this.LIZJ.poll()) != null) {
            0zRj<?> r0 = this.LJ.get(r4.getId());
            0zRh r1 = r0 != null ? r0.LIZ : null;
            if (r1 != 0zRh.CANCELLED && r1 != 0zRh.COMPLETED && r1 != 0zRh.FAILED) {
                this.LJFF.incrementAndGet();
                this.LIZLLL.put(r4.getId(), 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0zRi(this, r4, (03z4) null), 3));
            }
        }
    }
}
