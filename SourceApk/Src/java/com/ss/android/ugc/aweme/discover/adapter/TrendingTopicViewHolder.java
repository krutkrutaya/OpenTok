package com.ss.android.ugc.aweme.discover.adapter;

import X.00fM;
import X.010Q;
import X.0168;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032Z;
import X.039j;
import X.03Ki;
import X.03LC;
import X.047M;
import X.082h;
import X.0G6u;
import X.0IT4;
import X.0JxK;
import X.0KB3;
import X.0M0b;
import X.0M0r;
import X.0bj4;
import X.C05o5;
import X.C060E;
import X.C063X;
import X.C0729063z;
import X.C1Le6;
import X.C1Le9;
import X.C1LeE;
import X.C1LeH;
import X.C1LeT;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACallableS376S0100000_37_I1;
import Y.AsS8S0000000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailServiceImpl;
import com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.discover.adapter.TrendingTopicViewHolder;
import com.ss.android.ugc.aweme.discover.experiment.DiscoveryCommonPoolExperiment;
import com.ss.android.ugc.aweme.discover.experiment.DiscoveryFpsOptExperiment;
import com.ss.android.ugc.aweme.discover.model.AdLabel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.discover.model.TrendingTopic;
import com.ss.android.ugc.aweme.discover.model.TrendingTopicsAdInfo;
import com.ss.android.ugc.aweme.discover.spi.ITrendingTopicViewHolderService;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendingTopicViewHolder extends JediSimpleViewHolder<DiscoverSectionItem> implements 0JxK, C1Le9, C1LeT {
    public static final TrendingTopic LLLIL = new TrendingTopic(0, null, null, null, null, null, "", null, null);
    public static final 02zH<Boolean> LLLILZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(131));
    public final RecyclerView.RecycledViewPool LLJJL;
    public final 0JxK LLJJLIIIJLLLLLLLZ;
    public final 032Z LLJL;
    public final TextView LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final TextView LLJLLIL;
    public final View LLJLLL;
    public final RecyclerView LLJZ;
    public final View LLJZIJLIL;
    public final ViewStub LLL;
    public final ImageView LLLF;
    public TrendingTopic LLLFF;
    public boolean LLLFFI;
    public C1Le6 LLLFZ;
    public final 0M0b LLLI;
    public final Context LLLII;
    public View LLLIIII;
    public C1LeH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;

    public TrendingTopicViewHolder(View view, RecyclerView.RecycledViewPool recycledViewPool, TrendsTabFragment trendsTabFragment) throws Resources.NotFoundException {
        super(view);
        this.LLJJL = recycledViewPool;
        this.LLJJLIIIJLLLLLLLZ = trendsTabFragment;
        this.LLJL = view.findViewById(2131378878);
        this.LLJLIL = (TextView) view.findViewById(2131400251);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131400319);
        this.LLJLL = (TextView) view.findViewById(2131362416);
        this.LLJLLIL = (TextView) view.findViewById(2131398812);
        this.LLJLLL = view.findViewById(2131398822);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390546);
        this.LLJZ = recyclerViewFindViewById;
        this.LLJZIJLIL = view.findViewById(2131390393);
        this.LLL = (ViewStub) view.findViewById(2131402747);
        this.LLLF = (ImageView) view.findViewById(2131370467);
        039j r2 = 02zz.LIZ(TrendsTabViewModel.class);
        this.LLLIIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 139));
        02yg r22 = 02yg.NONE;
        02zH r6 = 02zF.LIZIZ(r22, new AwS507S0100000_17_I1(view, 380));
        this.LLLIIL = r6;
        this.LLLIILIL = 02zF.LIZIZ(r22, new AwS507S0100000_17_I1(view, 381));
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 166), view);
        this.LLLII = view.getContext();
        0M0b r4 = new 0M0b();
        this.LLLI = r4;
        int color = view.getContext().getResources().getColor(2131230728);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(view.getContext(), 0);
        recyclerViewFindViewById.setLayoutManager(wrapLinearLayoutManager);
        wrapLinearLayoutManager.setItemPrefetchEnabled(false);
        recyclerViewFindViewById.addItemDecoration(new 0bj4(color, ((Number) r6.getValue()).intValue(), 0));
        recyclerViewFindViewById.addOnScrollListener(r4);
        recyclerViewFindViewById.addOnScrollListener(new AsS8S0000000_37_I1(1));
    }

    public static String q6(TrendingTopic trendingTopic) {
        String cid;
        if (trendingTopic.getChallenge() != null) {
            Challenge challenge = trendingTopic.getChallenge();
            if (challenge != null && (cid = challenge.getCid()) != null) {
                return cid;
            }
        } else {
            if (trendingTopic.getMusic() != null) {
                return String.valueOf(trendingTopic.getMusic().getId());
            }
            if (trendingTopic.getEffect() != null) {
                return trendingTopic.getEffect().id;
            }
        }
        return "";
    }

    @Override // X.C1LeT
    public final void LJJIIZI(int i, int i2) {
        final TrendingTopic trendingTopic;
        if (i != 0 || i2 == 0 || (trendingTopic = this.LLLFF) == null) {
            return;
        }
        final Challenge challenge = trendingTopic.getChallenge();
        final Music music = trendingTopic.getMusic();
        final NewFaceStickerBean effect = trendingTopic.getEffect();
        if (((DiscoveryFpsOptExperiment.Config) DiscoveryFpsOptExperiment.LIZIZ.getValue()).enable2 || effect != null) {
            010Q.LIZJ(new Callable() { // from class: X.1LeD
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("TrendingTopicViewHolder@4600.onVisibilityChanged$1");
                    if (effect != null) {
                        C063X c063x = new C063X();
                        c063x.LJI("prop_id", effect.effectId, InterfaceC0727063x.LIZ);
                        c063x.LIZJ(this.t6(), "client_order");
                        047M.LJIIZILJ("show_effect", c063x.LIZ);
                    } else if (challenge != null) {
                        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIIZ(challenge.getSchema(), challenge.getCid());
                        this.LLJZ.getContext();
                        047M.LJIIL("show_challenge", 0L, "discovery", challenge.getCid());
                        C1LeE c1LeE = new C1LeE();
                        c1LeE.LJIILLIIL = "discovery";
                        c1LeE.LJIIZILJ = challenge.getCid();
                        c1LeE.LJIILJJIL();
                        C063X c063x2 = new C063X();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x2.LJI("enter_from", "discovery", c0729063z);
                        c063x2.LJI("tag_id", challenge.getCid(), c0729063z);
                        c063x2.LIZJ(this.t6(), "client_order");
                        047M.LJIIZILJ("cell_show", c063x2.LIZ);
                        C1LeH c1LeH = this.LLLIIIIL;
                        if (c1LeH != null) {
                            c1LeH.LIZ(this.t6(), TrendingTopicViewHolder.q6(trendingTopic), trendingTopic.getDesc());
                        }
                        if (trendingTopic.isAd()) {
                            Context context = this.LLLII;
                            TrendingTopic trendingTopic2 = trendingTopic;
                            082h.LIZLLL().LJIJJ(context, trendingTopic2.getCreativeId(), trendingTopic2.getLogExtra(), trendingTopic2.getTrackUrlList());
                        }
                    } else if (music != null) {
                        this.LLJZ.getContext();
                        047M.LJIIL("show_music", 0L, "discovery", music.getMid());
                        C063X c063x3 = new C063X();
                        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                        c063x3.LJI("enter_from", "discovery", c0729063z2);
                        c063x3.LJI("music_id", music.getMid(), c0729063z2);
                        c063x3.LIZJ(this.t6(), "client_order");
                        047M.LJIIZILJ("cell_show", c063x3.LIZ);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TrendingTopicViewHolder@4600.onVisibilityChanged$1");
                    return unit;
                }
            });
            return;
        }
        if (challenge == null) {
            if (music != null) {
                this.LLJZ.getContext();
                047M.LJIIL("show_music", 0L, "discovery", music.getMid());
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "discovery", c0729063z);
                c063x.LJI("music_id", music.getMid(), c0729063z);
                c063x.LIZJ(t6(), "client_order");
                047M.LJIIZILJ("cell_show", c063x.LIZ);
                return;
            }
            return;
        }
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIIZ(challenge.getSchema(), challenge.getCid());
        this.LLJZ.getContext();
        047M.LJIIL("show_challenge", 0L, "discovery", challenge.getCid());
        C1LeE c1LeE = new C1LeE();
        c1LeE.LJIILLIIL = "discovery";
        c1LeE.LJIIZILJ = challenge.getCid();
        c1LeE.LJIILJJIL();
        C063X c063x2 = new C063X();
        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
        c063x2.LJI("enter_from", "discovery", c0729063z2);
        c063x2.LJI("tag_id", challenge.getCid(), c0729063z2);
        c063x2.LIZJ(t6(), "client_order");
        047M.LJIIZILJ("cell_show", c063x2.LIZ);
        C1LeH c1LeH = this.LLLIIIIL;
        if (c1LeH != null) {
            c1LeH.LIZ(t6(), q6(trendingTopic), trendingTopic.getDesc());
        }
        if (trendingTopic.isAd()) {
            082h.LIZLLL().LJIJJ(this.LLLII, trendingTopic.getCreativeId(), trendingTopic.getLogExtra(), trendingTopic.getTrackUrlList());
        }
    }

    @Override // X.C1Le9
    public final void T4() {
        u6(true);
        this.LLJJLIIIJLLLLLLLZ.pK();
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(DiscoverSectionItem discoverSectionItem) {
        AdLabel adLabel;
        User author;
        TrendingTopic trendingTopic = ((DiscoverSectionItem.TrendingTopicOrAdSection) discoverSectionItem).trendingTopicOrAd.topic;
        if (trendingTopic != null) {
            if (trendingTopic == LLLIL) {
                if (this.LLLIIII == null) {
                    this.LLLIIII = 00fM.LJLJLLL(this.LLL);
                }
                View view = this.LLLIIII;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                00fM.LJLLILLLL(8, this.LLJZIJLIL);
            } else {
                00fM.LLIIII(this.LLL, 8);
                00fM.LJLLILLLL(0, this.LLJZIJLIL);
                if (((DiscoveryFpsOptExperiment.Config) DiscoveryFpsOptExperiment.LIZIZ.getValue()).enable1 ? ((Boolean) LLLILZ.getValue()).booleanValue() : 03LC.LJIIIZ()) {
                    00fM.LJLZ(8, this.LLJLLIL);
                } else {
                    ServiceManager.get();
                    if (((IChallengeDetailService) ChallengeDetailServiceImpl.LJFF()).LIZIZ()) {
                        00fM.LJLZ(8, this.LLJLLIL);
                        00fM.LJLLILLLL(0, this.LLJLLL);
                    }
                }
                this.LLLFF = trendingTopic;
                Challenge challenge = trendingTopic.getChallenge();
                Music music = trendingTopic.getMusic();
                NewFaceStickerBean effect = trendingTopic.getEffect();
                if (this.LLLFZ == null) {
                    C1Le6 c1Le6 = new C1Le6(this);
                    this.LLLFZ = c1Le6;
                    c1Le6.LLJJJ = trendingTopic;
                    View view2 = new View(this.LLLII);
                    00fM.U5(view2, new ViewGroup.LayoutParams((int) C060E.LIZJ(14.0f, this.LLLII), -1));
                    C1Le6 c1Le62 = this.LLLFZ;
                    ((0M0r) c1Le62).LL = view2;
                    c1Le62.notifyItemInserted(0);
                    this.LLJZ.setAdapter(this.LLLFZ);
                    if (((DiscoveryCommonPoolExperiment.DiscoveryCommonPoolExperimentConfig) DiscoveryCommonPoolExperiment.LIZIZ.getValue()).enable) {
                        03Ki.LIZLLL(4, "TrendingTopicViewHolder", "should use a common pool");
                        RecyclerView.RecycledViewPool recycledViewPool = this.LLJJL;
                        if (recycledViewPool != null) {
                            this.LLJZ.setRecycledViewPool(recycledViewPool);
                            03Ki.LIZLLL(4, "TrendingTopicViewHolder", "use a common pool");
                        }
                    }
                    this.LLLFZ.LLJJIJIL = this;
                }
                TextView textView = this.LLJLLIL;
                Drawable drawableLIZ = C05o5.LIZIZ(this.LLLII) ? 0168.LIZ(2130971085, this.LLLII) : 0168.LIZ(2130971083, this.LLLII);
                if (drawableLIZ != null) {
                    drawableLIZ.setBounds(0, 0, drawableLIZ.getIntrinsicWidth(), drawableLIZ.getIntrinsicHeight());
                } else {
                    drawableLIZ = null;
                }
                textView.setCompoundDrawablesRelative(null, null, drawableLIZ, null);
                if (challenge != null) {
                    00fM.LJLLLL(8, this.LLLF);
                    ITrendingTopicViewHolderService iTrendingTopicViewHolderService = (ITrendingTopicViewHolderService) PluggableExtentionKt.pluggableSpi$default(ITrendingTopicViewHolderService.class, false, false, false, 14, (Object) null);
                    if (iTrendingTopicViewHolderService == null || !iTrendingTopicViewHolderService.LIZ(challenge) || challenge.isCommerce()) {
                        this.LLJL.setImageResource(C05o5.LIZIZ(this.LLLII) ? 2130971087 : 2130971086);
                        String desc = trendingTopic.getDesc();
                        TrendingTopicsAdInfo adData = trendingTopic.getAdData();
                        v6(desc, (adData == null || (adLabel = adData.adLabel) == null) ? null : adLabel.text);
                    } else {
                        if (challenge.getAuthor() != null && (author = challenge.getAuthor()) != null && author.getAvatarThumb() != null) {
                            032Z r2 = this.LLJL;
                            User author2 = challenge.getAuthor();
                            0IT4.LJII(r2, author2 != null ? author2.getAvatarThumb() : null);
                        }
                        this.LLJLILLLLZIIL.setText(this.LLLII.getString(2131842375));
                    }
                    ServiceManager.get();
                    if (((IChallengeDetailService) ChallengeDetailServiceImpl.LJFF()).LJ()) {
                        this.LLJLLIL.setText(0G6u.LIZIZ(challenge.getUseCount()));
                    } else {
                        this.LLJLLIL.setText(0G6u.LIZIZ(challenge.getDisplayCount()));
                    }
                    if (((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIIL(challenge.getChallengeName(), challenge.isCommerce(), false) == null) {
                        this.LLLFFI = false;
                        this.LLJLIL.setText(challenge.getChallengeName());
                    } else {
                        this.LLLFFI = true;
                        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIJ(challenge.getChallengeName(), challenge.isCommerce(), this.LLJLIL, false, "discover_hashtag_list");
                    }
                    this.LLLFZ.LLJJJJ = challenge.getCid();
                    this.LLLFZ.LLJJJIL = 0;
                    if (trendingTopic.isAd()) {
                        this.LLLFZ.LLJJJ = trendingTopic;
                    }
                } else if (music != null) {
                    this.LLJL.setImageResource(C05o5.LIZIZ(this.LLLII) ? 2130971081 : 2130971080);
                    00fM.LJLLLL(8, this.LLLF);
                    this.LLJLLIL.setText(0G6u.LIZIZ(music.getUserCount()));
                    this.LLJLIL.setText(music.getMusicName());
                    v6(trendingTopic.getDesc(), null);
                    this.LLLFZ.LLJJJJ = String.valueOf(music.getId());
                    this.LLLFZ.LLJJJIL = 1;
                } else if (effect != null) {
                    this.LLJL.setImageResource(C05o5.LIZIZ(this.LLLII) ? 2130971079 : 2130971078);
                    00fM.LJLLLL(8, this.LLLF);
                    this.LLJLLIL.setText(0G6u.LIZIZ(effect.userCount));
                    this.LLJLIL.setText(effect.name);
                    v6(trendingTopic.getDesc(), null);
                    C1Le6 c1Le63 = this.LLLFZ;
                    c1Le63.LLJJJJ = effect.id;
                    c1Le63.LLJJJIL = 3;
                }
                C1Le6 c1Le64 = this.LLLFZ;
                if (c1Le64 != null) {
                    List<Aweme> items = trendingTopic.getItems();
                    c1Le64.setData(items != null ? new ArrayList(items) : null);
                }
                this.LLLFZ.LLJJJJJIL = getAdapterPosition();
            }
        }
        if (((DiscoveryFpsOptExperiment.Config) DiscoveryFpsOptExperiment.LIZIZ.getValue()).enable2) {
            010Q.LIZJ(new ACallableS376S0100000_37_I1(this, 4));
        } else {
            withState((JediViewModel) this.LLLIIIL.getValue(), new AwS558S0100000_37_I1(this, 455));
        }
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder, X.AbstractC188541Lhj
    public final void g6() {
        super.g6();
        withState((JediViewModel) this.LLLIIIL.getValue(), new AwS558S0100000_37_I1(this, 121));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder, X.AbstractC188541Lhj
    public final void j6() {
        super.j6();
        w6();
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pK() {
        this.LLJJLIIIJLLLLLLLZ.pK();
    }

    public final int t6() {
        return ((Number) withState((JediViewModel) this.LLLIIIL.getValue(), new AwS558S0100000_37_I1(this, 122))).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u6(boolean r31) {
        /*
            Method dump skipped, instructions count: 1154
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.discover.adapter.TrendingTopicViewHolder.u6(boolean):void");
    }

    public final void v6(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            this.LLJLL.setText(str2);
            00fM.LJLZ(0, this.LLJLL);
            00fM.W7(this.LLJLL, new View.OnClickListener() { // from class: X.1LeG
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
            00fM.LJLZ(8, this.LLJLILLLLZIIL);
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            this.LLJLILLLLZIIL.setText(str);
            00fM.LJLZ(8, this.LLJLL);
            00fM.LJLZ(0, this.LLJLILLLLZIIL);
        } else {
            00fM.LJLZ(8, this.LLJLL);
            00fM.LJLZ(8, this.LLJLILLLLZIIL);
            ((ViewGroup.MarginLayoutParams) this.LLJLIL.getLayoutParams()).topMargin = ((Number) this.LLLIILIL.getValue()).intValue();
        }
    }

    public final void w6() {
        RecyclerView recyclerView;
        0KB3 r1;
        if (this.LLLI == null || (recyclerView = this.LLJZ) == null) {
            return;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0KB3 childViewHolder = recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
            if ((childViewHolder instanceof 0KB3) && (r1 = childViewHolder) != null) {
                r1.P3();
            }
        }
    }
}
