package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1Ha9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280831Ha9 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final String LL;
    public final 1SgD LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public RecyclerView LLJJJIL;
    public 032x LLJJJJ;
    public 0wy7 LLJJJJJIL;
    public C281831Hbl LLJJJJLIIL;
    public AwS525S0100000_35_I1 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public final View LLJLLIL;

    static {
        02zt r3 = new 02zt(C280831Ha9.class, "initParams", "getInitParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C280831Ha9.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C280831Ha9.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public C280831Ha9(String str, Context context, 1SgD r22, String str2) throws Resources.NotFoundException {
        FrameLayout frameLayout;
        this.LL = str;
        this.LLJJIJI = r22;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = 0zd3.LIZ(r22, C282151HcH.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r22, AbstractC281251Hap.class, (String) null);
        0ykE r8 = 0zd3.LIZ(r22, InterfaceC281701HbY.class, (String) null);
        this.LLJL = true;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(25));
        View viewWe = C128000fM.we(2131570610, C128000fM.gf(context), null);
        RecyclerView recyclerView = (RecyclerView) viewWe.findViewById(2131390554);
        if (recyclerView != null) {
            recyclerView.setItemAnimator(null);
        } else {
            recyclerView = null;
        }
        this.LLJJJIL = recyclerView;
        this.LLJJJJ = viewWe.findViewById(2131392795);
        if ((viewWe instanceof FrameLayout) && (frameLayout = (FrameLayout) viewWe) != null) {
            this.LLJJJJJIL = LIZJ().LIZ(frameLayout, new AwS556S0100000_35_I1(this, 9));
        }
        C282151HcH c282151HcHLIZIZ = LIZIZ();
        0xmo r9 = 0xmo.TAB_HOT;
        AbstractC281251Hap abstractC281251HapLIZJ = LIZJ();
        02zm<Object>[] r6 = LLJLLL;
        final C281211Hal c281211Hal = new C281211Hal(c282151HcHLIZIZ, r9, abstractC281251HapLIZJ, (InterfaceC281701HbY) r8.getValue(this, r6[2]));
        C281831Hbl c281831Hbl = new C281831Hbl(r22, new InterfaceC281961Hby() { // from class: X.1Hak
            @Override // X.InterfaceC281961Hby
            public final void LIZ(int i, View view) {
                List data;
                MusicModel musicModel;
                C281211Hal c281211Hal2 = c281211Hal;
                String str3 = this.LLJJIJIIJIL;
                C281831Hbl c281831Hbl2 = c281211Hal2.LJFF;
                if (c281831Hbl2 == null || (data = c281831Hbl2.getData()) == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, data)) == null) {
                    return;
                }
                C281831Hbl c281831Hbl3 = c281211Hal2.LJFF;
                if (c281831Hbl3 != null && c281831Hbl3.LLJZ(musicModel)) {
                    if (((Boolean) c281211Hal2.LIZ.LJJ.invoke()).booleanValue()) {
                        c281211Hal2.LIZ.LJIILIIL.LLLLIILLL(musicModel, c281211Hal2.LIZIZ.getStringValue(), i, (String) null);
                        c281211Hal2.LIZJ.LIZIZ(c281211Hal2.LJFF, false, true, null, true);
                        return;
                    }
                    return;
                }
                boolean zLIZJ = C0BmN.LIZJ(((IMusicService) c281211Hal2.LJ.getValue()).LIZIZ(musicModel));
                if (zLIZJ) {
                    C281831Hbl c281831Hbl4 = c281211Hal2.LJFF;
                    if (c281831Hbl4 != null) {
                        c281831Hbl4.LLLF(-1);
                    }
                } else {
                    C281831Hbl c281831Hbl5 = c281211Hal2.LJFF;
                    if (c281831Hbl5 != null) {
                        c281831Hbl5.LLLF(i);
                    }
                }
                InterfaceC281091HaZ interfaceC281091HaZUi = c281211Hal2.LIZLLL.Ui();
                if (interfaceC281091HaZUi != null) {
                    interfaceC281091HaZUi.LIZJ(zLIZJ);
                }
                c281211Hal2.LIZJ.LJJ(i, musicModel, c281211Hal2.LIZIZ, true, str3, false, null, null);
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZIZ() {
                return c281211Hal.LIZ();
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZJ() {
                return c281211Hal.LIZ.LJIIL.LIZJ();
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZLLL() {
                return this.LIZIZ().LJIIL.LJJ();
            }

            @Override // X.InterfaceC281961Hby
            public final void LJ(MusicModel musicModel, boolean z) {
                this.LIZIZ().LJIIL.LJIJJ(musicModel, z);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJFF(MusicModel musicModel, int i) {
                this.LIZJ().LJIIZILJ(musicModel, 0xmo.TAB_HOT, i, null, null, this.LLJJIJIIJIL, null);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJI(int i, Aweme aweme) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJII(int i, View view) {
                C281211Hal c281211Hal2 = c281211Hal;
                if (i < 0) {
                    c281211Hal2.getClass();
                } else {
                    c281211Hal2.LIZ.LJIIL.LJ();
                }
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIIIZZ(int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIIZ(int i, View view) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIJ(int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final int LJIIJJI(MusicModel musicModel) {
                return musicModel.getPresenterDuration();
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIL(VideoMusicModel videoMusicModel, int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILIIL(int i, View view) {
                c281211Hal.LIZIZ(i);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILJJIL(int i, View view) {
                c281211Hal.LIZJ(i);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILL(VideoMusicModel videoMusicModel, int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILLIIL(VideoMusicModel videoMusicModel) {
            }
        }, ((InterfaceC281701HbY) r8.getValue(this, r6[2])).Wi(), LIZIZ().LIZ, false, false, false, 112);
        this.LLJJJJLIIL = c281831Hbl;
        c281831Hbl.LLLI(new 0oZj() { // from class: X.1HTe
            public final void LJIIJJI() {
                C280831Ha9 c280831Ha9 = this.LIZ;
                if (!c280831Ha9.LLJL) {
                    RecyclerView recyclerView2 = c280831Ha9.LLJJJIL;
                    if (recyclerView2 != null) {
                        HandlerHook.viewPost(recyclerView2, new ARunnableS84S0100000_35_I1(c280831Ha9, 12));
                        return;
                    }
                    return;
                }
                C281831Hbl c281831Hbl2 = c280831Ha9.LLJJJJLIIL;
                if (c281831Hbl2 != null) {
                    c281831Hbl2.showLoadMoreLoading();
                }
                C280831Ha9 c280831Ha92 = this.LIZ;
                c280831Ha92.getClass();
                066Z r4 = 066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C278931HTb(c280831Ha92, null, false), 2);
            }
        });
        c281211Hal.LJFF = this.LLJJJJLIIL;
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new C282101HcC(recyclerView2.getContext(), 0));
            recyclerView2.setLayoutManager(new WrapLinearLayoutManager(recyclerView2.getContext(), 1));
            recyclerView2.setAdapter(this.LLJJJJLIIL);
        }
        this.LLJLLIL = viewWe;
    }

    public final void LIZ() {
        C281831Hbl c281831Hbl;
        List data;
        List data2;
        MusicModel musicModel;
        if (!LIZJ().LJIJJ() || (c281831Hbl = this.LLJJJJLIIL) == null || (data = c281831Hbl.getData()) == null || data.isEmpty()) {
            return;
        }
        C281831Hbl c281831Hbl2 = this.LLJJJJLIIL;
        if (c281831Hbl2 != null) {
            c281831Hbl2.LLLF(0);
        }
        C281831Hbl c281831Hbl3 = this.LLJJJJLIIL;
        if (c281831Hbl3 != null && (data2 = c281831Hbl3.getData()) != null && (musicModel = (MusicModel) 03SI.LJJLIIIJ(0, data2)) != null) {
            AbstractC281251Hap abstractC281251HapLIZJ = LIZJ();
            String musicId = musicModel.getMusicId();
            if (musicId == null) {
                musicId = "";
            }
            abstractC281251HapLIZJ.LJJII(musicId);
            LIZJ().LJJIIJ(0, musicModel, 0xmo.TAB_HOT.getStringValue(), true, false);
        }
        this.LLJLL = false;
        LIZIZ().LJIIIZ = false;
    }

    public final C282151HcH LIZIZ() {
        return (C282151HcH) this.LLJJIJIL.getValue(this, LLJLLL[0]);
    }

    public final AbstractC281251Hap LIZJ() {
        return (AbstractC281251Hap) this.LLJJJ.getValue(this, LLJLLL[1]);
    }

    public final void LIZLLL() {
        if (this.LLJLIL) {
            return;
        }
        C281831Hbl c281831Hbl = this.LLJJJJLIIL;
        List data = c281831Hbl != null ? c281831Hbl.getData() : null;
        if (data == null || data.isEmpty()) {
            032x r0 = this.LLJJJJ;
            if (r0 != null) {
                C128000fM.c1(r0, 0);
            }
            LJ(false);
            066Z r3 = 066Z.LL;
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C278931HTb(this, null, true), 2);
        }
    }

    public final void LJ(boolean z) {
        if (!z) {
            0wy7 r1 = this.LLJJJJJIL;
            if (r1 != null) {
                C128000fM.b2(r1, 8);
                return;
            }
            return;
        }
        C281831Hbl c281831Hbl = this.LLJJJJLIIL;
        if (c281831Hbl != null) {
            c281831Hbl.clearData();
        }
        0wy7 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            C128000fM.b2(r12, 0);
            r12.LIZ();
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
