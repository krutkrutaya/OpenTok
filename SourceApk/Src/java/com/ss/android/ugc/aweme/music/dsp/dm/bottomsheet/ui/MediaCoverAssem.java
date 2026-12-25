package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui;

import X.00fM;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06L2;
import X.09SS;
import X.09uO;
import X.0CRi;
import X.0Chx;
import X.1ZNV;
import X.1ZNX;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C040A;
import X.C081203Tx;
import X.C124420mrd;
import X.C124610mrw;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS603S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MediaCoverAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 055q LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(MediaCoverAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicDetailViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MediaCoverAssem.class, "musicPlayVM", "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/viewmodel/MusicPlayViewModel;", 0);
        c039x.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public MediaCoverAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, r7, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r6, r7, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, MediaCardHierarchyData.class, (String) null));
        this.LLJJJJLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 489));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 490));
    }

    public final LinearLayout Ts() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371095) : null;
            this.LLJJIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final SmartImageView Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131378053) : null;
            this.LLJJIJIIJIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final MediaCardHierarchyData Xs() {
        return (MediaCardHierarchyData) this.LLJJJJJIL.getValue();
    }

    public final MusicPlayViewModel Ys() {
        return (MusicPlayViewModel) this.LLJJJJ.LIZ();
    }

    public final void bt(MusicDetail musicDetail) {
        Music music;
        if (musicDetail == null || (music = musicDetail.music) == null) {
            09uO.LIZ(Ts());
            return;
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatTextViewFindViewById = containerView != null ? containerView.findViewById(2131400243) : null;
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIIJIL(music.convertToMusicModel().getPresenterDuration()));
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        DmMessageConfig dmMessageConfig;
        DmMessageConfig dmMessageConfig2;
        DmMessageConfig dmMessageConfig3;
        super.onCreate();
        MediaCardHierarchyData mediaCardHierarchyDataXs = Xs();
        if (((mediaCardHierarchyDataXs == null || (dmMessageConfig3 = mediaCardHierarchyDataXs.getDmMessageConfig()) == null) ? null : dmMessageConfig3.contentType) == 1ZNV.TRACK) {
            MediaCardHierarchyData mediaCardHierarchyDataXs2 = Xs();
            if (C081203Tx.LIZ((mediaCardHierarchyDataXs2 == null || (dmMessageConfig2 = mediaCardHierarchyDataXs2.getDmMessageConfig()) == null) ? null : dmMessageConfig2.musicId)) {
                MusicDetailViewModel musicDetailViewModel = (MusicDetailViewModel) this.LLJJJIL.LIZ();
                MediaCardHierarchyData mediaCardHierarchyDataXs3 = Xs();
                musicDetailViewModel.LLJJIJI = (mediaCardHierarchyDataXs3 == null || (dmMessageConfig = mediaCardHierarchyDataXs3.getDmMessageConfig()) == null) ? null : dmMessageConfig.musicId;
                MusicDetailViewModel musicDetailViewModel2 = (MusicDetailViewModel) this.LLJJJIL.LIZ();
                musicDetailViewModel2.setState(AFwS197S0000000_21_I1.get$arr$(531));
                C040A.LIZLLL(musicDetailViewModel2.getAssemVMScope(), null, null, new C124420mrd(musicDetailViewModel2, null), 3);
            }
        }
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        DmMessageConfig dmMessageConfig;
        super.onPause();
        MediaCardHierarchyData mediaCardHierarchyDataXs = Xs();
        if (((mediaCardHierarchyDataXs == null || (dmMessageConfig = mediaCardHierarchyDataXs.getDmMessageConfig()) == null) ? null : dmMessageConfig.contentType) == 1ZNV.TRACK) {
            MusicPlayViewModel musicPlayViewModelYs = Ys();
            boolean z = musicPlayViewModelYs.LLJJIJIL;
            musicPlayViewModelYs.LLJJIJIL = false;
            musicPlayViewModelYs.Ka3().pause();
            musicPlayViewModelYs.setState(AFwS197S0000000_21_I1.get$arr$(538));
            if (z) {
                C124610mrw c124610mrw = (C124610mrw) this.LLJJL.getValue();
                MediaCardHierarchyData mediaCardHierarchyDataXs2 = Xs();
                if (mediaCardHierarchyDataXs2 != null) {
                    mediaCardHierarchyDataXs2.getDmMessageConfig();
                }
                c124610mrw.LIZIZ(Ys().LLJJJ, false);
            }
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        DmMessageConfig dmMessageConfig;
        1ZNV r0;
        DmMessageConfig dmMessageConfig2;
        CardView cardView;
        Integer numLIZJ;
        DmMessageConfig dmMessageConfig3;
        DmMessageConfig dmMessageConfig4;
        DmMessageConfig dmMessageConfig5;
        super.onViewCreated(view);
        MediaCardHierarchyData mediaCardHierarchyDataXs = Xs();
        String str = null;
        if (mediaCardHierarchyDataXs == null || (dmMessageConfig = mediaCardHierarchyDataXs.getDmMessageConfig()) == null || (r0 = dmMessageConfig.contentType) == null) {
            return;
        }
        switch (1ZNX.LIZ[r0.ordinal()]) {
            case 1:
                MediaCardHierarchyData mediaCardHierarchyDataXs2 = Xs();
                if (C081203Tx.LIZ((mediaCardHierarchyDataXs2 == null || (dmMessageConfig5 = mediaCardHierarchyDataXs2.getDmMessageConfig()) == null) ? null : dmMessageConfig5.musicId)) {
                    00fM.L7(new AbS657S0100000_21_I1(this, 47, 42), Ts());
                    AssemViewModel.asyncSubscribe$default(this.LLJJJIL.LIZ(), new C002802zt() { // from class: X.0mrg
                        @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                        public final Object get(Object obj) {
                            return ((C124430mre) obj).LL;
                        }
                    }, (06D5) null, new AwS542S0100000_21_I1(this, 772), AFwS150S0000000_21_I1.get$arr$(518), new AwS542S0100000_21_I1(this, 773), 2, (Object) null);
                    MusicPlayViewModel musicPlayViewModelYs = Ys();
                    selectSubscribe(musicPlayViewModelYs, new C002802zt() { // from class: X.0mx7
                        @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                        public final Object get(Object obj) {
                            return Integer.valueOf(((C127840mx9) obj).LL);
                        }
                    }, new C002802zt() { // from class: X.0mx8
                        @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                        public final Object get(Object obj) {
                            return ((C127840mx9) obj).LLJJIJI;
                        }
                    }, 06L2.LIZ(((AssemViewModel) musicPlayViewModelYs).usedInReusedScene), null, new AwS603S0100000_21_I1(this, 8));
                } else {
                    09uO.LIZ(Ts());
                }
                MediaCardHierarchyData mediaCardHierarchyDataXs3 = Xs();
                if (mediaCardHierarchyDataXs3 != null && (dmMessageConfig4 = mediaCardHierarchyDataXs3.getDmMessageConfig()) != null) {
                    str = dmMessageConfig4.coverImageUrl;
                }
                AnonymousClass0961 anonymousClass0961LJFF = 09SS.LJFF(UriProtector.parse(str));
                anonymousClass0961LJFF.LJJIZ(04tK.LJI(this));
                anonymousClass0961LJFF.LJJIFFI(Us());
                00fM.c3(anonymousClass0961LJFF);
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                09uO.LIZ(Ts());
                MediaCardHierarchyData mediaCardHierarchyDataXs4 = Xs();
                if (mediaCardHierarchyDataXs4 != null && (dmMessageConfig3 = mediaCardHierarchyDataXs4.getDmMessageConfig()) != null) {
                    str = dmMessageConfig3.coverImageUrl;
                }
                AnonymousClass0961 anonymousClass0961LJFF2 = 09SS.LJFF(UriProtector.parse(str));
                anonymousClass0961LJFF2.LJJIZ(04tK.LJI(this));
                anonymousClass0961LJFF2.LJJIFFI(Us());
                00fM.c3(anonymousClass0961LJFF2);
                break;
            case 6:
                09uO.LIZ(Ts());
                CardView containerView = getContainerView();
                if ((containerView instanceof CardView) && (cardView = containerView) != null) {
                    cardView.setElevation(0.0f);
                    Context context = getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100392, context)) != null) {
                        cardView.setCardBackgroundColor(numLIZJ.intValue());
                    }
                }
                MediaCardHierarchyData mediaCardHierarchyDataXs5 = Xs();
                if (mediaCardHierarchyDataXs5 != null && (dmMessageConfig2 = mediaCardHierarchyDataXs5.getDmMessageConfig()) != null) {
                    str = dmMessageConfig2.coverImageUrl;
                }
                AnonymousClass0961 anonymousClass0961LJFF3 = 09SS.LJFF(UriProtector.parse(str));
                anonymousClass0961LJFF3.LJJIZ(04tK.LJI(this));
                anonymousClass0961LJFF3.LJJIFFI(Us());
                0Chx r1 = new 0Chx();
                r1.LIZ = true;
                anonymousClass0961LJFF3.LJJI = new 0CRi(r1);
                00fM.c3(anonymousClass0961LJFF3);
                00fM.L7(new AbS657S0100000_21_I1(this, 19, 42), getContainerView());
                break;
        }
    }
}
