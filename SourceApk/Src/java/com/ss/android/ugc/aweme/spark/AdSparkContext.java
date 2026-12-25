package com.ss.android.ugc.aweme.spark;

import X.04k4;
import X.InterfaceC233106mP;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdSparkContext extends SparkContext {
    public final List<04k4> loadCallbacks = new ArrayList();
    public final 04k4 loadCallbackDelegate = new 04k4() { // from class: X.1Dzk
        public final void LJJIIZI(03GF r3, String str) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJIIZI(r3, str);
            }
        }

        public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJIJIL(r3, str, r5);
            }
        }

        public final void LJJIL(03GF r3, String str, String str2) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJIL(r3, str, str2);
            }
        }

        public final void LJJJ(03GF r3) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJJ(r3);
            }
        }

        public final void LJJJJIZL(03GF r3, String str) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJJJIZL(r3, str);
            }
        }

        public final void LJJJJL() {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJJJL();
            }
        }

        public final void LJJJLZIJ() {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJJLZIJ();
            }
        }

        public final void LJJLIIIJLJLI(0BmV r3) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).LJJLIIIJLJLI(r3);
            }
        }

        public final void LJL(SparkContext sparkContext) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04k4) it.next()).LJL(sparkContext);
            }
        }

        public final void LJLJI(SparkContext sparkContext) {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04k4) it.next()).LJLJI(sparkContext);
            }
        }

        public final void onDestroy() {
            Iterator<T> it = this.LL.loadCallbacks.iterator();
            while (it.hasNext()) {
                ((04gq) it.next()).onDestroy();
            }
        }
    };

    public final void LJL(04k4 r2) {
        this.loadCallbacks.add(r2);
        LJJJLZIJ(this.loadCallbackDelegate);
    }
}
