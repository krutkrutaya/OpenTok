package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricTrimPointService;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3118719Ir extends j<0oZH, C3120519Jj, C3119919Jd, C19JV> implements 0NAY, 0oZH {
    public static final C3119219Iw LLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final String LLLLIIIILLL;
    public final 0tj8 LLJLIL;
    public final VideoPublishEditModel LLJLILLLLZIIL;
    public final 1SgD LLJLL;
    public final 0oZH LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public Map<String, 03LW> LLLFF;
    public Map<String, 03LW> LLLFFI;
    public final f0<ResourceItem> LLLFZ;
    public final 01eO<ResourceItem> LLLI;
    public final 025S<00QW<Unit>> LLLII;
    public final LiveEvent<00QW<Unit>> LLLIIII;
    public final f0<00QW<Unit>> LLLIIIIL;
    public final 01eO<00QW<Unit>> LLLIIIL;
    public final f0<00QW<Unit>> LLLIIL;
    public final 01eO<00QW<Unit>> LLLIILIL;
    public final 025S<String> LLLIL;
    public final LiveEvent<String> LLLILZ;
    public ResourceItem LLLILZJ;
    public 06Yv<Boolean> LLLILZLLLI;
    public 0MEu LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public boolean LLLJL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.19Iw] */
    static {
        02zt r3 = new 02zt(C3118719Ir.class, "dataApi", "getDataApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        02zz.LIZ.getClass();
        LLLLII = new 02zm[]{r3, new 02zt(C3118719Ir.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(C3118719Ir.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(C3118719Ir.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C3118719Ir.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0)};
        LLLL = new Object() { // from class: X.19Iw
        };
        LLLLIIIILLL = "lyric_effect";
    }

    public C3118719Ir(0JGm r4, 1SgD r5, 0tj8 r6, VideoPublishEditModel videoPublishEditModel) {
        super(r4);
        this.LLJLIL = r6;
        this.LLJLILLLLZIIL = videoPublishEditModel;
        this.LLJLL = r5;
        this.LLJLLIL = this;
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), InterfaceC3118819Is.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113419Gq.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113519Gr.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLLFF = new LinkedHashMap();
        this.LLLFFI = new LinkedHashMap();
        f0<ResourceItem> f0Var = new f0<>((Object) null);
        this.LLLFZ = f0Var;
        this.LLLI = f0Var;
        025S<00QW<Unit>> r0 = new 025S<>();
        this.LLLII = r0;
        this.LLLIIII = r0;
        f0<00QW<Unit>> f0Var2 = new f0<>((Object) null);
        this.LLLIIIIL = f0Var2;
        this.LLLIIIL = f0Var2;
        f0<00QW<Unit>> f0Var3 = new f0<>((Object) null);
        this.LLLIIL = f0Var3;
        this.LLLIILIL = f0Var3;
        025S<String> r02 = new 025S<>();
        this.LLLIL = r02;
        this.LLLILZ = r02;
    }

    private final 0obv A6() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return D6();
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

    private final void D5() {
        06Yv<Boolean> r0 = this.LLLILZLLLI;
        if (r0 != null && r0.isActive()) {
            06Yv<Boolean> r02 = this.LLLILZLLLI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLLILZLLLI = null;
        }
        this.LLLILZLLLI = null;
    }

    private final 0obv D6() {
        return (0obv) this.LLL.getValue(this, LLLLII[3]);
    }

    private final String E5() {
        String strIt2 = g6().It2(this.LLJLIL.LIZ);
        if (strIt2 == null) {
            MusicBuzModel musicBuzModel = (MusicBuzModel) 03SI.LJJLIIIJ(0, C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel));
            strIt2 = musicBuzModel != null ? C19M7.LIZJ(musicBuzModel) : null;
        }
        return g6().gH0(this.LLJLIL.LIZ, strIt2);
    }

    private final InterfaceC3113519Gr I6() {
        return (InterfaceC3113519Gr) this.LLJZIJLIL.getValue(this, LLLLII[2]);
    }

    private final ILyricTrimPointService J6() {
        return (ILyricTrimPointService) PluggableExtentionKt.pluggableSpi$default(ILyricTrimPointService.class, false, false, false, 14, (Object) null);
    }

    private final void J7() {
        LiveEvent<Unit> liveEventWV1;
        g6().q70().observe(this, new AObserverS197S0100000_31_I1(this, 39));
        g6().j13().observe(this, new AObserverS197S0100000_31_I1(this, 40));
        g6().u91().LIZ(this, new AObjectS218S0100000_31_I1(this, 55));
        InterfaceC3113419Gq interfaceC3113419GqH6 = h6();
        if (interfaceC3113419GqH6 == null || (liveEventWV1 = interfaceC3113419GqH6.wV1()) == null) {
            return;
        }
        liveEventWV1.LIZ(this, new AObjectS218S0100000_31_I1(this, 56));
    }

    private final boolean W7() {
        Unit unit;
        InterfaceC3113419Gq interfaceC3113419GqH6 = h6();
        if (interfaceC3113419GqH6 == null) {
            return false;
        }
        try {
            interfaceC3113419GqH6.LLZLI(this.LLJLILLLLZIIL.getVideoLength());
            VideoPublishEditModel videoPublishEditModel = this.LLJLILLLLZIIL;
            MusicObject musicObject = videoPublishEditModel.creativeModel.musicBuzModel.music;
            if (musicObject != null) {
                interfaceC3113419GqH6.x63(videoPublishEditModel.getVideoLength(), musicObject.duration);
            }
            0MEu r0 = this.LLLIZZ;
            interfaceC3113419GqH6.LLLF(r0 != null ? r0.LIZIZ : null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.exceptionOrNull-impl(unit) == null;
    }

    private final void c8() {
        LiveData liveDataU;
        C18LP c18lp;
        0NGP r0 = q6();
        if (r0 == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) {
            return;
        }
        String strHh0 = g6().hh0(this.LLJLIL.LIZ);
        String str = this.LLLJ;
        boolean z = this.LLLJL || !Intrinsics.LJI(this.LLLJIL, E5());
        if (m.LJIIIZ().LIZJ(31744, "tiktok_editor_lyric_style_sync_fix_enable", true, true)) {
            if ((str == null || str.length() == 0) && (strHh0 == null || strHh0.length() == 0)) {
                return;
            }
            if (Intrinsics.LJI(str, strHh0) && !z) {
                return;
            }
        } else if (((str == null || str.length() == 0) && (strHh0 == null || strHh0.length() == 0)) || Intrinsics.LJI(str, strHh0)) {
            return;
        }
        0yqP.LIZJ("", c18lp, new AwS56S1000000_31_I1((07DH.LJ(str) && (strHh0 == null || strHh0.length() == 0)) ? C18KR.REMOVE_LYRIC_STICKER.getNameId() : ((str == null || str.length() == 0) && 07DH.LJ(strHh0)) ? C18KR.ADD_LYRIC_STICKER.getNameId() : C18KR.UPDATE_LYRIC_STYLE.getNameId(), 1));
    }

    private final void d8() {
        MutableLiveData mutableLiveDataI70;
        InterfaceC3113419Gq interfaceC3113419GqH6 = h6();
        if (interfaceC3113419GqH6 != null) {
            interfaceC3113419GqH6.XT1(false);
        }
        InterfaceC3113419Gq interfaceC3113419GqH62 = h6();
        if (interfaceC3113419GqH62 != null) {
            interfaceC3113419GqH62.qn(true);
        }
        InterfaceC3113419Gq interfaceC3113419GqH63 = h6();
        if (interfaceC3113419GqH63 != null) {
            interfaceC3113419GqH63.ln2(LLLLIIIILLL);
        }
        InterfaceC3113519Gr interfaceC3113519GrI6 = I6();
        if (interfaceC3113519GrI6 != null) {
            interfaceC3113519GrI6.OR1(true);
        }
        0obv r0 = A6();
        if (r0 == null || (mutableLiveDataI70 = r0.I70()) == null) {
            return;
        }
        mutableLiveDataI70.setValue(Boolean.FALSE);
    }

    private final InterfaceC3113419Gq h6() {
        return (InterfaceC3113419Gq) this.LLJZ.getValue(this, LLLLII[1]);
    }

    private final void i5() {
        MusicBuzModel musicBuzModel = (MusicBuzModel) 03SI.LJJLIIIJ(0, C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel));
        String strLIZJ = musicBuzModel != null ? C19M7.LIZJ(musicBuzModel) : null;
        0MEu r0 = this.LLLIZZ;
        if (r0 == null || !r0.LIZ(strLIZJ)) {
            this.LLLIZZ = new 0MEu(strLIZJ, 6);
            this.LLLILZLLLI = 040A.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C135370erZ(this, null), 3);
        }
    }

    private final void m5(String str) {
        03LW r1 = this.LLLFF.get(str);
        if (r1 != null && r1.isActive()) {
            r1.LIZ((CancellationException) null);
        }
        03LW r12 = this.LLLFFI.get(str);
        if (r12 != null && r12.isActive()) {
            r12.LIZ((CancellationException) null);
        }
        this.LLLFF.remove(str);
        this.LLLFFI.remove(str);
    }

    private final void n8() {
        MusicBuzModel musicBuzModel = (MusicBuzModel) 03SI.LJJLIIIJ(0, C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel));
        String strGH0 = g6().gH0(this.LLJLIL.LIZ, musicBuzModel != null ? C19M7.LIZJ(musicBuzModel) : null);
        if (strGH0 == null) {
            05xg.LIZJ(05wY.LIZIZ, "trySelectLyricSlot failed find slotId failed");
        } else if (strGH0.length() == 0) {
            05xg.LIZJ(05wY.LIZIZ, "trySelectLyricSlot failed find slotId empty");
        } else {
            this.LLLIL.LJIIIZ(strGH0);
        }
    }

    private final 0NGP q6() {
        return (0NGP) this.LLLF.getValue(this, LLLLII[4]);
    }

    private final void r5() {
        this.LLLJL = true;
        g6().OL(this.LLJLIL.LIZ);
        t4(AFwS215S0000000_31_I1.get$arr$(94));
    }

    private final void u8() {
        0obv r2;
        boolean z = this.LLJLIL.LIZ;
        if (z || 07DH.LJ(this.LLLJ) || !g6().qH(z) || (r2 = A6()) == null) {
            return;
        }
        r2.pR0(AFwS151S0000000_22_I1.get$arr$(284), AFwS215S0000000_31_I1.get$arr$(97));
    }

    private final void v5() {
        Iterator<Map.Entry<String, 03LW>> it2 = this.LLLFF.entrySet().iterator();
        while (it2.hasNext()) {
            03LW value = it2.next().getValue();
            if (value != null && value.isActive()) {
                value.LIZ((CancellationException) null);
            }
        }
        this.LLLFF.clear();
        Iterator<Map.Entry<String, 03LW>> it3 = this.LLLFFI.entrySet().iterator();
        while (it3.hasNext()) {
            03LW value2 = it3.next().getValue();
            if (value2 != null && value2.isActive()) {
                value2.LIZ((CancellationException) null);
            }
        }
        this.LLLFFI.clear();
    }

    public final void A7() {
        g6().hZ2();
    }

    public void D72(0oku r4) {
        t4(new AwS134S0110000_31_I1(r4 == 0oku.STICKER_PANEL && !g6().qH(this.LLJLIL.LIZ), r4, 3));
    }

    public Function0<C19JV> E3() {
        return new AwS521S0100000_31_I1(this, 280);
    }

    public final void F7() {
        t4(AFwS215S0000000_31_I1.get$arr$(95));
        v5();
        D5();
        t4(AFwS215S0000000_31_I1.get$arr$(96));
    }

    public final void G5(Pair<? extends List<C3020118rv>, 0gEp> pair) {
        this.LLLFFI.put(((0gEp) pair.getSecond()).LIZIZ, 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C3119019Iu(this, pair, null), 3));
    }

    public final void G7() {
        this.LLLIIIIL.LJII(new 00QW(Unit.LIZ));
    }

    public 01eO<ResourceItem> Im() {
        return this.LLLI;
    }

    public 0oZH K5() {
        return this.LLJLLIL;
    }

    public final void L6(C19JS c19js) {
        0Mpj.LIZLLL(new AwS403S0200000_31_I1(this, c19js, 47));
    }

    public void LJFF() {
        t4(new AwS552S0100000_31_I1(this, 143));
        i5();
        this.LLLJ = g6().hh0(this.LLJLIL.LIZ);
        this.LLLJIL = E5();
        this.LLLJL = false;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPanel lyricEffectResIdWhenEnter = ");
        sbLIZ.append(this.LLLJ);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        VideoPublishEditModel videoPublishEditModel = this.LLJLILLLLZIIL;
        boolean z = this.LLJLIL.LIZ;
        0AG4 r22 = new 0AG4();
        r22.LJ("music_id", 0tga.LIZJ(videoPublishEditModel));
        r22.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r22.LJ("is_editor_pro", z ? "1" : "0");
        0tga.LIZIZ(videoPublishEditModel, r22);
        0tga.LIZ(videoPublishEditModel, r22);
        047M.LJIIZILJ("ttcrt_lyrics_panel_show", r22.LIZ);
    }

    public void LJIIIZ() {
        u8();
        c8();
        F7();
    }

    public LiveEvent<00QW<Unit>> LLZLL() {
        return this.LLLIIII;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N7(X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3118719Ir.N7(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O7(X.03z4<? super java.lang.Boolean> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C156830fl5
            if (r0 == 0) goto L20
            r4 = r12
            X.0fl5 r4 = (X.C156830fl5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5b
        L20:
            X.0fl5 r4 = new X.0fl5
            r4.<init>(r11, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicService> r5 = com.ss.android.ugc.aweme.music.service.IMusicService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L64
            com.ss.android.ugc.aweme.music.service.IMusicService r0 = (com.ss.android.ugc.aweme.music.service.IMusicService) r0     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L44
            r0.LJJIL()     // Catch: java.lang.Throwable -> L64
        L44:
            if (r0 == 0) goto L4d
            boolean r0 = r0.LJJJJ()     // Catch: java.lang.Throwable -> L64
            if (r0 != r2) goto L4d
            goto L4f
        L4d:
            r0 = 0
            goto L50
        L4f:
            r0 = 1
        L50:
            if (r0 == 0) goto L5e
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L64
            java.lang.Object r0 = r11.N7(r4)     // Catch: java.lang.Throwable -> L64
            if (r0 != r1) goto L5e
            return r1
        L5b:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L64
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L64:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L6d:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 != 0) goto L78
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L78:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3118719Ir.O7(X.03z4):java.lang.Object");
    }

    public final void P6() {
        this.LLLJL = true;
        g6().Gd0(this.LLJLIL.LIZ);
        g6().AH0(true);
        if (this.LLJLIL.LIZ) {
            n8();
        }
    }

    public final 0tj8 R5() {
        return this.LLJLIL;
    }

    public 01eO<00QW<Unit>> Rt0() {
        return this.LLLIIIL;
    }

    public final boolean U7() {
        int size = ((ArrayList) C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel)).size();
        return (size == 1 || (size > 1 && o5.LJJJJJL(this.LLJLILLLLZIIL))) && !this.LLJLIL.LIZ;
    }

    public 01eO<00QW<Unit>> VS1() {
        return this.LLLIILIL;
    }

    public final void X6() {
        this.LLLII.LJIIJ(new 00QW(Unit.LIZ));
    }

    public final void Y7() {
        d8();
        if (!W7()) {
            this.LLLIIL.LJII(new 00QW(Unit.LIZ));
            return;
        }
        InterfaceC3113419Gq interfaceC3113419GqH6 = h6();
        if (interfaceC3113419GqH6 != null) {
            interfaceC3113419GqH6.show();
        }
    }

    public final void e7() {
        this.LLLII.LJIIJ(new 00QW(Unit.LIZ));
    }

    public void f32() {
        0MEu r1 = this.LLLIZZ;
        if (r1 != null) {
            MusicBuzModel musicBuzModel = (MusicBuzModel) 03SI.LJJLIIIIJ(C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel));
            if (r1.LIZ(musicBuzModel != null ? C19M7.LIZJ(musicBuzModel) : null)) {
                0Mpj.LIZLLL(new AwS508S0100000_18_I1(this, 670));
                return;
            }
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C156800fl2(this, null), 3);
    }

    public final InterfaceC3118819Is g6() {
        return (InterfaceC3118819Is) this.LLJLLL.getValue(this, LLLLII[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLLIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLL;
    }

    public final VideoPublishEditModel getEditModel() {
        return this.LLJLILLLLZIIL;
    }

    public final void k7(C19JS c19js) {
        0Mpj.LIZLLL(new AwS403S0200000_31_I1(this, c19js, 48));
    }

    public void onBackPressed() {
    }

    public void onCreate() {
        super.onCreate();
        J7();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        C19M7.LIZIZ(this.LLJLILLLLZIIL.creativeModel.musicBuzModel);
    }

    public final void p7(int i, ResourceItem resourceItem, boolean z) {
        VideoPublishEditModel videoPublishEditModel = this.LLJLILLLLZIIL;
        boolean z2 = this.LLJLIL.LIZ;
        String resourceId = resourceItem.getResourceId();
        0AG4 r2 = new 0AG4();
        r2.LJ("music_id", 0tga.LIZJ(videoPublishEditModel));
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("is_editor_pro", z2 ? "1" : "0");
        r2.LJ("resource_id", resourceId);
        0tga.LIZIZ(videoPublishEditModel, r2);
        0tga.LIZ(videoPublishEditModel, r2);
        047M.LJIIZILJ("ttcrt_select_lyrics_style", r2.LIZ);
        if (z || this.LLJLIL.LIZIZ) {
            m5(resourceItem.getResourceId());
            if (!z) {
                r5();
            } else {
                this.LLLILZJ = resourceItem;
                this.LLLFF.put(resourceItem.getResourceId(), 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C3118919It(this, resourceItem, null), 2));
            }
        }
    }

    public LiveEvent<String> q82() {
        return this.LLLILZ;
    }

    public Function0<C3119919Jd> v3() {
        return new AwS521S0100000_31_I1(this, 279);
    }
}
