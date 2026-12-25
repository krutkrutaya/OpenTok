package com.ss.android.ugc.gamora.editor.cutmusic;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.025S;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03Ch;
import X.03SI;
import X.05xg;
import X.080l;
import X.0JGm;
import X.0NAY;
import X.0NGP;
import X.0QMa;
import X.0nC9;
import X.0nN4;
import X.0nO1;
import X.0nXf;
import X.0nXu;
import X.0ni8;
import X.0oE9;
import X.0oZB;
import X.0obv;
import X.0ol0;
import X.0ol4;
import X.0opn;
import X.0otI;
import X.0pFM;
import X.0u6M;
import X.0zd3;
import X.1Hd2;
import X.1SgD;
import X.1ZeK;
import X.1ZeZ;
import X.1Zef;
import X.AnonymousClass1812;
import X.C18LP;
import X.C18RB;
import X.C265420xmY;
import X.C28186181g;
import X.C2881318Pj;
import X.C3114319Gz;
import X.C3131419No;
import X.InterfaceC28187181h;
import X.InterfaceC3113419Gq;
import X.InterfaceC3113919Gv;
import X.InterfaceC3118819Is;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.cutmusic.d;
import com.ss.android.vesdk.VEEditor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d extends 01eG<InterfaceC3113419Gq> implements InterfaceC3113419Gq, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJJIL = new 0pFM(this, 11);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), 0ol4.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), 0oE9.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3118819Is.class, (String) null);
    public final f0<Integer> LLJLILLLLZIIL = new f0<>((Object) null);
    public final f0<Integer> LLJLL = new f0<>((Object) null);
    public final f0<1Zef> LLJLLIL = new f0<>((Object) null);
    public final 025S<Unit> LLJLLL;
    public final LiveEvent<Unit> LLJZ;
    public final 025S<Unit> LLJZIJLIL;
    public final LiveEvent<Unit> LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public final 1ZeZ LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final C18RB LLLIIII;

    static {
        02zt r3 = new 02zt(d.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(d.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r33 = new 02zt(d.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(d.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(d.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(d.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(d.class, "subtitleApi", "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(d.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(d.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(d.class, "lyricsDataApi", "getLyricsDataApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        r6.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public d(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        025S<Unit> r0 = new 025S<>();
        this.LLJLLL = r0;
        this.LLJZ = r0;
        025S<Unit> r02 = new 025S<>();
        this.LLJZIJLIL = r02;
        this.LLL = r02;
        this.LLLFF = true;
        this.LLLFFI = "";
        this.LLLFZ = new 1ZeZ() { // from class: X.19Gt
            public boolean LIZ;
            public long LIZIZ;
            public long LIZJ;

            public final void LIZ() {
                InterfaceC3118819Is interfaceC3118819IsT4 = this.LIZLLL.t4();
                if (interfaceC3118819IsT4 != null) {
                    interfaceC3118819IsT4.UA(false);
                }
            }

            public final void LIZIZ(boolean z, int i2, C3114319Gz c3114319Gz, float f) throws IOException, IllegalArgumentException {
                this.LIZLLL.Y4(z, i2, c3114319Gz, f);
                this.LIZLLL.hide();
            }

            public final void LIZJ(float f, int i2, final boolean z) throws IOException, IllegalArgumentException {
                int duration;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZLLL.v4().creativeModel.musicBuzModel);
                String mMusicPath = this.LIZLLL.v4().getMMusicPath();
                this.LIZLLL.v4();
                int iLIZIZ = C2881318Pj.LIZIZ(this.LIZLLL.v4().getCurMusicServerLength(), mMusicPath);
                if (C3131419No.LJL(this.LIZLLL.v4()) && 0nXf.LIZ()) {
                    duration = this.LIZLLL.v4().getVideoLength();
                } else {
                    C18LP c18lp = (C18LP) this.LIZLLL.Y3().u().getValue();
                    duration = c18lp != null ? c18lp.getDuration() : 0;
                }
                int iLIZ = C265420xmY.LIZ(aVMusicExtractAVMusic, f, i2, iLIZIZ, duration, this.LIZLLL.v4().creativeModel.musicBuzModel);
                0NGP r6 = this.LIZLLL.Y3();
                C28186181g c28186181g = new C28186181g(this.LIZLLL.v4().getMMusicStart(), (int) (iLIZ / f), this.LIZLLL.v4().getIsSoundLoop().booleanValue());
                final d dVar = this.LIZLLL;
                c28186181g.LIZLLL = o5.LJJJJJL(dVar.v4());
                c28186181g.LJ = o5.LJJJLZIJ(dVar.v4(), 0, null, 3);
                c28186181g.LJFF = new InterfaceC28187181h() { // from class: X.19Gx
                    @Override // X.InterfaceC28187181h
                    public final void LIZ() {
                        InterfaceC3118819Is interfaceC3118819IsT4 = dVar.t4();
                        if (interfaceC3118819IsT4 != null) {
                            interfaceC3118819IsT4.dC(dVar.v4().getMusicId(), z, false);
                        }
                    }
                };
                r6.ZX(c28186181g);
            }

            public final void LIZLLL() {
                a aVarLJLJJL;
                if (this.LIZ) {
                    C18LP c18lp = (C18LP) this.LIZLLL.Y3().u().getValue();
                    if (!(c18lp instanceof b) || (aVarLJLJJL = ((b) c18lp).LJLJJL()) == null) {
                        return;
                    }
                    C186C c186cLJJJJJ = aVarLJLJJL.LJFF().LJJJJJ();
                    if (c186cLJJJJJ != null) {
                        c186cLJJJJJ.LJFF = this.LIZIZ;
                        c186cLJJJJJ.LJI = this.LIZJ;
                    }
                    aVarLJLJJL.LJFF().LJIIZILJ(c186cLJJJJJ);
                }
            }

            public final void LJ(float f, long j) throws IOException, IllegalArgumentException {
                int duration;
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZLLL.v4().creativeModel.musicBuzModel);
                int i2 = (int) j;
                String mMusicPath = this.LIZLLL.v4().getMMusicPath();
                this.LIZLLL.v4();
                int iLIZIZ = C2881318Pj.LIZIZ(this.LIZLLL.v4().getCurMusicServerLength(), mMusicPath);
                if (C3131419No.LJL(this.LIZLLL.v4()) && 0nXf.LIZ()) {
                    duration = this.LIZLLL.v4().getVideoLength();
                } else {
                    C18LP c18lp = (C18LP) this.LIZLLL.Y3().u().getValue();
                    duration = c18lp != null ? c18lp.getDuration() : 0;
                }
                C265420xmY.LIZ(aVMusicExtractAVMusic, f, i2, iLIZIZ, duration, this.LIZLLL.v4().creativeModel.musicBuzModel);
            }

            public final void LJFF(int i2, float f) throws IOException, IllegalArgumentException {
                this.LIZLLL.e5(i2, f);
            }

            public final void LJI(int i2, List<1ZeK> list) {
                this.LIZLLL.b5(i2, list);
            }

            public final void LJII(boolean z, List<1ZeK> list, C3114319Gz c3114319Gz) {
                this.LIZLLL.V4(z, list, c3114319Gz);
                this.LIZLLL.hide();
            }

            public final void LJIIIIZZ(float f) throws IOException, IllegalArgumentException {
                a aVarLJLJJL;
                if (!u4.LJI(this.LIZLLL.v4())) {
                    this.LIZ = false;
                    if (0nXf.LIZ()) {
                        LJFF(this.LIZLLL.v4().creativeModel.musicBuzModel.musicStart, f);
                        return;
                    }
                    return;
                }
                MusicBeanUtilKt.extractAVMusic(this.LIZLLL.v4().creativeModel.musicBuzModel);
                C18LP c18lp = (C18LP) this.LIZLLL.Y3().u().getValue();
                if (!(c18lp instanceof b) || (aVarLJLJJL = ((b) c18lp).LJLJJL()) == null) {
                    return;
                }
                d dVar = this.LIZLLL;
                C186C c186cLJJJJJ = aVarLJLJJL.LJFF().LJJJJJ();
                if (c186cLJJJJJ != null) {
                    this.LIZIZ = c186cLJJJJJ.LJFF;
                    this.LIZJ = c186cLJJJJJ.LJI;
                    c186cLJJJJJ.LJFF = 0L;
                    c186cLJJJJJ.LJI = -2L;
                }
                aVarLJLJJL.LJFF().LJIIZILJ(c186cLJJJJJ);
                this.LIZ = true;
                LJFF(dVar.v4().creativeModel.musicBuzModel.musicStart, f);
            }

            public final void LJIIIZ() {
            }
        };
        this.LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 179));
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 180));
        this.LLLIIII = new 0nXu(this);
    }

    private final 0QMa A4() {
        0oE9 r0 = E3();
        return r0 == null ? y4() : r0;
    }

    private final 0oE9 E3() {
        return (0oE9) this.LLJL.getValue(this, LLLIIIIL[8]);
    }

    private final InterfaceC3113919Gv K4() {
        return (InterfaceC3113919Gv) this.LLLII.getValue();
    }

    private final 0ol4 L4() {
        return (0ol4) this.LLJJL.getValue(this, LLLIIIIL[6]);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void P4() {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.v4()
            boolean r0 = X.C3131419No.LJL(r0)
            if (r0 == 0) goto L2d
            boolean r0 = X.0nXf.LIZ()
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.v4()
            int r0 = r0.getVideoLength()
        L18:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L42
            int r1 = r0.intValue()
        L22:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.v4()
            int r0 = r0.getMCurMusicLength()
            if (r1 <= r0) goto L44
            return
        L2d:
            X.0NGP r0 = r2.Y3()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.C18LP) r0
            if (r0 == 0) goto L42
            int r0 = r0.getDuration()
            goto L18
        L42:
            r1 = 0
            goto L22
        L44:
            X.0otI r1 = r2.v3()
            if (r1 == 0) goto L55
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.v4()
            int r0 = r0.getMMusicStart()
            r1.DV2(r0)
        L55:
            X.0obv r0 = r2.a4()
            if (r0 == 0) goto L64
            androidx.lifecycle.MutableLiveData r1 = r0.I70()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.cutmusic.d.P4():void");
    }

    private final 0obv a4() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return d4();
        }
        0obv r12 = (0obv) getDiContainer().LJIIL((String) null, 0obv.class);
        if (r12 != null) {
            return r12;
        }
        0oZB r13 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r13 == null || (r1 = r13.YK0()) == null) {
            return null;
        }
        return (0obv) r1.LIZJ();
    }

    private final 0obv d4() {
        return (0obv) this.LLJJJJLIIL.getValue(this, LLLIIIIL[5]);
    }

    private final 0opn o4() {
        return (0opn) this.LLJJJ.getValue(this, LLLIIIIL[1]);
    }

    private final 0ol0 s4() {
        return (0ol0) this.LLJJJIL.getValue(this, LLLIIIIL[2]);
    }

    private final 0nN4 u3() {
        return (0nN4) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIIIIL[7]);
    }

    private final 0otI v3() {
        return (0otI) this.LLJJJJJIL.getValue(this, LLLIIIIL[4]);
    }

    private final 0QMa y4() {
        return (0QMa) this.LLLI.getValue();
    }

    @Override // X.InterfaceC3113419Gq
    public void BT(String str) {
        v4().creativeModel.musicBuzModel.soundFilterId = str;
    }

    public f0<Integer> C4() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC3113419Gq
    public void Fx0(AVMusic aVMusic, String str, int i, int i2, AVMusicWaveBean aVMusicWaveBean) {
        this.LLJLLIL.LJII(new 1Zef(aVMusic, str, i, i2, aVMusicWaveBean));
    }

    @Override // X.InterfaceC3113419Gq
    public boolean Jb0() {
        return this.LLLF;
    }

    @Override // X.InterfaceC3113419Gq
    public void LLLF(List<Integer> list) {
        K4().LLLF(list);
    }

    @Override // X.InterfaceC3113419Gq
    public void LLZLI(int i) {
        this.LLJLILLLLZIIL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC3113419Gq
    public /* bridge */ /* synthetic */ 01eO PF() {
        return this.LLJLL;
    }

    public final void V4(boolean z, List<1ZeK> list, C3114319Gz c3114319Gz) {
        if (list.isEmpty()) {
            return;
        }
        1ZeK r5 = (1ZeK) 03SI.LJJLIIIIJ(list);
        if (r5 != null) {
            v4().creativeModel.musicBuzModel.musicStartFromCut = (int) r5.LIZJ;
            v4().creativeModel.musicBuzModel.musicEndFromCut = (int) r5.LIZLLL;
            v4().setMMusicStart((int) r5.LIZJ);
            v4().setMMusicEnd((int) r5.LIZLLL);
        }
        List list2 = v4().creativeModel.musicBuzModel.extendMusicList;
        ArrayList arrayList = null;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MusicBuzModel musicBuzModel = (MusicBuzModel) obj;
                1ZeK r0 = (1ZeK) 03SI.LJJLIIIJ(i2, list);
                if (r0 != null) {
                    int i3 = (int) r0.LIZJ;
                    musicBuzModel.musicStartFromCut = i3;
                    int i4 = (int) r0.LIZLLL;
                    musicBuzModel.musicEndFromCut = i4;
                    musicBuzModel.musicStart = i3;
                    musicBuzModel.musicEnd = i4;
                    arrayList2.add(musicBuzModel);
                }
                i = i2;
            }
            arrayList = arrayList2;
        }
        v4().creativeModel.musicBuzModel.extendMusicList = arrayList;
        if (!z) {
            v4().creativeModel.musicBuzModel.musicEditFrom = 0nC9.LIZ() ? "recommend_music" : "edit_normal";
        }
        v4().setIsSoundLoop(Boolean.valueOf(c3114319Gz.LIZ));
        if (0nC9.LIZ()) {
            0nO1.LIZJ(Y3(), false, false, false, false, 12);
        } else {
            0nO1.LIZJ(Y3(), true, false, false, false, 12);
        }
        0otI r02 = v3();
        if (r02 != null) {
            r02.hide();
        }
        0nO1.LIZJ(Y3(), true, false, false, false, 12);
        0obv r03 = a4();
        if (r03 != null) {
            r03.I70().setValue(Boolean.TRUE);
        }
        Y3().zG(false);
        0NGP r8 = Y3();
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        for (1ZeK r04 : list) {
            long j = r04.LIZJ;
            arrayList3.add(new C28186181g((int) j, (int) (r04.LIZLLL - j), v4().getIsSoundLoop().booleanValue()));
        }
        r8.Jc0(arrayList3);
        0opn r05 = o4();
        if (r05 != null) {
            r05.rf2(true);
        }
        0ol4 r06 = L4();
        if (r06 != null) {
            r06.oW0(true);
        }
        0ol0 r07 = s4();
        if (r07 != null && r07.isShowing()) {
            0nO1.LIZJ(Y3(), false, false, false, false, 12);
            0ol0 r08 = s4();
            if (r08 != null) {
                r08.rl1();
            }
        }
        0nN4 r09 = u3();
        if (r09 != null) {
            r09.me(false);
        }
        if (!0nC9.LIZ() || 080l.LJIJ(v4().getCanvasVideoData())) {
            return;
        }
        A4().LLLIIL();
    }

    @Override // X.InterfaceC3113419Gq
    public LiveEvent<Unit> Vy0() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC3113419Gq
    public void XT1(boolean z) {
        this.LLLF = z;
    }

    @Override // X.InterfaceC3113419Gq
    public void Xg2(int i) {
    }

    @Override // X.InterfaceC3113419Gq
    public String Xi1() {
        return this.LLLFFI;
    }

    public final 0NGP Y3() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLLIIIIL[0]);
    }

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    public final void Y4(boolean z, int i, C3114319Gz c3114319Gz, float f) throws IOException, IllegalArgumentException {
        int duration;
        MvCreateVideoData mvCreateVideoData;
        0otI r1;
        v4().creativeModel.musicBuzModel.musicStartFromCut = i;
        if (!z) {
            v4().creativeModel.musicBuzModel.musicEditFrom = 0nC9.LIZ() ? "recommend_music" : "edit_normal";
        }
        v4().setMMusicStart(i);
        v4().setIsSoundLoop(Boolean.valueOf(c3114319Gz.LIZ));
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(v4().creativeModel.musicBuzModel);
        String mMusicPath = v4().getMMusicPath();
        v4();
        int iLIZIZ = C2881318Pj.LIZIZ(v4().getCurMusicServerLength(), mMusicPath);
        boolean z2 = 0;
        z2 = 0;
        if (C3131419No.LJL(v4()) && 0nXf.LIZ()) {
            duration = v4().getVideoLength();
        } else {
            C18LP c18lp = (C18LP) Y3().u().getValue();
            duration = c18lp != null ? c18lp.getDuration() : 0;
        }
        int iLIZ = C265420xmY.LIZ(aVMusicExtractAVMusic, f, i, iLIZIZ, duration, v4().creativeModel.musicBuzModel);
        int i2 = i + iLIZ;
        v4().setMMusicEnd(i2);
        if (AnonymousClass1812.LIZIZ()) {
            v4().creativeModel.musicBuzModel.musicEndFromCut = i2;
        }
        boolean z3 = true;
        if (1Hd2.LIZ()) {
            0otI r12 = v3();
            if (r12 == null || !r12.isShowing()) {
                z3 = true;
                z2 = 0;
                0nO1.LIZJ(Y3(), true, false, false, false, 12);
            }
        } else if (0nC9.LIZ()) {
            0nO1.LIZJ(Y3(), false, false, false, false, 12);
        } else {
            z3 = true;
            z2 = 0;
            0nO1.LIZJ(Y3(), true, false, false, false, 12);
        }
        if (!1Hd2.LIZ() && (r1 = v3()) != null) {
            r1.hide();
        }
        if (!1Hd2.LIZ()) {
            0nO1.LIZJ(Y3(), z3, z2, z2, z2, 12);
        }
        0obv r13 = a4();
        if (r13 != null) {
            r13.I70().setValue(Boolean.TRUE);
        }
        Y3().zG(z2);
        0NGP r5 = Y3();
        C28186181g c28186181g = new C28186181g(v4().getMMusicStart(), (int) (iLIZ / f), v4().getIsSoundLoop().booleanValue());
        c28186181g.LIZLLL = o5.LJJJJJL(v4());
        c28186181g.LJ = o5.LJJJLZIJ(v4(), z2, null, 3);
        c28186181g.LJFF = new InterfaceC28187181h() { // from class: X.19Gw
            @Override // X.InterfaceC28187181h
            public final void LIZ() {
                InterfaceC3118819Is interfaceC3118819IsT4 = this.LIZ.t4();
                if (interfaceC3118819IsT4 != null) {
                    interfaceC3118819IsT4.UA(false);
                }
            }
        };
        r5.ZX(c28186181g);
        e5(v4().getMMusicStart(), f);
        Y3().m60(z3);
        0opn r14 = o4();
        if (r14 != null) {
            r14.rf2(z3);
        }
        P4();
        if (v4().isMvThemeVideoType() && (mvCreateVideoData = v4().getMvCreateVideoData()) != null && mvCreateVideoData.mvType == z3) {
            A4().P5(v4().getMMusicPath(), v4().getMMusicStart(), v4().getMMusicEnd(), -1, z2);
        }
        0ol4 r15 = L4();
        if (r15 != null) {
            r15.oW0(z3);
        }
        0ol0 r16 = s4();
        if (r16 != null && r16.isShowing() == z3) {
            0nO1.LIZJ(Y3(), z2, z2, z2, z2, 12);
            0ol0 r17 = s4();
            if (r17 != null) {
                r17.rl1();
            }
        }
        0nN4 r18 = u3();
        if (r18 != null) {
            r18.me(z2);
        }
        if (!0nC9.LIZ() || 080l.LJIJ(v4().getCanvasVideoData()) || 1Hd2.LIZ()) {
            return;
        }
        A4().LLLIIL();
    }

    @Override // X.InterfaceC3113419Gq
    public void Z5(boolean z) {
        K4().Z5(z);
    }

    @Override // X.InterfaceC3113419Gq
    public 01eO<1Zef> ZO2() {
        return this.LLJLLIL;
    }

    public final void b5(int i, List<1ZeK> list) {
        C18LP c18lp = (C18LP) Y3().u().getValue();
        if (c18lp == null) {
            return;
        }
        0NGP r8 = Y3();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (1ZeK r0 : list) {
            long j = r0.LIZJ;
            arrayList.add(new C28186181g((int) j, (int) (r0.LIZLLL - j), v4().getIsSoundLoop().booleanValue()));
        }
        r8.Jc0(arrayList);
        int iLJJZ = c18lp.LJJZ(i, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, this.LLLIIII);
        if (iLJJZ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayMusic seek error: ");
            sbLIZ.append(iLJJZ);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void e5(int i, float f) throws IOException, IllegalArgumentException {
        int duration;
        Integer numValueOf;
        final AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(v4().creativeModel.musicBuzModel);
        C18LP c18lp = (C18LP) Y3().u().getValue();
        String mMusicPath = v4().getMMusicPath();
        v4();
        int iLIZIZ = C2881318Pj.LIZIZ(v4().getCurMusicServerLength(), mMusicPath);
        if (C3131419No.LJL(v4()) && 0nXf.LIZ()) {
            duration = v4().getVideoLength();
        } else {
            C18LP c18lp2 = (C18LP) Y3().u().getValue();
            duration = c18lp2 != null ? c18lp2.getDuration() : 0;
        }
        int iLIZ = C265420xmY.LIZ(aVMusicExtractAVMusic, f, i, iLIZIZ, duration, v4().creativeModel.musicBuzModel);
        v4().setMMusicEnd(i + iLIZ);
        0NGP r4 = Y3();
        C28186181g c28186181g = new C28186181g(i, (int) (iLIZ / f), false);
        c28186181g.LIZLLL = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.isLoopMusic() : false;
        c28186181g.LJ = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMaxLoopDuration() : 0;
        c28186181g.LJFF = new InterfaceC28187181h() { // from class: X.19Gu
            @Override // X.InterfaceC28187181h
            public final void LIZ() {
                InterfaceC3118819Is interfaceC3118819IsT4 = this.LIZ.t4();
                if (interfaceC3118819IsT4 != null) {
                    interfaceC3118819IsT4.UA(false);
                }
                07e7.LJ(new AwS403S0200000_31_I1(this.LIZ, aVMusicExtractAVMusic, 39));
            }
        };
        r4.ZX(c28186181g);
        if (c18lp != null) {
            numValueOf = Integer.valueOf(c18lp.LJJZ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, this.LLLIIII));
            if (numValueOf != null && numValueOf.intValue() == 0) {
                return;
            }
        } else {
            numValueOf = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayMusic seek error: ");
        sbLIZ.append(numValueOf);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC3113419Gq
    public String fK2() {
        return v4().creativeModel.musicBuzModel.soundFilterId;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC3113419Gq
    public String getEnterMethod() {
        return Jb0() ? "music_panel" : mW() ? "entrance_icon" : "";
    }

    @Override // X.InterfaceC3113419Gq
    public 01eO<Integer> getVideoLength() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC3113419Gq
    public void hide() {
        K4().LJIJJ();
    }

    public void i5(boolean z) {
        this.LLLF = z;
    }

    @Override // X.InterfaceC3113419Gq
    public void ln2(String str) {
        this.LLLFFI = str;
    }

    @Override // X.InterfaceC3113419Gq
    public void lu0() {
        this.LLJLLL.LJIIJ(Unit.LIZ);
    }

    public void m5(boolean z) {
        this.LLLFF = z;
    }

    @Override // X.InterfaceC3113419Gq
    public boolean mW() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC3113419Gq
    public void qn(boolean z) {
        this.LLLFF = z;
        K4().qn(z);
    }

    public final void r3(AVMusic aVMusic) {
        InterfaceC3118819Is interfaceC3118819IsT4;
        if (0u6M.LJFF(v4()) && aVMusic != null) {
            InterfaceC3118819Is interfaceC3118819IsT42 = t4();
            if (Intrinsics.LJI(interfaceC3118819IsT42 != null ? interfaceC3118819IsT42.It2(false) : null, aVMusic.getMusicId()) && (interfaceC3118819IsT4 = t4()) != null) {
                interfaceC3118819IsT4.Gd0(false);
            }
        }
    }

    public InterfaceC3113419Gq s3() {
        return this;
    }

    @Override // X.InterfaceC3113419Gq
    public void show() {
        InterfaceC3113919Gv interfaceC3113919GvK4 = K4();
        interfaceC3113919GvK4.Z5(o5.LJJJJLI(v4()));
        interfaceC3113919GvK4.LJLJI();
    }

    public final InterfaceC3118819Is t4() {
        return (InterfaceC3118819Is) this.LLJLIL.getValue(this, LLLIIIIL[9]);
    }

    public final VideoPublishEditModel v4() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLLIIIIL[3]);
    }

    @Override // X.InterfaceC3113419Gq
    public LiveEvent<Unit> wV1() {
        return this.LLL;
    }

    @Override // X.InterfaceC3113419Gq
    public void x63(int i, int i2) {
        this.LLJLL.LJII(Integer.valueOf(i2));
        this.LLJLILLLLZIIL.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC3113419Gq
    public void y60() {
        this.LLJZIJLIL.LJIIJ(Unit.LIZ);
    }
}
