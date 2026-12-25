package com.ss.android.ugc.aweme.music.assem.list;

import X.008G;
import X.009L;
import X.009V;
import X.009b;
import X.009k;
import X.009z;
import X.00AG;
import X.00Am;
import X.00gU;
import X.00kf;
import X.00nl;
import X.00ww;
import X.00xA;
import X.00xS;
import X.00xT;
import X.011P;
import X.014i;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01pd;
import X.01rA;
import X.01rI;
import X.02AA;
import X.02eQ;
import X.02z3;
import X.02z5;
import X.048R;
import X.048Y;
import X.04m4;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0BHc;
import X.0BWs;
import X.0CoK;
import X.0Kz7;
import X.0LeY;
import X.0XuV;
import X.0XyI;
import X.0XyJ;
import X.0f6W;
import X.0ssx;
import X.0ssy;
import X.0ssz;
import X.0tGF;
import X.0tcm;
import X.0xsw;
import X.1NKJ;
import X.1aIB;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C033M;
import X.C039X;
import X.C03KJ;
import X.C03SP;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C084X;
import X.C0mU2;
import X.C0mU8;
import X.C124980msX;
import X.C125040msd;
import X.C125070msg;
import X.C125280mt1;
import X.C125310mt4;
import X.C125450mtI;
import X.C125650mtc;
import X.C125660mtd;
import X.C125680mtf;
import X.C125690mtg;
import X.C125700mth;
import X.C125710mti;
import X.C125730mtk;
import X.C125750mtm;
import X.C125820mtt;
import X.C126400mup;
import X.C126690mvI;
import X.C126700mvJ;
import X.C126710mvK;
import X.C129610n0a;
import X.InterfaceC002102zm;
import X.InterfaceC138103gc;
import Y.AObjectS159S0100000_21_I1;
import android.os.Trace;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compose.node.ComposeExposureModifierElement;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellAdd2DspViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCollectIconViewModelCompose;
import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellFeaturedVideosIconViewModelCompose;
import com.ss.android.ugc.aweme.music.highlight.HighlightSharedViewModel;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.vm.LegacyCommunicateViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS140S0201000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicListComposableAssem extends UiComposableAssem<C125450mtI> implements C0mU2 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public volatile int LLJJJ;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final C07UB LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 01X7 LLJLLIL;
    public final C02zH LLJLLL;
    public ViewModelProvider.Factory LLJZ;
    public final InterfaceC138103gc<Boolean> LLJJIJIL = 048Y.LIZIZ(0, 1, (048R) null, 5);
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));

    static {
        C002802zt c002802zt = new C002802zt(MusicListComposableAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicListComposableAssem.class, "musicPlayModel", "getMusicPlayModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(MusicListComposableAssem.class, "legacyVM", "getLegacyVM()Lcom/ss/android/ugc/aweme/music/vm/LegacyCommunicateViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(MusicListComposableAssem.class, "collectIconViewModelCompose", "getCollectIconViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;", 0);
        c039x.getClass();
        C002802zt c002802zt5 = new C002802zt(MusicListComposableAssem.class, "highlightBackgroundViewModel", "getHighlightBackgroundViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;", 0);
        c039x.getClass();
        C002802zt c002802zt6 = new C002802zt(MusicListComposableAssem.class, "musicCellAdd2DspViewModelCompose", "getMusicCellAdd2DspViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;", 0);
        c039x.getClass();
        C002802zt c002802zt7 = new C002802zt(MusicListComposableAssem.class, "featuredVideosIconViewModel", "getFeaturedVideosIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;", 0);
        c039x.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4, c002802zt5, c002802zt6, c002802zt7};
        LLL = 8;
    }

    public MusicListComposableAssem() {
        058C r13 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r13, r14, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r13, r14, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(LegacyCommunicateViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), r13, r14, new 057b(c0278039jLIZ3), new 0575(), (Function0) null, true);
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(159);
        this.LLJJL = new C07UB(C003402zz.LIZ(HighlightSharedViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 367), new 058I(this, true, true), new 0AEL(this));
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(MusicCellCollectIconViewModelCompose.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ4), r13, r14, new 057b(c0278039jLIZ4), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ5 = C003402zz.LIZ(MusicHighlightBackgroundViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ5), r13, r14, new 057b(c0278039jLIZ5), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ6 = C003402zz.LIZ(MusicCellAdd2DspViewModelCompose.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ6), r13, r14, new 057b(c0278039jLIZ6), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ7 = C003402zz.LIZ(MusicCellFeaturedVideosIconViewModelCompose.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ7), r13, r14, new 057b(c0278039jLIZ7), new 0575(), (Function0) null, true);
        this.LLJLL = true;
        this.LLJLLIL = 009z.LJI(Boolean.FALSE);
        this.LLJLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 366));
    }

    private Function0 Ft() {
        return new AObjectS159S0100000_21_I1(this, 65);
    }

    private final MusicCellCollectIconViewModelCompose Lt() {
        return (MusicCellCollectIconViewModelCompose) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    private final MusicCellFeaturedVideosIconViewModelCompose Mt() {
        return (MusicCellFeaturedVideosIconViewModelCompose) this.LLJLILLLLZIIL.LIZ();
    }

    private final MusicHighlightBackgroundViewModel St() {
        return this.LLJL.LIZ();
    }

    private final HighlightSharedViewModel Tt() {
        return (HighlightSharedViewModel) this.LLJJL.getValue();
    }

    private final LegacyCommunicateViewModel au() {
        return (LegacyCommunicateViewModel) this.LLJJJJLIIL.LIZ();
    }

    private final MusicCellAdd2DspViewModelCompose eu() {
        return this.LLJLIL.LIZ();
    }

    private final void gu() {
        OriginMusicListViewModel originMusicListViewModelDu = du();
        06Kz.LJIIIZ(this, originMusicListViewModelDu, new C002802zt() { // from class: X.0mtF
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(11), 4);
        06Kz.LJIIIZ(this, originMusicListViewModelDu, new C002802zt() { // from class: X.0mtB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C125450mtI) obj).LL);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 74), 6);
        06Kz.LJIIIZ(this, originMusicListViewModelDu, new C002802zt() { // from class: X.0mtJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125450mtI) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(12), 4);
        LegacyCommunicateViewModel legacyCommunicateViewModelAu = au();
        06Kz.LJIIIZ(this, legacyCommunicateViewModelAu, new C002802zt() { // from class: X.0mtY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125570mtU) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 75), 4);
        06Kz.LJIIIZ(this, legacyCommunicateViewModelAu, new C002802zt() { // from class: X.0mtZ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125570mtU) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 76), 4);
        HighlightSharedViewModel highlightSharedViewModelTt = Tt();
        C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        06Kz.LJIIIZ(this, highlightSharedViewModelTt, new C002802zt() { // from class: X.0mtL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C125520mtP) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS423S0200000_21_I1(this, (MusicListComposableAssem) c03kj, (C03KJ<String>) 8), 4);
        0Kz7.LJIIJ(this, C003402zz.LIZ(C0mU8.class), new C002802zt() { // from class: X.0mUC
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C126110muM) obj).LJII;
            }
        }, new AwS542S0100000_21_I1(this, 204));
        if (C125750mtm.LIZ()) {
            06Kz.LJIIIZ(this, Lt(), new C002802zt() { // from class: X.0mtM
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C125910mu2) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(10), 6);
        }
    }

    public static MusicCellCollectIconViewModelCompose iu(MusicListComposableAssem musicListComposableAssem) {
        return new MusicCellCollectIconViewModelCompose();
    }

    public static OriginMusicListViewModel lu(MusicListComposableAssem musicListComposableAssem) {
        return new OriginMusicListViewModel(new C126400mup());
    }

    public static final boolean mt(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    public static MusicPlayViewModel mu(MusicListComposableAssem musicListComposableAssem) {
        return new MusicPlayViewModel();
    }

    public static final void nt(01X7<Boolean> r1, boolean z) {
        r1.setValue(Boolean.valueOf(z));
    }

    private Function0 nu() {
        return new AObjectS159S0100000_21_I1(this, 63);
    }

    public static final boolean ot(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    public static final void pt(01X7<Boolean> r1, boolean z) {
        r1.setValue(Boolean.valueOf(z));
    }

    public static final boolean st(009L<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    private Function0 su() {
        return new AObjectS159S0100000_21_I1(this, 64);
    }

    @Override // tiktok.compose.assem.UiComposableAssem
    /* renamed from: Dt, reason: merged with bridge method [inline-methods] */
    public void Ts(C125450mtI c125450mtI, 009b r8, int i) {
        int i2;
        01Wu r5 = r8.LJJIFFI(-1813058232);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(c125450mtI) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Trace.beginSection("zprofile_music_tab");
            try {
                C125820mtt<C07QX> c125820mttLIZ = C125700mth.LIZ(du(), r5, 0);
                kt(c125450mtI, r5, (i2 & 14) | (i2 & 112));
                r5.LJJIJL(1407767949);
                Trace.beginSection("zprofile_music_tab:recompose");
                int i3 = i2 << 3;
                lt(c125820mttLIZ, c125450mtI, r5, (i3 & 896) | (i3 & 112) | 8);
                Trace.endSection();
                r5.LJJJJJL(false);
            } catch (Throwable th) {
                throw th;
            } finally {
                Trace.endSection();
            }
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS140S0201000_21_I1(this, c125450mtI, i, 3);
        }
    }

    public final void Fr0(boolean z) {
        this.LLJLLIL.setValue(Boolean.valueOf(z));
    }

    @Override // X.C0mU2
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C0mU2
    public View LJJLIIJ() {
        if (this._isViewValid) {
            return Yt();
        }
        return null;
    }

    @Override // X.C0mU2
    public boolean LLJJJIL() {
        return this.LLJLL;
    }

    @Override // X.C0mU2
    public void LLLZ() {
        if (!this._isViewValid || this.LLJJJ <= 0) {
            return;
        }
        this.LLJJIJIL.LIZJ(Boolean.TRUE);
    }

    @Override // X.C0mU2
    public boolean M1() {
        if (!this._isViewValid) {
            return false;
        }
        if (this.LLJJJ > 0) {
            this.LLJJIJIL.LIZJ(Boolean.FALSE);
        }
        du().refresh();
        return true;
    }

    public final boolean Nt() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final OriginMusicArg Vt() {
        return (OriginMusicArg) this.LLJJJIL.getValue();
    }

    public final 0xsw Yt() {
        return (0xsw) this.LLJLLL.getValue();
    }

    public final OriginMusicListViewModel du() {
        return this.LLJJJJ.LIZ();
    }

    public final MusicPlayViewModel fu() {
        return (MusicPlayViewModel) this.LLJJJJJIL.LIZ();
    }

    @Override // X.AbstractC122303e4
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        ViewModelProvider.Factory factory = this.LLJZ;
        if (factory == null) {
            synchronized (this) {
                factory = this.LLJZ;
                if (factory == null) {
                    0BHc r0 = new 0BHc(new Object[]{OriginMusicListViewModel.class, nu(), MusicPlayViewModel.class, su(), MusicCellCollectIconViewModelCompose.class, Ft()}, defaultViewModelProviderFactory);
                    this.LLJZ = r0;
                    return r0;
                }
            }
        }
        return factory;
    }

    @Override // X.C0mU2
    public boolean isEmpty() {
        return this._isViewValid && this.LLJJJ <= 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(X.C125450mtI r6, X.009b r7, int r8) {
        /*
            r5 = this;
            r0 = -15004836(0xffffffffff1b0b5c, float:-2.0608932E38)
            X.01Wu r4 = r7.LJJIFFI(r0)
            r0 = r8 & 6
            if (r0 != 0) goto L7d
            boolean r0 = r4.LJFF(r6)
            if (r0 == 0) goto L7b
            r1 = 4
        L12:
            r1 = r1 | r8
        L13:
            r0 = r8 & 48
            if (r0 != 0) goto L20
            boolean r0 = r4.LJFF(r5)
            if (r0 == 0) goto L78
            r0 = 32
        L1f:
            r1 = r1 | r0
        L20:
            r1 = r1 & 19
            r0 = 18
            if (r1 != r0) goto L3e
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L3e
            r4.LJIL()
        L2f:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L3d
            kotlin.jvm.internal.AwS140S0201000_21_I1 r1 = new kotlin.jvm.internal.AwS140S0201000_21_I1
            r0 = 2
            r1.<init>(r5, r6, r8, r0)
            r2.LIZLLL = r1
        L3d:
            return
        L3e:
            r6.getClass()
            X.0JG3 r0 = r6.getListState()
            java.util.List r3 = r0.LLJJIJIL
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            boolean r2 = r4.LJFF(r6)
            boolean r0 = r4.LJFF(r5)
            r2 = r2 | r0
            java.lang.Object r1 = r4.LJIIJ()
            if (r2 != 0) goto L65
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L6e
        L65:
            X.0msf r1 = new X.0msf
            r0 = 0
            r1.<init>(r6, r5, r0)
            r4.LJIIZILJ(r1)
        L6e:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 0
            r4.LJJJJJL(r0)
            X.009k.LJI(r3, r1, r4)
            goto L2f
        L78:
            r0 = 16
            goto L1f
        L7b:
            r1 = 2
            goto L12
        L7d:
            r1 = r8
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem.kt(X.0mtI, X.009b, int):void");
    }

    public final void lt(C125820mtt<C07QX> c125820mtt, C125450mtI c125450mtI, 009b r39, int i) {
        int i2;
        01rI r15;
        Function0 function0;
        User userLIZJ;
        01Wu r3 = r39.LJJIFFI(-1767881318);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r3.LJIILJJIL(c125820mtt) : r3.LJFF(c125820mtt) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJFF(c125450mtI) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJFF(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 0tcm(3, 2);
                r3.LJIIZILJ(objLJIIJ);
            }
            0tcm r14 = (0tcm) objLJIIJ;
            r3.LJJJJJL(false);
            01rA r0 = 011P.LIZ;
            Object[] objArr = {r14};
            01pd r02 = 01rI.LJIL;
            01pd r9 = 00xS.LIZ(new 02z5(r14, 60), 02z3.get$arr$(20));
            boolean zLJJIJ = r3.LJJIJ(0) | r3.LJJIJ(0);
            Object objLJIIJ2 = r3.LJIIJ();
            if (zLJJIJ || objLJIIJ2 == obj) {
                objLJIIJ2 = new 02eQ(0, 0, r14);
                r3.LJIIZILJ(objLJIIJ2);
            }
            01rI r92 = (01rI) 00xT.LIZ(objArr, r9, (Function0) objLJIIJ2, r3, 4);
            r3.LJJIJL(1849434622);
            Object objLJIIJ3 = r3.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = new C129610n0a(2, true, true, 4);
                r3.LJIIZILJ(objLJIIJ3);
            }
            C129610n0a c129610n0a = (C129610n0a) objLJIIJ3;
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ4 = r3.LJIIJ();
            if (objLJIIJ4 == obj) {
                OriginMusicArg originMusicArgVt = Vt();
                objLJIIJ4 = Boolean.valueOf((originMusicArgVt == null || originMusicArgVt.isMe() || (userLIZJ = 0LeY.LIZJ()) == null || !C126690mvI.LJII(userLIZJ)) ? false : true);
                r3.LJIIZILJ(objLJIIJ4);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ4).booleanValue();
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ5 = r3.LJIIJ();
            if (objLJIIJ5 == obj) {
                objLJIIJ5 = 009z.LJI(Boolean.FALSE);
                r3.LJIIZILJ(objLJIIJ5);
            }
            01X7 r1 = (01X7) objLJIIJ5;
            r3.LJJJJJL(false);
            boolean z = zBooleanValue && !mt(r1) && !(c125450mtI.LLJJJ.LL instanceof 0CoK) && (c125820mtt.getListItemState().isEmpty() ^ true);
            Boolean boolValueOf = Boolean.valueOf(z);
            Boolean boolValueOf2 = Boolean.valueOf(Nt());
            r3.LJJIJL(-1633490746);
            boolean zLJJIIZ = r3.LJJIIZ(z) | r3.LJFF(this);
            Object objLJIIJ6 = r3.LJIIJ();
            if (zLJJIIZ || objLJIIJ6 == obj) {
                objLJIIJ6 = new C125040msd(z, this, null);
                r3.LJIIZILJ(objLJIIJ6);
            }
            r3.LJJJJJL(false);
            009k.LJFF(boolValueOf, boolValueOf2, (Function2) objLJIIJ6, r3);
            C084X<Unit> c084x = c125450mtI.LLJJIJIIJIL;
            r3.LJJIJL(5004770);
            boolean zLJIILJJIL = r3.LJIILJJIL(r92);
            Object objLJIIJ7 = r3.LJIIJ();
            if (zLJIILJJIL || objLJIIJ7 == obj) {
                objLJIIJ7 = new C125690mtg(r92, null);
                r3.LJIIZILJ(objLJIIJ7);
            }
            r3.LJJJJJL(false);
            009k.LJI(c084x, (Function2) objLJIIJ7, r3);
            r3.LJJIJL(-1633490746);
            int i3 = i2 & 14;
            boolean zLJFF = r3.LJFF(this) | (i3 == 4 || ((i2 & 8) != 0 && r3.LJFF(c125820mtt)));
            Object objLJIIJ8 = r3.LJIIJ();
            if (zLJFF || objLJIIJ8 == obj) {
                objLJIIJ8 = new AwS393S0200000_21_I1(this, (MusicListComposableAssem) c125820mtt, (C125820mtt<C07QX>) 30);
                r3.LJIIZILJ(objLJIIJ8);
            }
            r3.LJJJJJL(false);
            009k.LJIIIIZZ((Function0) objLJIIJ8, r3);
            r3.LJJIJL(1849434622);
            Object objLJIIJ9 = r3.LJIIJ();
            if (objLJIIJ9 == obj) {
                objLJIIJ9 = 009z.LJI(Boolean.FALSE);
                r3.LJIIZILJ(objLJIIJ9);
            }
            01X7 r142 = (01X7) objLJIIJ9;
            r3.LJJJJJL(false);
            Integer numValueOf = Integer.valueOf(c125820mtt.getListItemState().size());
            r3.LJJIJL(-1746271574);
            boolean zLJIILJJIL2 = (i3 == 4 || ((i2 & 8) != 0 && r3.LJFF(c125820mtt))) | r3.LJIILJJIL(r92);
            Object objLJIIJ10 = r3.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ10 == obj) {
                objLJIIJ10 = new C125650mtc(c125820mtt, r92, r142, null);
                r3.LJIIZILJ(objLJIIJ10);
            }
            r3.LJJJJJL(false);
            009k.LJI(numValueOf, (Function2) objLJIIJ10, r3);
            Unit unit = Unit.LIZ;
            r3.LJJIJL(-1633490746);
            boolean zLJFF2 = r3.LJFF(this) | r3.LJIILJJIL(r92);
            Object objLJIIJ11 = r3.LJIIJ();
            if (zLJFF2 || objLJIIJ11 == obj) {
                objLJIIJ11 = new C125660mtd(this, r92, null);
                r3.LJIIZILJ(objLJIIJ11);
            }
            r3.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ11, r3);
            View view = (View) r3.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            r3.LJJIJL(5004770);
            boolean zLJIILJJIL3 = r3.LJIILJJIL(view);
            Object objLJIIJ12 = r3.LJIIJ();
            if (zLJIILJJIL3 || objLJIIJ12 == obj) {
                ViewParent parent = view.getParent();
                while (true) {
                    if (parent == null) {
                        objLJIIJ12 = null;
                        break;
                    } else {
                        if (parent instanceof 0BWs) {
                            objLJIIJ12 = (0BWs) parent;
                            break;
                        }
                        parent = parent.getParent();
                    }
                }
                r3.LJIIZILJ(objLJIIJ12);
            }
            0BWs r10 = (0BWs) objLJIIJ12;
            r3.LJJJJJL(false);
            Object objLJIIJ13 = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj2 = 009V.LIZIZ;
            if (objLJIIJ13 == obj2) {
                objLJIIJ13 = 009k.LJIIIZ(C03SP.INSTANCE, r3);
                r3.LJIIZILJ(objLJIIJ13);
            }
            C033M c033m = (C033M) objLJIIJ13;
            r3.LJJIJL(-1224400529);
            boolean zLJFF3 = r3.LJFF(this) | r3.LJIILJJIL(r92) | r3.LJFF(c033m) | r3.LJFF(r10);
            Object objLJIIJ14 = r3.LJIIJ();
            if (zLJFF3 || objLJIIJ14 == obj2) {
                r15 = r92;
                objLJIIJ14 = new C125680mtf(this, r92, c033m, r10, null);
                r3.LJIIZILJ(objLJIIJ14);
            } else {
                r15 = r92;
            }
            r3.LJJJJJL(false);
            009k.LJFF(r15, r10, (Function2) objLJIIJ14, r3);
            r3.LJJIJL(1849434622);
            Object objLJIIJ15 = r3.LJIIJ();
            if (objLJIIJ15 == obj2) {
                objLJIIJ15 = 009z.LJ(new AwS511S0100000_21_I1(c125820mtt, (C125820mtt<C07QX>) 369));
                r3.LJIIZILJ(objLJIIJ15);
            }
            r3.LJJJJJL(false);
            0xsw r20 = Yt();
            r3.LJJIJL(1873218881);
            if (st((009L) objLJIIJ15)) {
                r3.LJJIJL(5004770);
                boolean zLJFF4 = r3.LJFF(this);
                Object objLJIIJ16 = r3.LJIIJ();
                if (zLJFF4 || objLJIIJ16 == obj2) {
                    objLJIIJ16 = new AwS511S0100000_21_I1(this, 368);
                    r3.LJIIZILJ(objLJIIJ16);
                }
                function0 = (Function0) objLJIIJ16;
                r3.LJJJJJL(false);
            } else {
                function0 = null;
            }
            r3.LJJJJJL(false);
            r3.LJJIJL(435633535);
            r3.LJJIJL(1849434622);
            Object objLJIIJ17 = r3.LJIIJ();
            if (objLJIIJ17 == obj2) {
                objLJIIJ17 = 009z.LJI(0L);
                r3.LJIIZILJ(objLJIIJ17);
            }
            01X7 r13 = (01X7) objLJIIJ17;
            r3.LJJJJJL(false);
            r3.LJJIJL(5004770);
            boolean zLJIILJJIL4 = r3.LJIILJJIL(r10);
            Object objLJIIJ18 = r3.LJIIJ();
            if (zLJIILJJIL4 || objLJIIJ18 == obj2) {
                objLJIIJ18 = new 0f6W(r10, r20, r15, r13, function0);
                r3.LJIIZILJ(objLJIIJ18);
            }
            0f6W r93 = (0f6W) objLJIIJ18;
            r3.LJJJJJL(false);
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ19 = r3.LJIIJ();
            if (objLJIIJ19 == obj2) {
                objLJIIJ19 = new 1NKJ("MusicListComposableAssem " + hashCode(), 0.2f, 1000, true, true, 32);
                r3.LJIIZILJ(objLJIIJ19);
            }
            1NKJ r102 = (1NKJ) objLJIIJ19;
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ20 = r3.LJIIJ();
            if (objLJIIJ20 == obj2) {
                objLJIIJ20 = new 1aIB() { // from class: X.0msX
                    public final void LIZ() {
                    }

                    public final void LIZIZ(String str) {
                        String userId;
                        String previousPage;
                        User user;
                        String string;
                        HashMap map = new HashMap();
                        OriginMusicArg originMusicArgVt2 = this.LIZ.Vt();
                        map.put("enter_from", (originMusicArgVt2 == null || !originMusicArgVt2.isMe()) ? "others_homepage" : "personal_homepage");
                        OriginMusicArg originMusicArgVt3 = this.LIZ.Vt();
                        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (originMusicArgVt3 == null || (userId = originMusicArgVt3.getUserId()) == null) {
                            userId = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map.put("to_user_id", userId);
                        map.put("status", "normal");
                        OriginMusicArg originMusicArgVt4 = this.LIZ.Vt();
                        if (originMusicArgVt4 == null || (previousPage = originMusicArgVt4.getPreviousPage()) == null) {
                            previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map.put("previous_page", previousPage);
                        map.put("enter_method", 0LX5.LIZIZ);
                        OriginMusicArg originMusicArgVt5 = this.LIZ.Vt();
                        if (originMusicArgVt5 != null && (user = originMusicArgVt5.getUser()) != null && (string = Integer.valueOf(user.getFollowStatus()).toString()) != null) {
                            str2 = string;
                        }
                        map.put("follow_status", str2);
                        map.put("tt2dsp_status", this.LIZ.du().LLJLLL != DspPlatform.UNKNOWN ? "1" : "0");
                        ArtistHonorLabel artistHonorLabel = this.LIZ.du().LLJLLIL;
                        if (artistHonorLabel != null) {
                            map.put("artist_type", artistHonorLabel.getLabel());
                        }
                        0LX5.LIZIZ = "normal";
                        OriginMusicArg originMusicArgVt6 = this.LIZ.Vt();
                        map.put("is_credits_channel", Intrinsics.LJI(originMusicArgVt6 != null ? originMusicArgVt6.getProfileEnterMethod() : null, "credits_channel") ? "1" : "0");
                        C047M.LJIIZILJ("profile_music_tab_show", map);
                    }
                };
                r3.LJIIZILJ(objLJIIJ20);
            }
            C124980msX c124980msX = (C124980msX) objLJIIJ20;
            r3.LJJJJJL(false);
            r3.LJJIJL(1873285450);
            Trace.beginSection("zprofile_music_tab:lazylist");
            try {
                00AG r19 = v.LJ(00Am.LIZ(00AG.LIZ, r93, (00kf) null).LJIIJJI(new ComposeExposureModifierElement(r102, c124980msX)));
                02AA r21 = C125710mti.LIZ;
                r3.LJJIJL(-1224400529);
                boolean zLJJIIZ2 = r3.LJJIIZ(z) | r3.LJFF(this) | r3.LJIILJJIL(r15);
                Object objLJIIJ21 = r3.LJIIJ();
                if (zLJJIIZ2 || objLJIIJ21 == obj2) {
                    objLJIIJ21 = new C125730mtk(z, this, r1, r15);
                    r3.LJIIZILJ(objLJIIJ21);
                }
                r3.LJJJJJL(false);
                0tGF.LIZ(c125820mtt, r19, c129610n0a, r21, r15, (00ww) null, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function2) objLJIIJ21, r3, i3 | 3080, 0, 4064);
                Trace.endSection();
                r3.LJJJJJL(false);
                Unit unit2 = Unit.LIZ;
                r3.LJJIJL(5004770);
                boolean z2 = i3 == 4 || ((i2 & 8) != 0 && r3.LJFF(c125820mtt));
                Object objLJIIJ22 = r3.LJIIJ();
                if (z2 || objLJIIJ22 == obj2) {
                    objLJIIJ22 = new C125280mt1(c125820mtt, null);
                    r3.LJIIZILJ(objLJIIJ22);
                }
                r3.LJJJJJL(false);
                009k.LJI(unit2, (Function2) objLJIIJ22, r3);
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C125310mt4(this, c125820mtt, c125450mtI, i);
        }
    }

    @Override // tiktok.compose.assem.UiComposableAssem, com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        gu();
    }

    public final void tt(C07QX c07qx, int i, 009b r15, int i2) {
        r15.LJJIJL(1316470008);
        Trace.beginSection("zprofile_music_tab:measure");
        try {
            if (c07qx instanceof 0XuV) {
                r15.LJJIJL(-1002521129);
                Trace.beginSection("zprofile_music_tab:item:title");
                try {
                    0ssy.LIZ((0XuV) c07qx, du(), fu(), r15);
                    Trace.endSection();
                    r15.LIZJ();
                } finally {
                }
            } else if (c07qx instanceof 0XyJ) {
                r15.LJJIJL(-1002397439);
                Trace.beginSection("zprofile_music_tab:item:highlight_v2");
                try {
                    0ssz.LIZIZ(du(), r15);
                    Trace.endSection();
                    r15.LIZJ();
                } finally {
                }
            } else if (c07qx instanceof 0XyI) {
                r15.LJJIJL(-1002285498);
                Trace.beginSection("zprofile_music_tab:item:highlight");
                try {
                    0ssx.LIZIZ(du(), r15);
                    Trace.endSection();
                    r15.LIZJ();
                } finally {
                }
            } else if (c07qx instanceof C126710mvK) {
                r15.LJJIJL(-1001981543);
                Trace.beginSection("zprofile_music_tab:item:music_cell");
                try {
                    C125070msg.LIZ((C126710mvK) c07qx, i, du(), fu(), St(), Lt(), eu(), Mt(), r15, i2 & 112);
                    Trace.endSection();
                    r15.LIZJ();
                } finally {
                }
            } else if (c07qx instanceof C126700mvJ) {
                r15.LJJIJL(-1001361326);
                if (04m4.LIZ) {
                    throw new IllegalStateException("MusicSpotlightItem is fully rolled out of online, so this shouldn't happen");
                }
                00xA.LIZ(v.LJIILL(00AG.LIZ, 0), r15);
                r15.LIZJ();
            } else {
                r15.LJJIJL(-1001167855);
                r15.LIZJ();
            }
            Trace.endSection();
            r15.LIZJ();
        } catch (Throwable th) {
            throw th;
        }
    }
}
