package Y;

import X.00DJ;
import X.00fM;
import X.02xm;
import X.02y4;
import X.06Q7;
import X.0J9T;
import X.0OLA;
import X.0SCI;
import X.0Y1D;
import X.0pzn;
import X.0zjj;
import X.17d0;
import X.17iI;
import X.1Wns;
import X.1cKG;
import X.AnonymousClass0353;
import X.C03AA;
import X.C191341JEx;
import X.C191691JGg;
import X.C194531JRe;
import X.C1JCn;
import X.C1JDA;
import X.C1JOZ;
import X.C1JPC;
import X.C1K75;
import X.C209151JvP;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemExtraTimeCardSentEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSentExtraTimeCardEvent;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.viewmodel.MatchItemViewModel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaRevealAnimSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS10S0200100_36_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS10S0200100_36_I1(Object obj, long j, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchItemViewModel@5b2b.scheduleExtraTimeEvent$1");
        try {
            aRunnableS10S0200100_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchItemViewModel@5b2b.scheduleExtraTimeEvent$1");
        }
        02xm.LIZIZ("MatchItemViewModel@5b2b.scheduleExtraTimeEvent$1");
    }

    public static final void run$1(ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("InvitationTrackingNodes@9256.onNativeUserLinkStateChanged$1$1");
        try {
            ((C1K75) aRunnableS10S0200100_36_I1.l0).LJJIII(aRunnableS10S0200100_36_I1.j2, (1cKG) aRunnableS10S0200100_36_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InvitationTrackingNodes@9256.onNativeUserLinkStateChanged$1$1");
        }
        02xm.LIZIZ("InvitationTrackingNodes@9256.onNativeUserLinkStateChanged$1$1");
    }

    public static final void run$2(ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchResultAnimationComponent@3ead.show$2");
        try {
            aRunnableS10S0200100_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchResultAnimationComponent@3ead.show$2");
        }
        02xm.LIZIZ("MatchResultAnimationComponent@3ead.show$2");
    }

    public static final void run$3(ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.revealEmojiForEnigma$1");
        try {
            aRunnableS10S0200100_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.revealEmojiForEnigma$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.revealEmojiForEnigma$1");
    }

    public static final void run$4(ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchGiftContributionRenderer@ff48.postForToken$1");
        try {
            if (((C209151JvP) aRunnableS10S0200100_36_I1.l0).LJIILIIL == aRunnableS10S0200100_36_I1.j2) {
                ((Function0) aRunnableS10S0200100_36_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchGiftContributionRenderer@ff48.postForToken$1");
        }
        02xm.LIZIZ("MatchGiftContributionRenderer@ff48.postForToken$1");
    }

    public final void LIZ$0() {
        MatchItemViewModel matchItemViewModel = (MatchItemViewModel) this.l0;
        if (matchItemViewModel.LLJJJJ == 0SCI.MATCH_START) {
            DataChannel dataChannel = matchItemViewModel.LLJJJ;
            if (dataChannel != null) {
                dataChannel.L90(BattleItemExtraTimeCardSentEvent.class, new 0pzn((UUID) this.l1, this.j2));
            }
            DataChannel dataChannel2 = ((MatchItemViewModel) this.l0).LLJJJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(BattleSentExtraTimeCardEvent.class, Long.valueOf(this.j2));
            }
            0Y1D r0 = ((MatchItemViewModel) this.l0).OS2((UUID) this.l1);
            if (r0 != null) {
                17d0.LJJIJ(r0);
            }
        }
    }

    public final void LIZ$1() {
        MutableLiveData<List<17iI>> mutableLiveData;
        List list;
        boolean z;
        int i;
        C1JOZ c1joz = (C1JOZ) this.l0;
        C1JPC c1jpc = (C1JPC) this.l1;
        long j = this.j2;
        MatchBaseWidget matchBaseWidget = c1joz.LLJJIJIL;
        if (matchBaseWidget == null) {
            06Q7.LJ("MatchResultComponent", "playBySceneReveal: matchWidget is null, abort");
            return;
        }
        boolean zLJI = C191691JGg.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playBySceneReveal: individual=");
        sbLIZ.append(zLJI);
        sbLIZ.append(" selfTeamId=");
        sbLIZ.append(j);
        sbLIZ.append(" jsonEmpty(mask=");
        sbLIZ.append(c1joz.LLLFF.length() == 0);
        sbLIZ.append(", guideSelf=");
        sbLIZ.append(c1joz.LLL.length() == 0);
        sbLIZ.append(", guideOpponent=");
        sbLIZ.append(c1joz.LLLF.length() == 0);
        sbLIZ.append(')');
        06Q7.LJIIIZ("MatchResultComponent", 02y4.LIZIZ(sbLIZ));
        if (c1jpc == null || (mutableLiveData = c1jpc.LJJJLIIL) == null || (list = (List) mutableLiveData.getValue()) == null) {
            06Q7.LJ("MatchResultComponent", "playBySceneReveal: matchTeams is null, abort");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((17iI) obj).LIZJ > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            17iI r9 = (17iI) it.next();
            boolean z2 = r9.LIZ == j;
            String str = zLJI ? c1joz.LLLFF : z2 ? c1joz.LLL : c1joz.LLLF;
            if (str.length() == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("playBySceneReveal: baseJson empty for team=");
                sbLIZ2.append(r9.LIZ);
                sbLIZ2.append(" isSelf=");
                sbLIZ2.append(z2);
                sbLIZ2.append(", skip");
                06Q7.LJ("MatchResultComponent", 02y4.LIZIZ(sbLIZ2));
            }
            String strLJI = c1joz.LJI(r9.LIZJ, str);
            if (strLJI != null) {
                arrayList2.add(new C191341JEx(r9.LIZ, z2, strLJI));
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("playBySceneReveal: built ");
        sbLIZ3.append(arrayList2.size());
        sbLIZ3.append(" reveal item(s)");
        06Q7.LJIIIZ("MatchResultComponent", 02y4.LIZIZ(sbLIZ3));
        if (arrayList2.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C191341JEx c191341JEx = (C191341JEx) it2.next();
                if (zLJI) {
                    if (matchBaseWidget.N(c191341JEx.LIZ) != null) {
                        z = true;
                        break;
                    }
                } else {
                    if (matchBaseWidget.findViewById(c191341JEx.LIZIZ ? 2131372303 : 2131372302) != null) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
        }
        C1JDA c1jda = c1joz.LLLFFI;
        long j2 = c1jpc.LJ;
        AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(matchBaseWidget, 682);
        AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(matchBaseWidget, 684);
        c1jda.getClass();
        if (LiveMatchEnigmaRevealAnimSetting.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleReveal: items=");
            sbLIZ4.append(arrayList2.size());
            sbLIZ4.append(" individual=");
            sbLIZ4.append(zLJI);
            sbLIZ4.append(" played=");
            sbLIZ4.append(c1jda.LIZ);
            06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ4));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C191341JEx c191341JEx2 = (C191341JEx) it3.next();
                if (c1jda.LIZ.add(Long.valueOf(c191341JEx2.LIZ))) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("handleReveal owner=");
                    sbLIZ5.append(c191341JEx2.LIZ);
                    sbLIZ5.append(" isSelf=");
                    sbLIZ5.append(c191341JEx2.LIZIZ);
                    sbLIZ5.append(" individual=");
                    sbLIZ5.append(zLJI);
                    06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ5));
                    if (zLJI) {
                        C1JCn c1JCn = (C1JCn) awS557S0100000_36_I12.invoke(Long.valueOf(c191341JEx2.LIZ));
                        if (c1JCn == null) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("handleReveal: window null for owner=");
                            sbLIZ6.append(c191341JEx2.LIZ);
                            sbLIZ6.append(", cannot play in-window");
                            06Q7.LJ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ6));
                        } else {
                            String str2 = c191341JEx2.LIZJ;
                            C1JDA c1jda2 = c1JCn.l;
                            ConstraintLayout viewContainerRoot = c1JCn.getViewContainerRoot();
                            if (j2 != 0 && j2 != c1jda2.LIZLLL) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("playInWindow new battle ");
                                sbLIZ7.append(c1jda2.LIZLLL);
                                sbLIZ7.append(" -> ");
                                sbLIZ7.append(j2);
                                sbLIZ7.append(", reset window one-shot");
                                06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ7));
                                c1jda2.LIZLLL = j2;
                                c1jda2.LIZIZ = false;
                            }
                            if (c1jda2.LIZIZ) {
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("playInWindow: already played battle=");
                                sbLIZ8.append(j2);
                                sbLIZ8.append(", skip");
                                06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ8));
                            } else {
                                StringBuilder sbLIZ9 = 02y4.LIZ();
                                sbLIZ9.append("playInWindow: jsonLen=");
                                sbLIZ9.append(str2.length());
                                06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ9));
                                c1jda2.LIZIZ = true;
                                C03AA c03aa = c1jda2.LIZJ;
                                if (c03aa == null) {
                                    c03aa = new C03AA(viewContainerRoot.getContext());
                                    c03aa.setId(View.generateViewId());
                                    c1jda2.LIZJ = c03aa;
                                    i = 0;
                                    ViewGroup.LayoutParams layoutParams = new 00DJ(0, 0);
                                    ((00DJ) layoutParams).topToTop = 0;
                                    ((00DJ) layoutParams).bottomToBottom = 0;
                                    ((00DJ) layoutParams).startToStart = 0;
                                    ((00DJ) layoutParams).endToEnd = 0;
                                    viewContainerRoot.addView(c03aa, layoutParams);
                                } else {
                                    i = 0;
                                }
                                00fM.LLZZ(c03aa, i);
                                c03aa.clearAnimation();
                                c03aa.setStartFrame(i);
                                c03aa.LIZLLL(new 0zjj(c03aa));
                                c03aa.setJson(str2);
                                c03aa.LJII();
                            }
                        }
                    } else {
                        C03AA c03aa2 = (C03AA) awS557S0100000_36_I1.invoke(Boolean.valueOf(c191341JEx2.LIZIZ));
                        String str3 = c191341JEx2.LIZJ;
                        if (c03aa2 == null) {
                            06Q7.LJ("EnigmaRevealAnimHelper", "playBelowBar: anchor null, cannot play");
                        } else {
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("playBelowBar: anchor=");
                            sbLIZ10.append(c03aa2.getId());
                            sbLIZ10.append(" jsonLen=");
                            sbLIZ10.append(str3.length());
                            06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ10));
                            00fM.LLZZ(c03aa2, 0);
                            c03aa2.setObjectFit(0OLA.CONTAIN);
                            c03aa2.setObjectPosition(1Wns.TOP);
                            c03aa2.clearAnimation();
                            c03aa2.setStartFrame(0);
                            c03aa2.LIZLLL(new 0zjj(c03aa2));
                            c03aa2.setJson(str3);
                            c03aa2.LJII();
                        }
                    }
                } else {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("handleReveal: owner=");
                    sbLIZ11.append(c191341JEx2.LIZ);
                    sbLIZ11.append(" already played, skip");
                    06Q7.LJIIIZ("EnigmaRevealAnimHelper", 02y4.LIZIZ(sbLIZ11));
                }
            }
        } else {
            06Q7.LJIIIZ("EnigmaRevealAnimHelper", "handleReveal: setting disabled, skip");
        }
        if (z) {
            c1joz.LLJLLIL = true;
        }
    }

    public final void LIZ$2() {
        if (((C194531JRe) this.l0).isAttachedToWindow()) {
            long j = this.j2;
            ((C194531JRe) this.l0).getClass();
            if (j != C194531JRe.LJIJJ() || ((C194531JRe) this.l0).LLLLLLL || 0J9T.LJFF().E5()) {
                return;
            }
            C194531JRe c194531JRe = (C194531JRe) this.l0;
            if (c194531JRe.LLL || c194531JRe.LJJJI()) {
                return;
            }
            00fM.d5((AnonymousClass0353) this.l1, 1.0f);
            00fM.zc((AnonymousClass0353) this.l1, 0.0f);
            00fM.Zc((AnonymousClass0353) this.l1, 0.0f);
            00fM.LLJILJIL((AnonymousClass0353) this.l1, 0);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.21f);
            AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) this.l1;
            valueAnimatorOfFloat.setDuration(320L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(anonymousClass0353, 106));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.21f, 0.9f);
            AnonymousClass0353 anonymousClass03532 = (AnonymousClass0353) this.l1;
            valueAnimatorOfFloat2.setDuration(200L);
            valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(anonymousClass03532, 104));
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.9f, 1.0f);
            AnonymousClass0353 anonymousClass03533 = (AnonymousClass0353) this.l1;
            valueAnimatorOfFloat3.setDuration(200L);
            valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS245S0100000_36_I1(anonymousClass03533, 105));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(valueAnimatorOfFloat);
            animatorSet.play(valueAnimatorOfFloat2).after(valueAnimatorOfFloat);
            animatorSet.play(valueAnimatorOfFloat3).after(valueAnimatorOfFloat2);
            animatorSet.start();
        }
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
