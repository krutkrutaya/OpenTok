package com.ss.android.ugc.aweme.series.commonfeed.holder;

import X.00IG;
import X.00fM;
import X.01H3;
import X.024X;
import X.02yh;
import X.04BV;
import X.04Ct;
import X.04Jr;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.0IT4;
import X.0ctQ;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C032S;
import X.C03FD;
import X.C07QX;
import X.C09MF;
import X.C0lZO;
import X.C0lZQ;
import X.C0m9O;
import X.C4490085m;
import X.C91020ler;
import Y.ACListenerS100S0100000_21_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaOverview;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.commonfeed.holder.MiniDramaDNUHighlightCard;
import com.ss.android.ugc.aweme.series.specialcard.component.MiniDramaHighlightCardItemCell;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaDNUHighlightCard extends VideoViewCell implements C0lZQ {
    public final View A1;
    public int B1;
    public long C1;
    public long D1;
    public final C02zH E1;
    public final C02zH F1;
    public final C02zH G1;
    public final C02zH H1;
    public final C02zH I1;
    public boolean J1;
    public boolean K1;
    public final AtomicReference<UrlModel> L1;
    public final C0m9O y1;
    public final C032S z1;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.031L, android.view.View] */
    public MiniDramaDNUHighlightCard(C4490085m c4490085m) {
        C032S c032s;
        ViewGroup viewGroup;
        super(c4490085m);
        this.E1 = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 651));
        this.F1 = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 652));
        this.G1 = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 650));
        this.H1 = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(210));
        this.I1 = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(209));
        View viewXe = 00fM.xe(2131561053, 00fM.gf(this.LLLZLL), (ViewGroup) null, false);
        View view = c4490085m.LIZ;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(viewXe);
        }
        01H3 r8 = new 01H3(viewXe.getContext(), 2131887009);
        ?? r6 = (C031L) viewXe.findViewById(2131382418);
        ?? r2 = (C031L) viewXe.findViewById(2131382419);
        if (r6 != 0) {
            r6.setTag(2131370938, "not_interested");
        }
        if (r2 != 0) {
            r2.setTag(2131370938, "explore_more");
        }
        05hL.LIZ((View) r6, (05Yp) 05Lu.i1.getValue());
        05hL.LIZ((View) r2, (05Yp) 05Lu.j1.getValue());
        if (r6 != 0) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
            Integer numLIZJ = 04Ct.LIZJ(2131100605, r8);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            r6.setBackground(gradientDrawable);
        }
        if (r2 != 0) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
            gradientDrawable2.setColor(-1);
            r2.setBackground(gradientDrawable2);
        }
        if (r6 != 0) {
            00fM.d9((C031L) r6, new ACListenerS100S0100000_21_I1(this, 83));
        }
        if (r2 != 0) {
            00fM.d9((C031L) r2, new ACListenerS100S0100000_21_I1(this, 84));
        }
        this.A1 = viewXe.findViewById(2131382421);
        this.y1 = (C0m9O) viewXe.findViewById(2131370940);
        final ?? r22 = (C032S) viewXe.findViewById(2131370947);
        if (r22 != 0) {
            r22.LJIL(MiniDramaHighlightCardItemCell.class);
            r22.setLayoutManager(new WrapLinearLayoutManager(viewXe.getContext(), 0));
            final 024X r1 = new 024X();
            r1.LIZIZ((RecyclerView) r22);
            r22.addOnScrollListener(new 00IG() { // from class: X.0m9C
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    View viewLJFF;
                    if (i != 0 || (viewLJFF = r1.LJFF(r22.getLayoutManager())) == null) {
                        return;
                    }
                    C032S c032s2 = r22;
                    MiniDramaDNUHighlightCard miniDramaDNUHighlightCard = this;
                    RecyclerView.LayoutManager layoutManager = c032s2.getLayoutManager();
                    int position = layoutManager != null ? layoutManager.getPosition(viewLJFF) : 0;
                    if (position != miniDramaDNUHighlightCard.B1) {
                        miniDramaDNUHighlightCard.B1 = position;
                        C0m9O c0m9O = miniDramaDNUHighlightCard.y1;
                        if (c0m9O != null) {
                            c0m9O.LIZ(position);
                        }
                        miniDramaDNUHighlightCard.d(position, true);
                        C0lZP.LIZJ(miniDramaDNUHighlightCard.LLJLL, "swipe", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                }
            });
            05hL.LIZ((View) r22, (05Yp) 05Lu.h1.getValue());
            c032s = r22;
        } else {
            c032s = null;
        }
        this.z1 = c032s;
        this.L1 = new AtomicReference<>(null);
    }

    @Override // X.C0lZQ
    public final void LIZ() {
        this.J1 = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJFF(Aweme aweme) {
        C09MF<C07QX> state;
        02yh arrayList;
        C09MF<C07QX> state2;
        PaidContentInfo mPaidContentInfo;
        MiniDramaCardInfo miniDramaCardInfo;
        super.LJFF(aweme);
        Runnable runnable = null;
        Oa1(null);
        List<MiniDramaOverview> list = (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.dramas;
        C0m9O c0m9O = this.y1;
        if (c0m9O != null) {
            c0m9O.setDotCount(list != null ? list.size() : 0);
        }
        C032S c032s = this.z1;
        if (c032s != null && (state2 = c032s.getState()) != null) {
            state2.LJFF(null);
        }
        C032S c032s2 = this.z1;
        if (c032s2 != null && (state = c032s2.getState()) != null) {
            if (list != null) {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (MiniDramaOverview miniDramaOverview : list) {
                    arrayList.add(new C91020ler(miniDramaOverview.collectionId, miniDramaOverview.title, miniDramaOverview.cover, miniDramaOverview.numWatched, miniDramaOverview.themeTagList, miniDramaOverview.startTimeInMs, miniDramaOverview.endTimeInMs, miniDramaOverview.videoId, aweme, c()));
                    runnable = null;
                }
            } else {
                arrayList = C03FD.INSTANCE;
            }
            state.LIZLLL(arrayList, runnable);
        }
        c().LIZJ = this;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        04Jr.LLJJIJI.LIZIZ();
        C032S c032s = this.z1;
        if (c032s != null) {
            c032s.scrollToPosition(0);
        }
        C0m9O c0m9O = this.y1;
        if (c0m9O != null) {
            c0m9O.LIZ(0);
        }
        this.B1 = 0;
        d(0, false);
        c().LIZIZ = null;
    }

    public final C0lZO c() {
        return (C0lZO) this.I1.getValue();
    }

    public final void d(int i, boolean z) {
        C91020ler c91020ler;
        Object c030f;
        UrlModel urlModel;
        C09MF<C07QX> state;
        IPlayerComponentAbility iPlayerComponentAbility;
        IPlayerComponentAbility iPlayerComponentAbility2;
        C09MF<C07QX> state2;
        C09MF<C07QX> state3;
        C032S c032s = this.z1;
        int iLJIIIIZZ = (c032s == null || (state3 = c032s.getState()) == null) ? 0 : state3.LJIIIIZZ();
        if (i < 0 || i >= iLJIIIIZZ) {
            return;
        }
        C032S c032s2 = this.z1;
        C07QX c07qxLJI = (c032s2 == null || (state2 = c032s2.getState()) == null) ? null : state2.LJI(i);
        if (!(c07qxLJI instanceof C91020ler) || (c91020ler = (C91020ler) c07qxLJI) == null) {
            return;
        }
        Long l = c91020ler.LLJJJIL;
        this.C1 = l != null ? l.longValue() : 0L;
        Long l2 = c91020ler.LLJJJJ;
        this.D1 = l2 != null ? l2.longValue() : 0L;
        if (z && (iPlayerComponentAbility = (IPlayerComponentAbility) this.F1.getValue()) != null) {
            long jDp = iPlayerComponentAbility.Dp();
            if (jDp > 0 && (iPlayerComponentAbility2 = (IPlayerComponentAbility) this.F1.getValue()) != null) {
                iPlayerComponentAbility2.x32((this.C1 / jDp) * 100);
            }
        }
        try {
            C032S c032s3 = this.z1;
            C07QX c07qxLJI2 = (c032s3 == null || (state = c032s3.getState()) == null) ? null : state.LJI(i);
            c030f = c07qxLJI2 instanceof C91020ler ? (C91020ler) c07qxLJI2 : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C91020ler c91020ler2 = (C91020ler) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        if (c91020ler2 == null || (urlModel = c91020ler2.LLJJIJIIJIL) == null) {
            return;
        }
        this.L1.set(urlModel);
        0IT4.LJIJI(urlModel, 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), new 0ctQ(urlModel, this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final int getViewHolderType() {
        return 51;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void onPause() {
        super.onPause();
        c().LIZLLL(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell, com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayProgressChange(String str, long j, long j2) {
        IPlayerComponentAbility iPlayerComponentAbility;
        super.onPlayProgressChange(str, j, j2);
        if (this.K1) {
            this.K1 = false;
            d(this.B1, true);
            return;
        }
        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.F1.getValue();
        if (iPlayerComponentAbility2 != null) {
            long jDp = iPlayerComponentAbility2.Dp();
            if (jDp <= 0 || j < this.D1 || (iPlayerComponentAbility = (IPlayerComponentAbility) this.F1.getValue()) == null) {
                return;
            }
            iPlayerComponentAbility.x32((this.C1 / jDp) * 100);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell
    public final void onResume() {
        super.onResume();
        c().LIZLLL(true);
        if (this.J1) {
            this.J1 = false;
            this.K1 = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.VideoViewCell, com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell
    public final void unBind() {
        super.unBind();
        c().LIZJ = null;
    }
}
