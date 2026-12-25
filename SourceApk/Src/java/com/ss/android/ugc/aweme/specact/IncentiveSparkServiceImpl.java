package com.ss.android.ugc.aweme.specact;

import X.038D;
import X.06V3;
import X.06Vh;
import X.075D;
import X.0MUl;
import X.1DR0;
import X.C133700Qe0;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveSparkServiceImpl implements IIncentiveSparkService {
    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final String LIZ() {
        return (String) 075D.LJ((Object) null, new 1DR0());
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final void LIZIZ() {
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final void LIZJ(final SparkContext sparkContext, final C133700Qe0 c133700Qe0) {
        sparkContext.LJJLJLI(new 0MUl() { // from class: X.0QkT
            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJII() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJJI() {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJ() {
            }

            public final void LJIJI(05qp r1) {
            }

            public final void LJJIII(05qp r1) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJJJ(05qp r4) {
                075D.LIZIZ(new 17m9(sparkContext, c133700Qe0));
            }

            public final void LJJJJI(05qp r4) {
                SparkContext sparkContext2 = sparkContext;
                1DQy.LIZIZ(sparkContext2, sparkContext2.LJJJJIZL(), false);
            }

            public final void LJJLI(05qp r1) {
            }

            public final void LJJLIIIJILLIZJL() {
            }

            public final void LJJLIIIJJI(05qp r1, Configuration configuration) {
            }

            public final void LJJLIIIJJIZ(05qp r1) {
            }

            public final void LJJLIIIJL(05qp r1) {
            }

            public final void LJLJLLL(05qp r1) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final boolean LIZLLL() {
        038D r1;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        Activity activityLJIILLIIL = r0 != null ? r0.LJIILLIIL() : null;
        return (activityLJIILLIIL instanceof 038D) && (r1 = (038D) activityLJIILLIIL) != null && r1.getEnableSAF();
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final boolean LJ(SparkContext sparkContext) {
        return Intrinsics.LJI(sparkContext.get("isSAFRecreated"), "1");
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveSparkService
    public final void LJFF() {
    }
}
