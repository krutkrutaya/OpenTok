package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.chatroom.model.AnchorFinishEncourageData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.Locale;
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

/* renamed from: X.1LS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS5 implements 0Zjt {
    public final int $t;
    public Object l0;
    public Object l1;

    public C1LS5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onFinish$0(C1LS5 c1ls5, boolean z) {
        if (!z) {
            ((Function1) c1ls5.l0).invoke(null);
        }
        C229451Kn3 c229451Kn3 = (C229451Kn3) c1ls5.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinish success:");
        sbLIZ.append(z);
        c229451Kn3.LIZLLL(02y4.LIZIZ(sbLIZ));
    }

    public static final void onFinish$1(C1LS5 c1ls5, boolean z) {
        if (z) {
            final 01de r1 = (01de) c1ls5.l0;
            final EndIncentiveSettlementFragment endIncentiveSettlementFragment = (EndIncentiveSettlementFragment) c1ls5.l1;
            ((01de) c1ls5.l0).setTextDelegate(new 00Qq(r1) { // from class: X.1LA8
                public final String LIZIZ(String str, String str2) {
                    AnchorFinishEncourageData anchorFinishEncourageData;
                    AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo;
                    AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo;
                    AnchorFinishEncourageData anchorFinishEncourageData2;
                    AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo2;
                    AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo2;
                    AnchorFinishEncourageData anchorFinishEncourageData3;
                    AnchorFinishEncourageData.LiveJourneyInfo liveJourneyInfo3;
                    AnchorFinishEncourageData.UpgradeLevelInfo upgradeLevelInfo3;
                    if (str2 != null) {
                        int iHashCode = str2.hashCode();
                        if (iHashCode != 53) {
                            if (iHashCode != 54) {
                                if (iHashCode == 79219422 && str2.equals("STAGE") && ((anchorFinishEncourageData3 = endIncentiveSettlementFragment.LLLFF) == null || (liveJourneyInfo3 = anchorFinishEncourageData3.liveJourneyInfo) == null || (upgradeLevelInfo3 = liveJourneyInfo3.upgradeLevelInfo) == null || (str2 = upgradeLevelInfo3.levelImageText) == null)) {
                                    return "STAGE";
                                }
                            } else if (str2.equals("6") && ((anchorFinishEncourageData2 = endIncentiveSettlementFragment.LLLFF) == null || (liveJourneyInfo2 = anchorFinishEncourageData2.liveJourneyInfo) == null || (upgradeLevelInfo2 = liveJourneyInfo2.upgradeLevelInfo) == null || (str2 = Long.valueOf(upgradeLevelInfo2.currentLevel).toString()) == null)) {
                                return "0";
                            }
                        } else if (str2.equals("5") && ((anchorFinishEncourageData = endIncentiveSettlementFragment.LLLFF) == null || (liveJourneyInfo = anchorFinishEncourageData.liveJourneyInfo) == null || (upgradeLevelInfo = liveJourneyInfo.upgradeLevelInfo) == null || (str2 = Long.valueOf(upgradeLevelInfo.lastLevel).toString()) == null)) {
                            return "0";
                        }
                    }
                    return str2;
                }
            });
            try {
                ((01de) c1ls5.l0).setFontAssetDelegate(((EndIncentiveSettlementFragment) c1ls5.l1).getContext() != null ? new 0itO() : null);
            } catch (Exception unused) {
            }
        }
    }

    public static final void onFinish$10(C1LS5 c1ls5, boolean z) {
        if (!z) {
            ((C1LAZ) c1ls5.l0).LJII = false;
            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
            return;
        }
        final C1LAZ c1laz = (C1LAZ) c1ls5.l0;
        final 01de r1 = (01de) c1ls5.l1;
        c1laz.getClass();
        r1.setTextDelegate(new 00Qq(r1) { // from class: X.1LAM
            public final String LIZIZ(String str, String str2) {
                FinishEncourageTask finishEncourageTask;
                if (!Intrinsics.LJI(str, "achievement nub")) {
                    return str2;
                }
                FinishEncourageLiveAchievement finishEncourageLiveAchievement = c1laz.LJIJ;
                return String.valueOf((finishEncourageLiveAchievement == null || (finishEncourageTask = (FinishEncourageTask) ListProtector.get(finishEncourageLiveAchievement.taskList, 0)) == null) ? null : Integer.valueOf((int) finishEncourageTask.progress));
            }
        });
        try {
            View view = c1laz.LIZ;
            r1.setFontAssetDelegate((view == null || view.getContext() == null) ? null : new C1LAF());
        } catch (Exception unused) {
        }
        ((C1LAZ) c1ls5.l0).LJII = true;
    }

    public static final void onFinish$11(C1LS5 c1ls5, boolean z) {
        if (!z) {
            ((C1LAW) c1ls5.l0).LJII = false;
            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
            return;
        }
        final C1LAW c1law = (C1LAW) c1ls5.l0;
        final 01de r1 = (01de) c1ls5.l1;
        c1law.getClass();
        r1.setTextDelegate(new 00Qq(c1law, r1) { // from class: X.1LAI
            public final String LIZLLL;

            {
                super(r1);
                FinishEncourageLiveJourney finishEncourageLiveJourney = c1law.LJIJ;
                this.LIZLLL = String.valueOf(finishEncourageLiveJourney != null ? finishEncourageLiveJourney.level : 0);
            }

            public final String LIZIZ(String str, String str2) {
                return Intrinsics.LJI(str2, "99") ? this.LIZLLL : Intrinsics.LJI(str2, "98") ? String.valueOf(CastIntegerProtector.parseInt(this.LIZLLL) - 1) : str2;
            }
        });
        try {
            View view = c1law.LIZ;
            r1.setFontAssetDelegate((view == null || view.getContext() == null) ? null : new C1LAF());
        } catch (Exception unused) {
        }
        ((C1LAW) c1ls5.l0).LJII = true;
    }

    public static final void onFinish$2(C1LS5 c1ls5, boolean z) {
        if (z) {
            ((EndIncentiveSettlementFragmentV2) c1ls5.l0).bZ();
            ((01de) c1ls5.l1).addAnimatorUpdateListener(new AUListenerS245S0100000_36_I1((EndIncentiveSettlementFragmentV2) c1ls5.l0, 13));
        }
    }

    public static final void onFinish$3(C1LS5 c1ls5, boolean z) {
        ((0rzG) c1ls5.l0).LLJJIJIL = z;
        InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) c1ls5.l1;
        if (interfaceC541408c6 != null) {
            interfaceC541408c6.onNext(Boolean.valueOf(z));
        }
        InterfaceC541408c6 interfaceC541408c62 = (InterfaceC541408c6) c1ls5.l1;
        if (interfaceC541408c62 != null) {
            interfaceC541408c62.onComplete();
        }
    }

    public static final void onFinish$4(C1LS5 c1ls5, boolean z) {
        if (z) {
            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) c1ls5.l0;
            01de r1 = (01de) c1ls5.l1;
            endIncentiveSettlementFragmentV2.getClass();
            r1.setTextDelegate(new C1LB0(r1));
            endIncentiveSettlementFragmentV2.zi(r1);
        }
    }

    public static final void onFinish$5(C1LS5 c1ls5, boolean z) {
        if (z) {
            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) c1ls5.l0;
            01de r1 = (01de) c1ls5.l1;
            endIncentiveSettlementFragmentV2.getClass();
            r1.setTextDelegate(new C1LB0(r1));
            endIncentiveSettlementFragmentV2.zi(r1);
        }
    }

    public static final void onFinish$6(C1LS5 c1ls5, boolean z) {
        if (z) {
            EndIncentiveSettlementFragmentV2 endIncentiveSettlementFragmentV2 = (EndIncentiveSettlementFragmentV2) c1ls5.l0;
            01de r1 = (01de) c1ls5.l1;
            endIncentiveSettlementFragmentV2.getClass();
            r1.setTextDelegate(new C1LB0(r1));
            endIncentiveSettlementFragmentV2.zi(r1);
            ((EndIncentiveSettlementFragmentV2) c1ls5.l0).bZ();
        }
    }

    public static final void onFinish$7(C1LS5 c1ls5, boolean z) {
        if (z) {
            final 01de r1 = (01de) c1ls5.l0;
            final EndIncentiveSettlementFragment endIncentiveSettlementFragment = (EndIncentiveSettlementFragment) c1ls5.l1;
            ((01de) c1ls5.l0).setTextDelegate(new 00Qq(r1) { // from class: X.1LAB
                public final String LIZIZ(String str, String str2) {
                    AnchorFinishEncourageData.AchievementInfo achievementInfo;
                    if (!Intrinsics.LJI(str2, "3500")) {
                        return str2;
                    }
                    AnchorFinishEncourageData anchorFinishEncourageData = endIncentiveSettlementFragment.LLLFF;
                    return String.valueOf((anchorFinishEncourageData == null || (achievementInfo = anchorFinishEncourageData.achievementInfo) == null) ? null : Long.valueOf(achievementInfo.value));
                }
            });
            try {
                ((01de) c1ls5.l0).setFontAssetDelegate(((EndIncentiveSettlementFragment) c1ls5.l1).getContext() != null ? new 0itO() : null);
            } catch (Exception unused) {
            }
            EndIncentiveSettlementFragment endIncentiveSettlementFragment2 = (EndIncentiveSettlementFragment) c1ls5.l1;
            endIncentiveSettlementFragment2.dZ(endIncentiveSettlementFragment2.SY(), true);
        }
    }

    public static final void onFinish$8(C1LS5 c1ls5, boolean z) {
        if (!z) {
            ((C1LAU) c1ls5.l0).LJII = false;
            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
            return;
        }
        final C1LAU c1lau = (C1LAU) c1ls5.l0;
        final 01de r1 = (01de) c1ls5.l1;
        c1lau.getClass();
        r1.setTextDelegate(new 00Qq(r1) { // from class: X.1LAK
            public final String LIZIZ(String str, String str2) {
                if (str == null) {
                    return str2;
                }
                int iHashCode = str.hashCode();
                if (iHashCode == 109435) {
                    if (!str.equals("nub")) {
                        return str2;
                    }
                    Locale locale = Locale.US;
                    Object[] objArr = new Object[1];
                    FinishEncourageDecoupling finishEncourageDecoupling = c1lau.LJIJ;
                    objArr[0] = Double.valueOf(finishEncourageDecoupling != null ? finishEncourageDecoupling.expectedScores : 0.0d);
                    return 00fM.l4(locale, "%.2f USD", Arrays.copyOf(objArr, 1));
                }
                if (iHashCode == 420147624) {
                    if (!str.equals("diamondsnumber") || !c1lau.LJIILL()) {
                        return str2;
                    }
                    Locale locale2 = Locale.US;
                    Object[] objArr2 = new Object[1];
                    FinishEncourageDecoupling finishEncourageDecoupling2 = c1lau.LJIJ;
                    objArr2[0] = Long.valueOf(finishEncourageDecoupling2 != null ? finishEncourageDecoupling2.diamonds : 0L);
                    return 00fM.l4(locale2, "× %d", Arrays.copyOf(objArr2, 1));
                }
                if (iHashCode != 1463502702 || !str.equals("Diamonds count") || !c1lau.LJIILL()) {
                    return str2;
                }
                Locale locale3 = Locale.US;
                Object[] objArr3 = new Object[1];
                FinishEncourageDecoupling finishEncourageDecoupling3 = c1lau.LJIJ;
                objArr3[0] = Long.valueOf(finishEncourageDecoupling3 != null ? finishEncourageDecoupling3.diamonds : 0L);
                return 00fM.l4(locale3, "× %d", Arrays.copyOf(objArr3, 1));
            }
        });
        try {
            View view = c1lau.LIZ;
            r1.setFontAssetDelegate((view == null || view.getContext() == null) ? null : new C1LAF());
        } catch (Exception unused) {
        }
        ((C1LAU) c1ls5.l0).LJII = true;
    }

    public static final void onFinish$9(C1LS5 c1ls5, boolean z) {
        final String str;
        FinishEncourageUserInfo finishEncourageUserInfo;
        if (!z) {
            ((C1LAV) c1ls5.l0).LJII = false;
            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
            return;
        }
        final 01de r2 = (01de) c1ls5.l1;
        final C1LAV c1lav = (C1LAV) c1ls5.l0;
        r2.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1L8G
            public final void LIZ(00Qx r5) {
                01de r3 = r2;
                HandlerHook.viewPost(r3, new ARunnableS65S0200000_36_I1(r3, c1lav, 85));
            }
        });
        C1LAV c1lav2 = (C1LAV) c1ls5.l0;
        final 01de r5 = (01de) c1ls5.l1;
        FinishEncourageRanking finishEncourageRanking = c1lav2.LJIJ;
        final String strValueOf = String.valueOf(finishEncourageRanking != null ? finishEncourageRanking.rank : 0);
        C1LAF c1laf = null;
        if (finishEncourageRanking == null || (finishEncourageUserInfo = finishEncourageRanking.userInfo) == null || (str = finishEncourageUserInfo.userNickName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(str)) {
            str = "—";
        }
        final String strValueOf2 = String.valueOf(finishEncourageRanking != null ? finishEncourageRanking.score : 0);
        r5.setTextDelegate(new 00Qq(r5) { // from class: X.1LAH
            public final String LIZIZ(String str2, String str3) {
                if (str2 == null) {
                    return str3;
                }
                int iHashCode = str2.hashCode();
                return iHashCode != -201069322 ? iHashCode != 78683 ? (iHashCode == 273881932 && str2.equals("Final Ranking")) ? strValueOf : str3 : str2.equals("Nub") ? strValueOf2 : str3 : str2.equals("Username") ? str : str3;
            }
        });
        try {
            View view = c1lav2.LIZ;
            if (view != null && view.getContext() != null) {
                c1laf = new C1LAF();
            }
            r5.setFontAssetDelegate(c1laf);
        } catch (Exception unused) {
        }
        ((C1LAV) c1ls5.l0).LJII = true;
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
            case 10:
                onFinish$10(this, z);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onFinish$11(this, z);
                break;
        }
    }
}
