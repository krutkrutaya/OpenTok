package com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard;

import X.02zF;
import X.02zH;
import X.0305;
import X.03Tx;
import X.03e4;
import X.05GD;
import X.05GF;
import X.07sX;
import X.07wB;
import X.080l;
import X.087w;
import X.08Ri;
import X.08Rk;
import X.08Tu;
import X.08iK;
import X.08iu;
import X.08j6;
import X.08lT;
import X.08lw;
import X.08lx;
import X.08m2;
import X.08ov;
import X.08ox;
import X.08r5;
import X.08r6;
import X.09dH;
import X.09dK;
import X.09k4;
import X.0AGa;
import X.0B37;
import X.0B3i;
import X.0B9Q;
import X.0BEX;
import X.0G9N;
import X.1aJ8;
import X.AbstractC306761Ias;
import X.C306581Iaa;
import X.C306821Iay;
import X.C306931Ib9;
import X.C753602y4;
import X.C78960Bbu;
import X.InterfaceC306981IbE;
import X.InterfaceC308021Icu;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class CompeteContainer extends BaseCellContentComponent<CompeteContainer> implements FcpNodeProtocol, 08Rk, InterfaceC306981IbE, 08Ri {
    public final 08Ri LLJJIJIL;
    public final 02zH LLJJJ;
    public final 05GF LLJJJIL;
    public 08iK LLJJJJ;
    public Aweme LLJJJJJIL;
    public Aweme LLJJJJLIIL;

    public CompeteContainer() {
        this(0);
    }

    public CompeteContainer(int i) {
        this.LLJJIJIL = new 08lT();
        this.LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1257));
        this.LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1256));
        n1(new AwS556S0100000_35_I1(this, 596), m5(), (ForkJoinPool) C306931Ib9.LIZIZ.getValue(), new AwS525S0100000_35_I1(this, 1254), new 08lx(new AwS525S0100000_35_I1(this, 1255), (Function0) null), AFwS151S0000000_22_I1.get$arr$(807), null, 08m2.LL, null, null, null, null, null, null, null, null, null);
    }

    public final void Ar() {
        this.LLJJIJIL.Ar();
    }

    public final 0AGa Bb() {
        return this.LLJJIJIL.Bb();
    }

    public final Map<String, FcpNodeProtocol> Io() {
        return this.LLJJIJIL.Io();
    }

    public final String LLLZZ() {
        return m5();
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final 0B9Q Ps() {
        return this.LLJJIJIL.Ps();
    }

    public final void Rr() {
        this.LLJJIJIL.Rr();
    }

    public final void Se(Function1<? super 07sX<09dK>, ? extends Function1<? super Function1<? super 07wB, ? extends 07wB>, ? extends Function1<? super 07wB, ? extends 07wB>>>[] function1Arr, Function1<? super 1aJ8<09dK>, ? extends Function1<? super Function1<? super InterfaceC308021Icu, ? extends InterfaceC308021Icu>, ? extends Function1<? super InterfaceC308021Icu, ? extends InterfaceC308021Icu>>>... function1Arr2) {
        this.LLJJIJIL.Se(function1Arr, function1Arr2);
    }

    public final void Tg(08Rk r2) {
        this.LLJJIJIL.Tg(r2);
    }

    public final Map<String, FcpNodeProtocol> X8() {
        return this.LLJJIJIL.X8();
    }

    public 0BEX Xs(0BEX r1) {
        return r1;
    }

    public abstract AbstractC306761Ias<VideoItemParams, 087w> Ys();

    public abstract void bt(C306581Iaa c306581Iaa);

    @Override // 
    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        Story story;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((char) 12304);
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("】, doExecuteFcpPolicy, aid = ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append(", isPublishing = ");
        Story story2 = videoItemParams.getAweme().getStory();
        sbLIZ.append(story2 != null ? Boolean.valueOf(story2.isPublishing()) : null);
        sbLIZ.append(", lastBindAid = ");
        Aweme aweme = this.LLJJJJJIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", lasBindIsPublishing = ");
        Aweme aweme2 = this.LLJJJJJIL;
        sbLIZ.append((aweme2 == null || (story = aweme2.getStory()) == null) ? null : Boolean.valueOf(story.isPublishing()));
        C753602y4.LIZIZ(sbLIZ);
        if (080l.LJJIJ(videoItemParams.getAweme())) {
            return;
        }
        Aweme aweme3 = this.LLJJJJJIL;
        if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, videoItemParams.getAweme().getAid())) {
            Aweme aweme4 = this.LLJJJJJIL;
            if (03Tx.LIZ(aweme4 != null ? aweme4.getAid() : null)) {
                return;
            }
        }
        this.LLJJJJJIL = videoItemParams.getAweme();
        z9();
        t2(new 0B3i((0G9N) null, (0B37) null, true, (08Rk) null, false, 27));
    }

    public final Map<String, FcpNodeProtocol> d4() {
        return this.LLJJIJIL.d4();
    }

    public final 08r5 de() {
        return null;
    }

    public void et(0BEX r1) {
    }

    public void fk(0BEX r5) {
        ArrayList arrayList;
        List list;
        et(r5);
        0BEX r0 = Xs(r5);
        AbstractC306761Ias<VideoItemParams, 087w> abstractC306761IasYs = Ys();
        if (r0 == null || (list = r0.LIZIZ) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((0B9Q) it.next()).LIZJ);
            }
        }
        C306821Iay.LIZJ(abstractC306761IasYs, arrayList);
        C306821Iay.LIZ(Ys(), (C306581Iaa) this.LLJJJ.getValue());
    }

    public final void ih(08Rk r2) {
        this.LLJJIJIL.ih(r2);
    }

    public final void n1(Function1<? super 09dH, ? extends 09k4> function1, String str, ForkJoinPool forkJoinPool, Function0<FeedComponentPriorityData> function0, 08lw<?> r23, Function0<? extends List<String>> function02, Function1<? super FcpNodeProtocol, Boolean> function12, Executor executor, 08Tu r27, Function0<Boolean> function03, Function0<? extends 08j6> function04, Function0<? extends 08iu<?>> function05, 08ov r31, 08ox r32, 03e4 r33, FcpNodeProtocol fcpNodeProtocol, Function0<? extends 0AGa> function06) {
        this.LLJJIJIL.n1(function1, str, forkJoinPool, function0, r23, function02, function12, executor, r27, function03, function04, function05, r31, r32, r33, fcpNodeProtocol, function06);
    }

    public void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        ih(this);
        StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) this.LLJJJIL.getValue();
        if (storyCollectionCellAbility != null) {
            storyCollectionCellAbility.kr2(this);
        }
    }

    public void onViewCreated(View view) {
        StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) this.LLJJJIL.getValue();
        if (storyCollectionCellAbility != null) {
            storyCollectionCellAbility.e12(this);
        }
        Tg(this);
        Se(null, new Function1[0]);
    }

    public final 0AGa p6() {
        return this.LLJJIJIL.p6();
    }

    public final void pr() {
        C306821Iay.LJ(Ys(), (C306581Iaa) this.LLJJJ.getValue());
    }

    public final String r0() {
        return this.LLJJIJIL.r0();
    }

    public final void t2(0B3i r2) {
        this.LLJJIJIL.t2(r2);
    }

    @Override // X.InterfaceC306981IbE
    public final void td(VideoItemParams videoItemParams) {
        Story story;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((char) 12304);
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("】, onCompeteInit, pre aid = ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append(", pre isPublishing = ");
        Story story2 = videoItemParams.getAweme().getStory();
        sbLIZ.append(story2 != null ? Boolean.valueOf(story2.isPublishing()) : null);
        sbLIZ.append(", lastPreBindAid = ");
        Aweme aweme = this.LLJJJJLIIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", lastPreBindIsPublishing = ");
        Aweme aweme2 = this.LLJJJJLIIL;
        sbLIZ.append((aweme2 == null || (story = aweme2.getStory()) == null) ? null : Boolean.valueOf(story.isPublishing()));
        C753602y4.LIZIZ(sbLIZ);
        if (080l.LJJIJ(videoItemParams.getAweme())) {
            return;
        }
        Aweme aweme3 = this.LLJJJJLIIL;
        if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, videoItemParams.getAweme().getAid())) {
            Aweme aweme4 = this.LLJJJJLIIL;
            if (03Tx.LIZ(aweme4 != null ? aweme4.getAid() : null)) {
                return;
            }
        }
        this.LLJJJJLIIL = videoItemParams.getAweme();
        AbstractC306761Ias<VideoItemParams, 087w> abstractC306761IasYs = Ys();
        09dH r0 = xj();
        C306821Iay.LIZLLL(abstractC306761IasYs, r0 != null ? C78960Bbu.LIZIZ(r0) : null, (C306581Iaa) this.LLJJJ.getValue(), videoItemParams, df());
        Rr();
        Ar();
    }

    public void unBind() {
        Rr();
        Ar();
    }

    public final String wa() {
        return this.LLJJIJIL.wa();
    }

    public final 09dH xj() {
        return this.LLJJIJIL.xj();
    }

    public final void z9() {
        this.LLJJIJIL.z9();
    }
}
