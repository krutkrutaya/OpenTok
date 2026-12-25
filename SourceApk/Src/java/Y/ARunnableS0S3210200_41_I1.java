package Y;

import X.02xm;
import X.02y4;
import X.07rY;
import X.0FNV;
import X.0Lcg;
import X.0ld9;
import X.C1UI4;
import X.C296631UIj;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS0S3210200_41_I1 implements Runnable {
    public final int $t;
    public long j6;
    public long j7;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public boolean z5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS0S3210200_41_I1(long r2, long r4, X.C296631UIj r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.util.List r10, boolean r11, int r12) {
        /*
            r1 = this;
            r1.$t = r12
            if (r12 == 0) goto L19
            r0 = r1
            r0.s0 = r7
            r0.l3 = r6
            r0.s1 = r8
            r0.l4 = r10
            r0.s2 = r9
            r0.j6 = r2
            r0.j7 = r4
            r0.z5 = r11
        L15:
            r0.<init>()
            return
        L19:
            r0 = r1
            r0.s0 = r7
            r0.l3 = r6
            r0.s1 = r8
            r0.l4 = r10
            r0.z5 = r11
            r0.j6 = r2
            r0.j7 = r4
            r0.s2 = r9
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S3210200_41_I1.<init>(long, long, X.1UIj, java.lang.String, java.lang.String, java.lang.String, java.util.List, boolean, int):void");
    }

    public static final void run$0(ARunnableS0S3210200_41_I1 aRunnableS0S3210200_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TuneFeedRecommendHandler@a568.performInsertOnMainThread$$inlined$runOnMainThread$1");
        try {
            aRunnableS0S3210200_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuneFeedRecommendHandler@a568.performInsertOnMainThread$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("TuneFeedRecommendHandler@a568.performInsertOnMainThread$$inlined$runOnMainThread$1");
    }

    public static final void run$1(ARunnableS0S3210200_41_I1 aRunnableS0S3210200_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TuneFeedRecommendHandler@a568.scheduleInsertWhenIdle$$inlined$runOnMainThread$1");
        try {
            aRunnableS0S3210200_41_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuneFeedRecommendHandler@a568.scheduleInsertWhenIdle$$inlined$runOnMainThread$1");
        }
        02xm.LIZIZ("TuneFeedRecommendHandler@a568.scheduleInsertWhenIdle$$inlined$runOnMainThread$1");
    }

    public final void LIZ$0() {
        if (Intrinsics.LJI(this.s0, ((C296631UIj) this.l3).LJIIJ)) {
            C296631UIj c296631UIj = (C296631UIj) this.l3;
            if (Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke())) {
                IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) ((C296631UIj) this.l3).LIZLLL.invoke();
                if (iViewPagerAbility == null) {
                    C296631UIj c296631UIj2 = (C296631UIj) this.l3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("performInsertOnMainThread failed: viewPagerAbility is null, tuneId=");
                    sbLIZ.append(this.s0);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
                    c296631UIj2.LJ(this.s0, this.s1, "viewPagerAbility is null", false);
                    c296631UIj2.LIZLLL(this.s0);
                    return;
                }
                DataLayerAbility dataLayerAbility = (DataLayerAbility) ((C296631UIj) this.l3).LIZJ.invoke();
                if (dataLayerAbility == null) {
                    C296631UIj c296631UIj3 = (C296631UIj) this.l3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("performInsertOnMainThread failed: dataLayerAbility is null, tuneId=");
                    sbLIZ2.append(this.s0);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
                    c296631UIj3.LJ(this.s0, this.s1, "dataLayerAbility is null", false);
                    c296631UIj3.LIZLLL(this.s0);
                    return;
                }
                int iI3 = dataLayerAbility.I3();
                int iLJIILL = iViewPagerAbility.LJIILL() + 1;
                if (iLJIILL > iI3) {
                    iLJIILL = iI3;
                }
                0FNV r6 = new 0FNV("auto_refresh", "tune_feed_recommend");
                r6.LIZ("tune_feed_recommend");
                0Lcg r62 = iLJIILL < iI3 ? dataLayerAbility.PH(iLJIILL, iI3, r6, (List) this.l4) : dataLayerAbility.hF0((List) this.l4, iI3, r6);
                if (!r62.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("performInsertOnMainThread failed: tuneId=");
                    sbLIZ3.append(this.s0);
                    sbLIZ3.append(", error=");
                    sbLIZ3.append(((07rY) r62).LIZIZ);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
                    C296631UIj c296631UIj4 = (C296631UIj) this.l3;
                    String str = this.s0;
                    String str2 = this.s1;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("replaceItems failed: ");
                    sbLIZ4.append(((07rY) r62).LIZIZ);
                    c296631UIj4.LJ(str, str2, 02y4.LIZIZ(sbLIZ4), false);
                    ((C296631UIj) this.l3).LIZLLL(this.s0);
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("performInsertOnMainThread success: tuneId=");
                sbLIZ5.append(this.s0);
                sbLIZ5.append(", fromIndex=");
                sbLIZ5.append(iLJIILL);
                sbLIZ5.append(", totalCount=");
                sbLIZ5.append(iI3);
                sbLIZ5.append(", insertSize=");
                sbLIZ5.append(((List) this.l4).size());
                sbLIZ5.append(", preloadSuccess=");
                sbLIZ5.append(this.z5);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ5));
                C296631UIj c296631UIj5 = (C296631UIj) this.l3;
                0ld9.LIZ(c296631UIj5.LJIILJJIL, this.j6, this.j7, jCurrentTimeMillis, c296631UIj5.LJIILL, this.s0, this.z5);
                C296631UIj c296631UIj6 = (C296631UIj) this.l3;
                c296631UIj6.LJIILLIIL = true;
                c296631UIj6.LJ(this.s0, this.s1, this.s2, true);
                ((C296631UIj) this.l3).LJIIIZ();
                return;
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("performInsertOnMainThread cancelled: tuneId=");
        sbLIZ6.append(this.s0);
        sbLIZ6.append(", latest=");
        sbLIZ6.append(((C296631UIj) this.l3).LJIIJ);
        sbLIZ6.append(", uidMatch=");
        C296631UIj c296631UIj7 = (C296631UIj) this.l3;
        sbLIZ6.append(Intrinsics.LJI(c296631UIj7.LJIJJ, c296631UIj7.LJFF.invoke()));
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ6));
        ((C296631UIj) this.l3).LJ(this.s0, this.s1, "insert cancelled: tuneId or account mismatch", false);
    }

    public final void LIZ$1() {
        if (Intrinsics.LJI(this.s0, ((C296631UIj) this.l3).LJIIJ)) {
            C296631UIj c296631UIj = (C296631UIj) this.l3;
            if (Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke())) {
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) ((C296631UIj) this.l3).LIZLLL.invoke();
                if (iViewPagerComponentAbility == null || iViewPagerComponentAbility.LLLZZIL() == 0) {
                    ((C296631UIj) this.l3).LJIIIIZZ(this.s0, (List) this.l4, this.s1, this.s2, this.j6, this.j7, this.z5);
                    return;
                }
                ((C296631UIj) this.l3).LIZ();
                C296631UIj c296631UIj2 = (C296631UIj) this.l3;
                C1UI4 c1ui4 = new C1UI4(iViewPagerComponentAbility, c296631UIj2, this.s0, (List) this.l4, this.s1, this.s2, this.j6, this.j7, this.z5);
                c296631UIj2.LJIIJJI = c1ui4;
                iViewPagerComponentAbility.Zc2(c1ui4);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleInsertWhenIdle cancelled: tuneId=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", latest=");
        sbLIZ.append(((C296631UIj) this.l3).LJIIJ);
        sbLIZ.append(", uidMatch=");
        C296631UIj c296631UIj3 = (C296631UIj) this.l3;
        sbLIZ.append(Intrinsics.LJI(c296631UIj3.LJIJJ, c296631UIj3.LJFF.invoke()));
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        ((C296631UIj) this.l3).LJ(this.s0, this.s1, "insert cancelled: tuneId or account mismatch", false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
