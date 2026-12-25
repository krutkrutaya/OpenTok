package com.ss.android.ugc.aweme.compliance.business.video;

import X.03FD;
import X.03SI;
import X.C0IBZ;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PNSVideoTrackerService implements IPNSVideoTrackerService {
    public String LIZIZ;
    public long LIZJ;
    public volatile int LJ;
    public volatile long LJFF;
    public final Object LIZ = new Object();
    public final ArrayDeque<C0IBZ> LIZLLL = new ArrayDeque<>(16);
    public volatile long LJI = -1;
    public volatile int LJII = -1;
    public volatile List<String> LJIIIIZZ = 03FD.INSTANCE;

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService
    public final List<String> LIZ(int i) {
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        if (i > 16) {
            i = 16;
        }
        if (this.LJ < i) {
            return 03FD.INSTANCE;
        }
        if (this.LJI == this.LJFF && this.LJII == i) {
            return this.LJIIIIZZ;
        }
        synchronized (this.LIZ) {
            if (this.LJ < i) {
                return 03FD.INSTANCE;
            }
            int i2 = i + 1;
            int size = this.LIZLLL.size();
            if (i2 > size) {
                i2 = size;
            }
            if (i2 <= 0) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(i2);
            Iterator<C0IBZ> itDescendingIterator = this.LIZLLL.descendingIterator();
            for (int i3 = 0; itDescendingIterator.hasNext() && i3 < i2; i3++) {
                arrayList.add(itDescendingIterator.next().LIZ);
            }
            Collections.reverse(arrayList);
            List<String> listLLIIL = 03SI.LLIIL(arrayList);
            this.LJI = this.LJFF;
            this.LJII = i;
            this.LJIIIIZZ = listLLIIL;
            return listLLIIL;
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService
    public final void LIZIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.LIZ) {
            String str2 = this.LIZIZ;
            if (str2 == null) {
                this.LIZIZ = str;
                this.LIZJ = jElapsedRealtime;
                return;
            }
            if (!Intrinsics.LJI(str2, str)) {
                long j = this.LIZJ;
                int i = 0;
                boolean z = 1 <= j && j <= jElapsedRealtime && jElapsedRealtime - j < 3000;
                this.LIZLLL.addLast(new C0IBZ(str2));
                while (this.LIZLLL.size() > 16) {
                    this.LIZLLL.removeFirst();
                }
                if (z && (i = this.LJ + 1) > 16) {
                    i = 16;
                }
                this.LJ = i;
                this.LJFF++;
                this.LJI = -1L;
            }
            if (!Intrinsics.LJI(str2, str)) {
                this.LIZIZ = str;
                this.LIZJ = jElapsedRealtime;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.video.IPNSVideoTrackerService
    public final boolean LIZJ(int i) {
        if (i <= 0) {
            return false;
        }
        if (i > 16) {
            i = 16;
        }
        return this.LJ >= i;
    }
}
