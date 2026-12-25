package com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context;

import X.04k4;
import X.06mP;
import X.C29340N7u;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AdSparkHybridContext extends SparkContext {
    public static final C29340N7u Companion = new Object() { // from class: X.0N7u
    };
    public final 04k4 loadCallbackDelegate;
    public final CopyOnWriteArrayList<04k4> loadCallbacks = new CopyOnWriteArrayList<>();

    public AdSparkHybridContext() {
        04k4 r0 = new 04k4() { // from class: X.0MmD
            public final void LJJIIZI(03GF r3, String str) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJIIZI(r3, str);
                }
            }

            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJIJIL(r3, str, r5);
                }
            }

            public final void LJJIL(03GF r3, String str, String str2) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJIL(r3, str, str2);
                }
            }

            public final void LJJJ(03GF r3) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJJ(r3);
                }
            }

            public final void LJJJJIZL(03GF r3, String str) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJJJIZL(r3, str);
                }
            }

            public final void LJJJJL() {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJJJL();
                }
            }

            public final void LJJJLIIL(03GF r3) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJJLIIL(r3);
                }
            }

            public final void LJJJLZIJ() {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJJLZIJ();
                }
            }

            public final void LJJLIIIJLJLI(0BmV r3) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJJLIIIJLJLI(r3);
                }
            }

            public final void LJL(SparkContext sparkContext) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJL(sparkContext);
                }
            }

            public final void LJLJI(SparkContext sparkContext) {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().LJLJI(sparkContext);
                }
            }

            public final void onDestroy() {
                Iterator<04k4> it2 = this.LL.loadCallbacks.iterator();
                while (it2.hasNext()) {
                    it2.next().onDestroy();
                }
                this.LL.LJJIIZ();
            }
        };
        this.loadCallbackDelegate = r0;
        LJJJLZIJ(r0);
    }

    @06mP
    public final void LJL(04k4 r2) {
        if (r2 != null) {
            this.loadCallbacks.add(r2);
        }
    }
}
