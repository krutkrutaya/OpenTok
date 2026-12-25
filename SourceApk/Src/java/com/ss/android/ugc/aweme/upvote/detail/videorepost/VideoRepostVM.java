package com.ss.android.ugc.aweme.upvote.detail.videorepost;

import X.02y4;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.084I;
import X.0875;
import X.08BF;
import X.08BQ;
import X.08b6;
import X.08xz;
import X.08y3;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.C063X;
import X.C06BL;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C206601Mbh;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS10S0110100_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoRepostVM extends FeedRightBtnBaseViewModel<C206601Mbh> implements 04WW {
    public boolean LL;
    public volatile boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 07UB LLJJJ;

    public VideoRepostVM() {
        this.LLJJJ = new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public final 08xz Ka3(long j, Aweme aweme, boolean z) {
        long j2 = 0;
        if (aweme != null) {
            if (j >= 0) {
            }
            String strLIZ = 08y3.LIZ(j2);
            updateOrigin(0);
            return new 08xz(strLIZ, z, getForceTextShow(), false, 24);
        }
        j = 0;
        j2 = j;
        String strLIZ2 = 08y3.LIZ(j2);
        updateOrigin(0);
        return new 08xz(strLIZ2, z, getForceTextShow(), false, 24);
    }

    public final void La3(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRepostSuccess: selected: ");
        sbLIZ.append(z);
        C06BL.LIZ("VideoRepostVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = false;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        setState(new AwS10S0110100_37_I1(this, Ma3(videoItemParams != null ? videoItemParams.getAweme() : null, z), z, 1));
    }

    public final long Ma3(Aweme aweme, boolean z) {
        long j;
        AwemeStatistics statistics;
        if (aweme == null) {
            return 0L;
        }
        this.LL = z;
        if (!z) {
            j = (!this.LLJJIJIIJIL || AwemeExtKt.isDelete(aweme)) ? this.LLJJIJIL : this.LLJJIJIL - 1;
        } else if (this.LLJJIJIIJIL) {
            if (this.LLJJIJIL < 1 && !AwemeExtKt.isDelete(aweme)) {
                this.LLJJIJIL = 1L;
            }
            j = this.LLJJIJIL;
        } else {
            j = 1 + this.LLJJIJIL;
        }
        AwemeStatistics statistics2 = aweme.getStatistics();
        if (statistics2 != null && statistics2.getRepostCount() != j && (statistics = aweme.getStatistics()) != null) {
            statistics.setRepostCount(j);
        }
        return j;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C206601Mbh(null);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onForceHideTextFlagChange() {
        setState(new AwS558S0100000_37_I1(this, 340));
    }

    public final void onPrepared() {
        super.onPrepared();
        C117106Kz.LJIIIZ(this, this.LLJJJ.LIZ(), new 02zt() { // from class: X.1Mbg
            public final Object get(Object obj) {
                return ((0AWV) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 176), 4);
    }

    public final InterfaceC115906Kn paramSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, VideoItemParams videoItemParams) {
        List list;
        Aweme aweme;
        UpvoteInfo upvoteInfo;
        Boolean bool;
        AwemeStatistics statistics;
        Aweme aweme2 = videoItemParams.getAweme();
        this.LLJJIJIL = (aweme2 == null || (statistics = aweme2.getStatistics()) == null) ? 0L : statistics.getRepostCount();
        int size = 0;
        this.LLJJIJIIJIL = (aweme2 == null || (upvoteInfo = aweme2.getUpvoteInfo()) == null || (bool = upvoteInfo.userReposted) == null) ? false : bool.booleanValue();
        if (aweme2 != null) {
            084I r1 = 084I.LIZIZ;
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            if (r1.LJJJJIZL(aid)) {
                UpvoteInfo upvoteInfo2 = aweme2.getUpvoteInfo();
                if (upvoteInfo2 == null || !Intrinsics.LJI(upvoteInfo2.userReposted, Boolean.TRUE)) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("modifyStateIfNeed: aid: ");
                    sbLIZ.append(aweme2.getAid());
                    sbLIZ.append(" upvote is reposted, but aweme is not");
                    C06BL.LIZ("VideoRepostVM", 02y4.LIZIZ(sbLIZ));
                    this.LLJJIJIIJIL = true;
                    AwemeStatistics statistics2 = aweme2.getStatistics();
                    long repostCount = statistics2 != null ? statistics2.getRepostCount() : 0L;
                    UpvoteList upvoteListLJII = 0875.LJII(aweme2.getAid());
                    this.LLJJIJIL = Math.max(repostCount, upvoteListLJII != null ? upvoteListLJII.total : 0L);
                }
            } else {
                UpvoteInfo upvoteInfo3 = aweme2.getUpvoteInfo();
                if (upvoteInfo3 != null && Intrinsics.LJI(upvoteInfo3.userReposted, Boolean.TRUE)) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("modifyStateIfNeed: aid: ");
                    sbLIZ2.append(aweme2.getAid());
                    sbLIZ2.append(" upvote is not reposted, but aweme is");
                    C06BL.LIZ("VideoRepostVM", 02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJIIJIL = true;
                    AwemeStatistics statistics3 = aweme2.getStatistics();
                    this.LLJJIJIL = statistics3 != null ? statistics3.getRepostCount() : 0L;
                    String aid2 = aweme2.getAid();
                    if (aid2 != null) {
                        C06BL.LIZ("VideoRepostVM", "modifyStateIfNeed: publish fake upvote");
                        08BF.LIZ.LJIIIIZZ(aid2, (String) null, (List) null, (08BQ) null);
                    }
                }
            }
        }
        boolean z = this.LLJJIJIIJIL;
        long jMa3 = Ma3(aweme2, z);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onUpdateAweme: aid: ");
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        sbLIZ3.append((videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null) ? null : aweme.getAid());
        sbLIZ3.append(" selected: ");
        sbLIZ3.append(z);
        sbLIZ3.append(" displayCount: ");
        sbLIZ3.append(jMa3);
        02y4.LIZIZ(sbLIZ3);
        C206601Mbh c206601Mbh = new C206601Mbh(Ka3(jMa3, aweme2, z));
        Aweme aweme3 = videoItemParams.getAweme();
        C063X c063x = new C063X();
        084I r5 = 084I.LIZIZ;
        String aid3 = aweme3.getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        c063x.LJ(Boolean.valueOf(r5.LJJJJIZL(aid3)), "have_my_upvote");
        String aid4 = aweme3.getAid();
        if (aid4 == null) {
            aid4 = "";
        }
        c063x.LJ(Boolean.valueOf(r5.LIZLLL(aid4) != null), "have_request_bubble");
        c063x.LJ(Boolean.valueOf(aweme3.getUpvoteInfo() == null), "upvote_info_empty");
        AwemeStatistics statistics4 = aweme3.getStatistics();
        c063x.LJ(statistics4 != null ? Long.valueOf(statistics4.getRepostCount()) : null, "upvote_count");
        String aid5 = aweme3.getAid();
        UpvoteList upvoteListLIZLLL = r5.LIZLLL(aid5 != null ? aid5 : "");
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            size = list.size();
        }
        c063x.LIZJ(size, "bubble_count");
        047M.LJIIZILJ("upvote_element_bubble_and_upvote_info", c063x.LIZ);
        return c206601Mbh;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
