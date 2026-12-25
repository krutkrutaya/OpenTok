package X;

import Y.ARunnableS41S0300000_36_I1;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageDecoupling;
import tikcast.api.anchor_data.FinishEncourageLiveAchievement;
import tikcast.api.anchor_data.FinishEncourageLiveJourney;
import tikcast.api.anchor_data.FinishEncourageRanking;
import tikcast.api.anchor_data.FinishEncourageTask;
import tikcast.api.anchor_data.FinishEncourageUserInfo;

/* renamed from: X.1LS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS6 implements 0Zjt {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public C1LS6(X.01de r2, X.C1LAP r3, tikcast.api.anchor_data.FinishEncourageLiveJourney r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LS6.<init>(X.01de, X.1LAP, tikcast.api.anchor_data.FinishEncourageLiveJourney, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public C1LS6(X.01de r2, com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2 r3, tikcast.api.anchor_data.FinishEncourageDecoupling r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LS6.<init>(X.01de, com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2, tikcast.api.anchor_data.FinishEncourageDecoupling, int):void");
    }

    public C1LS6(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
    }

    public static final void onFinish$0(C1LS6 c1ls6, boolean z) {
        if (z) {
            ((EndIncentiveSettlementFragmentV2) c1ls6.l0).gZ(true);
            final 01de r1 = (01de) c1ls6.l1;
            final FinishEncourageLiveAchievement finishEncourageLiveAchievement = (FinishEncourageLiveAchievement) c1ls6.l2;
            ((01de) c1ls6.l1).setTextDelegate(new 00Qq(r1) { // from class: X.1LAE
                public final String LIZIZ(String str, String str2) {
                    List<FinishEncourageTask> list;
                    FinishEncourageTask finishEncourageTask;
                    String string;
                    if (!Intrinsics.LJI(str2, "1000")) {
                        return str2;
                    }
                    FinishEncourageLiveAchievement finishEncourageLiveAchievement2 = finishEncourageLiveAchievement;
                    return (finishEncourageLiveAchievement2 == null || (list = finishEncourageLiveAchievement2.taskList) == null || (finishEncourageTask = (FinishEncourageTask) C03SI.LJJLIIIJ(0, list)) == null || (string = Integer.valueOf((int) finishEncourageTask.progress).toString()) == null) ? "0" : string;
                }
            });
            try {
                ((01de) c1ls6.l1).setFontAssetDelegate(((EndIncentiveSettlementFragmentV2) c1ls6.l0).getContext() != null ? new C1LAF() : null);
            } catch (Exception unused) {
            }
            ((EndIncentiveSettlementFragmentV2) c1ls6.l0).bZ();
        }
    }

    public static final void onFinish$1(C1LS6 c1ls6, boolean z) {
        final String str;
        FinishEncourageUserInfo finishEncourageUserInfo;
        if (!z) {
            06Q7.LJ("EndIncentiveSettlementFragmentV2", "Lottie file load failed: ttlive_finish_encourage_ranking.zip");
            return;
        }
        EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) c1ls6.l0;
        final 01de r7 = (01de) c1ls6.l1;
        FinishEncourageRanking finishEncourageRanking = (FinishEncourageRanking) c1ls6.l2;
        endIncentiveSettlementFragmentV2.getClass();
        final String strValueOf = String.valueOf(finishEncourageRanking != null ? finishEncourageRanking.rank : 0);
        if (finishEncourageRanking == null || (finishEncourageUserInfo = finishEncourageRanking.userInfo) == null || (str = finishEncourageUserInfo.userNickName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(str)) {
            str = "—";
        }
        final String strValueOf2 = String.valueOf(finishEncourageRanking != null ? finishEncourageRanking.score : 0);
        ((01de) c1ls6.l1).setTextDelegate(new 00Qq(r7) { // from class: X.1LAG
            public final String LIZIZ(String str2, String str3) {
                if (str2 == null) {
                    return str3;
                }
                int iHashCode = str2.hashCode();
                return iHashCode != -201069322 ? iHashCode != 78683 ? (iHashCode == 273881932 && str2.equals("Final Ranking")) ? strValueOf : str3 : str2.equals("Nub") ? strValueOf2 : str3 : str2.equals("Username") ? str : str3;
            }
        });
        try {
            ((01de) c1ls6.l1).setFontAssetDelegate(((EndIncentiveSettlementFragmentV2) c1ls6.l0).getContext() != null ? new C1LAF() : null);
        } catch (Exception e) {
            06Q7.LJFF("EndIncentiveSettlementFragmentV2", "setFontAssetDelegate error", e);
        }
        final 01de r3 = (01de) c1ls6.l1;
        final EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV22 = (EndIncentiveSettlementFragmentV2) c1ls6.l0;
        final FinishEncourageRanking finishEncourageRanking2 = (FinishEncourageRanking) c1ls6.l2;
        r3.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1L8F
            public final void LIZ(00Qx r6) {
                ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = new ARunnableS41S0300000_36_I1(endIncentiveSettlementFragmentV22, r3, finishEncourageRanking2, 4);
                HandlerHook.viewPost(r3, aRunnableS41S0300000_36_I1);
                ((ArrayList) endIncentiveSettlementFragmentV22.LLLLII).add(new Pair(r3, aRunnableS41S0300000_36_I1));
            }
        });
    }

    public static final void onFinish$2(C1LS6 c1ls6, boolean z) {
        if (z) {
            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) c1ls6.l0;
            01de r2 = (01de) c1ls6.l1;
            FinishEncourageDecoupling finishEncourageDecoupling = (FinishEncourageDecoupling) c1ls6.l2;
            endIncentiveSettlementFragmentV2.getClass();
            r2.setTextDelegate(new C1LAL(r2, finishEncourageDecoupling));
            endIncentiveSettlementFragmentV2.zi(r2);
            ((EndIncentiveSettlementFragmentV2) c1ls6.l0).bZ();
        }
    }

    public static final void onFinish$3(C1LS6 c1ls6, boolean z) {
        if (z) {
            ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = new ARunnableS41S0300000_36_I1((EndIncentiveSettlementFragmentV2) c1ls6.l1, (01de) c1ls6.l0, (FinishEncourageDecoupling) c1ls6.l2, 12);
            HandlerHook.viewPost((01de) c1ls6.l0, aRunnableS41S0300000_36_I1);
            ((ArrayList) ((EndIncentiveSettlementFragmentV2) c1ls6.l1).LLLLII).add(new Pair((01de) c1ls6.l0, aRunnableS41S0300000_36_I1));
        }
    }

    public static final void onFinish$4(C1LS6 c1ls6, boolean z) {
        if (z) {
            ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = new ARunnableS41S0300000_36_I1((EndIncentiveSettlementFragmentV2) c1ls6.l1, (01de) c1ls6.l0, (FinishEncourageDecoupling) c1ls6.l2, 13);
            HandlerHook.viewPost((01de) c1ls6.l0, aRunnableS41S0300000_36_I1);
            ((ArrayList) ((EndIncentiveSettlementFragmentV2) c1ls6.l1).LLLLII).add(new Pair((01de) c1ls6.l0, aRunnableS41S0300000_36_I1));
        }
    }

    public static final void onFinish$5(C1LS6 c1ls6, boolean z) {
        if (z) {
            ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = new ARunnableS41S0300000_36_I1((EndIncentiveSettlementFragmentV2) c1ls6.l1, (01de) c1ls6.l0, (FinishEncourageDecoupling) c1ls6.l2, 14);
            HandlerHook.viewPost((01de) c1ls6.l0, aRunnableS41S0300000_36_I1);
            ((ArrayList) ((EndIncentiveSettlementFragmentV2) c1ls6.l1).LLLLII).add(new Pair((01de) c1ls6.l0, aRunnableS41S0300000_36_I1));
        }
    }

    public static final void onFinish$6(C1LS6 c1ls6, boolean z) {
        if (z) {
            0H7a.LLI((01de) c1ls6.l0);
            ((01de) c1ls6.l0).setProgress(0.0f);
            C1LAP c1lap = (C1LAP) c1ls6.l1;
            01de r1 = (01de) c1ls6.l0;
            FinishEncourageLiveJourney finishEncourageLiveJourney = (FinishEncourageLiveJourney) c1ls6.l2;
            c1lap.getClass();
            ((01de) c1ls6.l0).setTextDelegate(C1LAP.LIZ(r1, finishEncourageLiveJourney));
            ((C1LAP) c1ls6.l1).LJI.zi((01de) c1ls6.l0);
        }
    }

    public static final void onFinish$7(C1LS6 c1ls6, boolean z) {
        if (z) {
            C1LAP c1lap = (C1LAP) c1ls6.l0;
            01de r1 = (01de) c1ls6.l1;
            FinishEncourageLiveJourney finishEncourageLiveJourney = (FinishEncourageLiveJourney) c1ls6.l2;
            c1lap.getClass();
            ((01de) c1ls6.l1).setTextDelegate(C1LAP.LIZ(r1, finishEncourageLiveJourney));
            ((C1LAP) c1ls6.l0).LJI.zi((01de) c1ls6.l1);
        }
    }

    public static final void onFinish$8(C1LS6 c1ls6, boolean z) {
        if (z) {
            C1LAP c1lap = (C1LAP) c1ls6.l0;
            01de r1 = (01de) c1ls6.l1;
            FinishEncourageLiveJourney finishEncourageLiveJourney = (FinishEncourageLiveJourney) c1ls6.l2;
            c1lap.getClass();
            ((01de) c1ls6.l1).setTextDelegate(C1LAP.LIZ(r1, finishEncourageLiveJourney));
            ((C1LAP) c1ls6.l0).LJI.zi((01de) c1ls6.l1);
            C1LAP c1lap2 = (C1LAP) c1ls6.l0;
            FinishEncourageLiveJourney finishEncourageLiveJourney2 = (FinishEncourageLiveJourney) c1ls6.l2;
            c1lap2.getClass();
            if (C1LAP.LIZJ(finishEncourageLiveJourney2)) {
                0H7a.LJIILL((01de) c1ls6.l1);
                01de r0 = ((C1LAP) c1ls6.l0).LIZJ;
                if (r0 != null) {
                    0H7a.LLI(r0);
                }
            } else {
                0H7a.LLI((01de) c1ls6.l1);
                ((01de) c1ls6.l1).playAnimation();
            }
            C1LAN c1lan = (C1LAN) C03SI.LJJLIIIIJ(((C1LAP) c1ls6.l0).LJFF);
            if (c1lan != null) {
                c1lan.play();
            }
        }
    }

    public static final void onFinish$9(C1LS6 c1ls6, boolean z) {
        if (z) {
            ((Function1) c1ls6.l0).invoke(((1EAp) c1ls6.l1).LJ);
        } else {
            ((Function1) c1ls6.l2).invoke(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final void onFinish(boolean z) {
        switch (this.$t) {
            case 0:
                onFinish$0(this, z);
                break;
            case 1:
                onFinish$1(this, z);
                break;
            case 2:
                onFinish$2(this, z);
                break;
            case 3:
                onFinish$3(this, z);
                break;
            case 4:
                onFinish$4(this, z);
                break;
            case 5:
                onFinish$5(this, z);
                break;
            case 6:
                onFinish$6(this, z);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onFinish$7(this, z);
                break;
            case 8:
                onFinish$8(this, z);
                break;
            case 9:
                onFinish$9(this, z);
                break;
        }
    }
}
