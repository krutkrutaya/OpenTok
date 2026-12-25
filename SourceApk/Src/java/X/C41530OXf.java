package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.record.RecordTeleprompterModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0OXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41530OXf extends 01eG<InterfaceC41520OXe> implements InterfaceC41520OXe, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1SgD LL;
    public 1Rfa LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public C42140OZo LLJZ;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 1Sgz.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC40650OTv.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 1Sm9.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 1ShV.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 1Ruv.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 1RpE.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0wwu.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final Set<Class<?>> LLJJL = new LinkedHashSet();
    public C0PUH LLJJLIIIJLLLLLLLZ = C63650PUf.LIZ;
    public String LLJL = "";
    public final InterfaceC41520OXe LLJZIJLIL = this;
    public final 02oq<Boolean> LLL = new 02oq<>(Boolean.FALSE);

    static {
        02zt r3 = new 02zt(C41530OXf.class, "readerApi", "getReaderApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C41530OXf.class, "lyricsApi", "getLyricsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterLyricsApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C41530OXf.class, "editorApi", "getEditorApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterEditorApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C41530OXf.class, "settingsApi", "getSettingsApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterSettingsApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C41530OXf.class, "progressApi", "getProgressApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterProgressApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C41530OXf.class, "onboardingApi", "getOnboardingApi()Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterOnboardingApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C41530OXf.class, "chooseMusicApi", "getChooseMusicApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C41530OXf.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r7.getClass();
        LLLF = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLFF = 8;
    }

    public C41530OXf(1SgD r4) {
        this.LL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final void A6(1Rfa r4) throws 09uT {
        String strL6;
        1Rgs r1;
        0oPM r0;
        y4().mode = P6(r4);
        RecordTeleprompterModel recordTeleprompterModelY4 = y4();
        int i = 1Rfc.LIZIZ[r4.ordinal()];
        if (i == 1) {
            1Rgs r12 = this.LLJJLIIIJLLLLLLLZ;
            if (!(r12 instanceof 1Rgs) || (r1 = r12) == null || (r0 = r1.LIZLLL) == null || (strL6 = L6(r0)) == null) {
                strL6 = "";
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            strL6 = "custom_text";
        }
        recordTeleprompterModelY4.captionFrom = strL6;
    }

    private final void D5() throws 09uT {
        1Rfa r4 = h6();
        A6(r4);
        1Sgz r3 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r3 == null) {
            return;
        }
        r3.J53(new 1Rgq(r4, this.LLJJLIIIJLLLLLLLZ, this.LLJL));
        v5();
    }

    private final 1Sm9 E5() {
        1Sm9 r2 = a4();
        if (this.LLJJL.add(1Sm9.class)) {
            r2.SB0().LIZ(this, new 1Rfg(this));
        }
        return r2;
    }

    private final InterfaceC40650OTv G5() throws 09uT {
        InterfaceC40650OTv interfaceC40650OTvD4 = d4();
        if (this.LLJJL.add(InterfaceC40650OTv.class)) {
            interfaceC40650OTvD4.eD().LIZ(this, new 1Rus(this));
            interfaceC40650OTvD4.qf1().LIZ(this, new 1Rur(this));
            K4((C0PUH) interfaceC40650OTvD4.qf1().LIZJ());
        }
        return interfaceC40650OTvD4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final 1Rfa I6(1RfY r3) throws 09uT {
        int i = 1Rfc.LIZLLL[r3.ordinal()];
        if (i == 1) {
            return 1Rfa.LYRICS;
        }
        if (i == 2) {
            return 1Rfa.SCRIPT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final 1RfY J6(1Rfa r3) throws 09uT {
        int i = 1Rfc.LIZIZ[r3.ordinal()];
        if (i == 1) {
            return 1RfY.LYRICS;
        }
        if (i == 2) {
            return 1RfY.SCRIPT;
        }
        throw new 09uT();
    }

    private final 1Ruv K5() {
        1Ruv r2 = s4();
        if (this.LLJJL.add(1Ruv.class)) {
            r2.LJLZ().LIZ(this, new 1Ruw(this));
            L4((1FAu) r2.LJLZ().LIZJ());
        }
        return r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final String L6(0oPM r3) throws 09uT {
        int i = 1Rfc.LIZJ[r3.ordinal()];
        if (i == 1) {
            return "music_lyrics_file";
        }
        if (i == 2) {
            return "music_asr";
        }
        if (i == 3) {
            return "";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final String P6(1Rfa r3) throws 09uT {
        int i = 1Rfc.LIZIZ[r3.ordinal()];
        if (i == 1) {
            return "music_lyrics";
        }
        if (i == 2) {
            return "custom_text";
        }
        throw new 09uT();
    }

    private final 1Sgz R5() throws 09uT {
        1Sgz r2 = t4();
        if (this.LLJJL.add(1Sgz.class)) {
            this.LLL.LJII(r2.LJLJJLL().LIZJ());
            r2.LJLJJLL().LIZ(this, new 1SeJ(this));
            r2.eL0().LIZ(this, new 1Rut(this));
            r2.Ln0().LIZ(this, new 1Ruu(this));
            D5();
        }
        return r2;
    }

    private final 0wwu Y3() {
        return (0wwu) this.LLJJJJJIL.getValue(this, LLLF[6]);
    }

    private final boolean Y4() {
        List list;
        1Rgs r1 = this.LLJJLIIIJLLLLLLLZ;
        1Rgs r12 = r1 instanceof 1Rgs ? r1 : null;
        if (r12 != null && (list = r12.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ(((1OMl) it.next()).LIZJ)) {
                    return true;
                }
            }
        }
        return false;
    }

    private final 1Sm9 a4() {
        return (1Sm9) this.LLJJIJIL.getValue(this, LLLF[2]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean b5() throws 09uT {
        int i = 1Rfc.LIZIZ[h6().ordinal()];
        if (i == 1) {
            return Y4();
        }
        if (i == 2) {
            return !c0.LJJJJJ(this.LLJL);
        }
        throw new 09uT();
    }

    private final InterfaceC40650OTv d4() {
        return (InterfaceC40650OTv) this.LLJJIJIIJIL.getValue(this, LLLF[1]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean e5() throws 09uT {
        int i = 1Rfc.LIZIZ[h6().ordinal()];
        if (i == 1) {
            return Y4();
        }
        if (i != 2) {
            throw new 09uT();
        }
        return true;
    }

    private final void e7(boolean z) throws 09uT {
        if (this.LLJLL) {
            if (!z || Y4()) {
                this.LLJLL = false;
                X6(z);
            }
        }
    }

    private final 1ShV g6() {
        1ShV r2 = v4();
        if (this.LLJJL.add(1ShV.class)) {
            r2.no0().LIZ(this, new 1ShR(this));
            r2.cI0().LIZ(this, new 1ShO(this));
            s3((1ShQ) r2.no0().LIZJ());
        }
        return r2;
    }

    private final 1Rfa h6() {
        1Rfa r0 = this.LLJLIL;
        if (r0 != null) {
            return r0;
        }
        if (this.LLJJLIIIJLLLLLLLZ instanceof 1Rgs) {
            return 1Rfa.LYRICS;
        }
        if (!(!c0.LJJJJJ(this.LLJL)) && !(this.LLJJLIIIJLLLLLLLZ instanceof C63650PUf)) {
            return 1Rfa.LYRICS;
        }
        return 1Rfa.SCRIPT;
    }

    private final <T extends 00Sw> T k7(T t, Function1<? super T, Unit> function1) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    private final void m5() throws 09uT {
        g6();
        K5();
        G5();
        D5();
    }

    private final void q6(1ShQ r3) {
        y4().fontSize = r3.LIZ;
        y4().scrollSpeed = r3.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081 A[EDGE_INSN: B:34:0x0081->B:32:0x0081 BREAK  A[LOOP:0: B:28:0x006b->B:35:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void r3(X.1RfX r6) throws X.09uT {
        /*
            r5 = this;
            java.lang.String r4 = r6.LIZLLL
            r5.LLJL = r4
            X.1RfY r1 = r6.LIZIZ
            X.1RfY r0 = X.1RfY.SCRIPT
            r3 = 0
            r2 = 0
            if (r1 != r0) goto L45
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 == 0) goto L45
            r0 = r2
        L13:
            r5.LLJLIL = r0
            X.0PUH r1 = r5.LLJJLIIIJLLLLLLLZ
            boolean r0 = r1 instanceof X.1Rgs
            if (r0 == 0) goto L1e
            r2 = r1
            X.1Rgs r2 = (X.1Rgs) r2
        L1e:
            X.1RfY r1 = r6.LIZIZ
            X.1RfY r0 = X.1RfY.LYRICS
            if (r1 != r0) goto L41
            if (r2 == 0) goto L41
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L41
            java.util.List r4 = r6.LIZJ
            X.1Rgu r1 = r2.LIZJ
            r0 = -1
            X.1Rgu r1 = X.1Rgu.LIZ(r1, r0, r3)
            r0 = 9
            X.1Rgs r0 = X.1Rgs.LIZ(r2, r4, r1, r0)
            r5.LLJJLIIIJLLLLLLLZ = r0
        L41:
            r5.D5()
            return
        L45:
            X.1RfY r1 = r6.LIZIZ
            X.1RfY r0 = X.1RfY.LYRICS
            if (r1 != r0) goto L81
            java.util.List r1 = r6.LIZJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L67
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L5a:
            java.lang.String r0 = r5.LLJL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L81
            X.1Rfa r0 = X.1Rfa.SCRIPT
            goto L13
        L67:
            java.util.Iterator r1 = r1.iterator()
        L6b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r1.next()
            X.1OMl r0 = (X.1OMl) r0
            java.lang.String r0 = r0.LIZJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6b
        L81:
            X.1RfY r0 = r6.LIZIZ
            X.1Rfa r0 = r5.I6(r0)
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41530OXf.r3(X.1RfX):void");
    }

    private final <T extends 00Sw> T r5() {
        getDiContainer().LJII(01yJ.class, (String) null);
        Intrinsics.LJIILJJIL();
        throw null;
    }

    private final 1Ruv s4() {
        return (1Ruv) this.LLJJJIL.getValue(this, LLLF[4]);
    }

    private final 1Sgz t4() {
        return (1Sgz) this.LLJJIJI.getValue(this, LLLF[0]);
    }

    private final boolean u3() {
        IFollowReferenceWindowService.LIZ.getClass();
        IFollowReferenceWindowService iFollowReferenceWindowServiceLIZ = 0xei.LIZ();
        return !(iFollowReferenceWindowServiceLIZ != null && iFollowReferenceWindowServiceLIZ.LJIIIIZZ(getShortVideoContext().creativeModel));
    }

    private final boolean v3() {
        AVMusic aVMusicVR1 = Y3().vR1();
        return (aVMusicVR1 == null || aVMusicVR1.isPgc() || aVMusicVR1.isLocalMusic() || (!aVMusicVR1.isPgc() && !aVMusicVR1.isLocalMusic() && aVMusicVR1.getMatchedPGCSoundInfo() != null)) ? false : true;
    }

    private final 1ShV v4() {
        return (1ShV) this.LLJJJ.getValue(this, LLLF[3]);
    }

    private final void v5() {
        01eO r0;
        01eO r02;
        1FAu r03;
        1Ruv r04 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Ruv.class);
        if (r04 == null || (r02 = r04.LJLZ()) == null || (r03 = (1FAu) r02.LIZJ()) == null || !r03.LIZIZ) {
            RecordTeleprompterModel recordTeleprompterModelY4 = y4();
            1Sgz r05 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
            recordTeleprompterModelY4.recordingUsageSnapshot = r05 != null && (r0 = r05.LJLJJLL()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE) && b5();
        }
    }

    private final RecordTeleprompterModel y4() {
        return getShortVideoContext().creativeModel.recordTeleprompterModel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void A4(InterfaceC42120OZm interfaceC42120OZm) throws 09uT {
        01eO r0;
        if (interfaceC42120OZm instanceof 1FB4) {
            1FB4 r10 = (1FB4) interfaceC42120OZm;
            C063X c063xLIZLLL = C42110OZl.LIZLLL(getShortVideoContext());
            String str = r10.LIZ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063xLIZLLL.LJI("music_id", str, c0729063z);
            c063xLIZLLL.LJI("teleprompter_mode", "music_lyrics", c0729063z);
            c063xLIZLLL.LJI("teleprompter_caption_from", C42110OZl.LJ(r10.LIZIZ), c0729063z);
            047M.LJIIZILJ("ttcrt_teleprompter_caption_gen_start", c063xLIZLLL.LIZ);
            return;
        }
        if (!(interfaceC42120OZm instanceof C42130OZn)) {
            throw new 09uT();
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        C42130OZn c42130OZn = (C42130OZn) interfaceC42120OZm;
        1Sgz r02 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        boolean zLJI = (r02 == null || (r0 = r02.LJLJJLL()) == null) ? false : Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
        C063X c063xLIZLLL2 = C42110OZl.LIZLLL(shortVideoContext);
        String str2 = c42130OZn.LIZ;
        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
        c063xLIZLLL2.LJI("music_id", str2, c0729063z2);
        c063xLIZLLL2.LJI("teleprompter_mode", "music_lyrics", c0729063z2);
        c063xLIZLLL2.LJI("teleprompter_caption_from", C42110OZl.LJ(c42130OZn.LIZIZ), c0729063z2);
        c063xLIZLLL2.LJI("result_type", c42130OZn.LIZJ ? "success" : "fail", c0729063z2);
        c063xLIZLLL2.LIZLLL(c42130OZn.LIZLLL, "duration");
        c063xLIZLLL2.LJI("teleprompter_panel_show_status", zLJI ? "panel_show" : "panel_off", c0729063z2);
        047M.LJIIZILJ("ttcrt_teleprompter_caption_gen_result", c063xLIZLLL2.LIZ);
    }

    public final void C4(1RfX r11) throws 09uT {
        String strP6;
        1RfY r0;
        1Rfa r02;
        C42140OZo c42140OZo = this.LLJZ;
        this.LLJZ = null;
        1Sgz r3 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r3 == null) {
            return;
        }
        r3.Z42(1EYv.OWN_EDITOR, false);
        if (r11 == null) {
            return;
        }
        if (c42140OZo == null || (r0 = c42140OZo.LIZIZ) == null || (r02 = I6(r0)) == null || (strP6 = P6(r02)) == null) {
            strP6 = y4().mode;
        }
        boolean z = (c42140OZo != null && Intrinsics.LJI(c42140OZo.LIZJ, r11.LIZJ) && Intrinsics.LJI(c42140OZo.LIZLLL, r11.LIZLLL)) ? false : true;
        r3(r11);
        C42110OZl.LIZIZ(getShortVideoContext(), strP6, "caption_edit", (1ShH) r3.GD1().LIZJ(), z, c42140OZo != null ? Integer.valueOf(c42140OZo.LJ) : null);
    }

    public InterfaceC41520OXe E3() {
        return this.LLJZIJLIL;
    }

    public final void K4(C0PUH c0puh) throws 09uT {
        this.LLJJLIIIJLLLLLLLZ = c0puh;
        D5();
        if (!(c0puh instanceof 1Rgs)) {
            if (c0puh instanceof C0PV6) {
                this.LLJLL = false;
                1RpE r0 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1RpE.class);
                if (r0 != null) {
                    r0.QN2();
                    return;
                }
                return;
            }
            return;
        }
        if (u3()) {
            1RpE r02 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1RpE.class);
            if (r02 != null) {
                r02.Ut1();
            }
        } else {
            1RpE r03 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1RpE.class);
            if (r03 != null) {
                r03.QN2();
            }
        }
        e7(true);
    }

    public final void L4(1FAu r9) {
        if (r9.LIZIZ) {
            this.LLJLL = false;
            1Sm9 r0 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sm9.class);
            if (r0 != null) {
                r0.uU1();
            }
            1ShV r02 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1ShV.class);
            if (r02 != null) {
                r02.Ow1();
            }
        }
        1Sgz r6 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r6 != null) {
            r6.fI0(r9.LIZ);
            r6.Cd1(r9.LIZIZ, r9.LIZ > 0);
        }
        if (r9.LIZIZ) {
            return;
        }
        v5();
    }

    @Override // X.InterfaceC41520OXe
    public /* bridge */ /* synthetic */ 01eO LJLJJLL() {
        return this.LLL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void P4(1Rfd r11) throws 09uT {
        List list;
        1Rgs r1;
        1Rgs r12;
        String str = null;
        1Sgz r4 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r4 == null) {
            return;
        }
        int i = 1Rfc.LIZ[r11.ordinal()];
        if (i == 1) {
            if (!((Boolean) r4.LJLJJLL().LIZJ()).booleanValue() || ((1FAu) K5().LJLZ().LIZJ()).LIZIZ) {
                return;
            }
            r4.Z42(1EYv.OWN_EDITOR, true);
            1Rgs r13 = this.LLJJLIIIJLLLLLLLZ;
            if ((r13 instanceof 1Rgs) && (r12 = r13) != null) {
                str = r12.LIZ;
            }
            1RfY r6 = J6(h6());
            1Rgs r14 = this.LLJJLIIIJLLLLLLLZ;
            if (!(r14 instanceof 1Rgs) || (r1 = r14) == null || (list = r1.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            C42140OZo c42140OZo = new C42140OZo(str, r6, list, this.LLJL, v4().lY0());
            this.LLJZ = c42140OZo;
            E5().V10(c42140OZo);
            return;
        }
        if (i == 2) {
            if (((1FAu) K5().LJLZ().LIZJ()).LIZIZ) {
                return;
            }
            g6().Ai1(h6() == 1Rfa.SCRIPT);
            return;
        }
        if (i == 3) {
            1Sm9 r0 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sm9.class);
            if (r0 != null) {
                r0.uU1();
            }
            1ShV r02 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1ShV.class);
            if (r02 != null) {
                r02.Ow1();
            }
            v5();
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        this.LLJLL = false;
        m5();
        this.LLJLLL = true;
        G5().o80();
        y4().panelOpenWay = this.LLJLLIL ? "auto" : "manual";
        A6(h6());
        v5();
        ShortVideoContext shortVideoContext = getShortVideoContext();
        boolean zE5 = e5();
        C063X c063xLIZLLL = C42110OZl.LIZLLL(shortVideoContext);
        c063xLIZLLL.LIZJ(zE5 ? 1 : 0, "is_teleprompter_caption_show");
        047M.LJIIZILJ("ttcrt_teleprompter_panel_show", c063xLIZLLL.LIZ);
    }

    @Override // X.InterfaceC41520OXe
    public boolean U6() throws 09uT {
        1Sgz r1 = R5();
        if (!((Boolean) r1.LJLJJLL().LIZJ()).booleanValue()) {
            m5();
        }
        return r1.U6();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void V4(0nP3 r12) throws 09uT {
        String str;
        String str2;
        if (r12 instanceof 0nP2) {
            ShortVideoContext shortVideoContext = getShortVideoContext();
            int i = 0oPL.LIZIZ[((0nP2) r12).LIZ.ordinal()];
            if (i == 1) {
                str2 = "panel_close";
            } else if (i == 2) {
                str2 = "panel_setting";
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                str2 = "panel_edit";
            }
            C063X c063xLIZLLL = C42110OZl.LIZLLL(shortVideoContext);
            c063xLIZLLL.LJI("event_element", str2, InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("ttcrt_teleprompter_button_click", c063xLIZLLL.LIZ);
            return;
        }
        if (!(r12 instanceof 0nPy)) {
            if (!(r12 instanceof 0nP1)) {
                throw new 09uT();
            }
            ShortVideoContext shortVideoContext2 = getShortVideoContext();
            boolean z = ((0nP1) r12).LIZ;
            C063X c063xLIZLLL2 = C42110OZl.LIZLLL(shortVideoContext2);
            c063xLIZLLL2.LJI("record_status", z ? "record_on" : "record_off", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("ttcrt_teleprompter_caption_scroll", c063xLIZLLL2.LIZ);
            return;
        }
        ShortVideoContext shortVideoContext3 = getShortVideoContext();
        0nPy r122 = (0nPy) r12;
        0oPN r2 = r122.LIZ;
        1ShH r8 = r122.LIZIZ;
        String str3 = shortVideoContext3.creativeModel.recordTeleprompterModel.mode;
        int i2 = 0oPL.LIZ[r2.ordinal()];
        if (i2 == 1) {
            str = "move";
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            str = "resize";
        }
        C42110OZl.LIZIZ(shortVideoContext3, str3, str, r8, false, null);
    }

    public final void X6(boolean z) throws 09uT {
        if (u3()) {
            if (!z || Y4()) {
                1FAu r1 = (1FAu) K5().LJLZ().LIZJ();
                if (r1.LIZIZ || r1.LIZ > 0) {
                    return;
                }
                1Sgz r2 = R5();
                if (((Boolean) r2.LJLJJLL().LIZJ()).booleanValue()) {
                    return;
                }
                m5();
                this.LLJLLIL = true;
                try {
                    r2.open();
                } finally {
                    this.LLJLLIL = false;
                }
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJZIJLIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLF[7]);
    }

    public 02oq<Boolean> i5() {
        return this.LLL;
    }

    public final 1RpE o4() {
        return (1RpE) this.LLJJJJ.getValue(this, LLLF[5]);
    }

    public void onCreate() {
        super.onCreate();
        o4().tB2().LIZ(this, new 1Rfe(this));
        Y3().Dz1().LIZ(this, new 1Rff(this));
    }

    public void onStart() throws 09uT {
        super.onStart();
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (0u7D.LIZ(getShortVideoContext())) {
            G5().Oq2();
            ShortVideoContext shortVideoContext = getShortVideoContext();
            0xfe.LIZ.getClass();
            if (((Boolean) 0xfe.LIZIZ.getValue()).booleanValue() && 0u7D.LIZ(shortVideoContext) && u3()) {
                this.LLJLL = true;
                K5();
                e7(true ^ v3());
            }
        }
    }

    public final void s3(1ShQ r4) {
        q6(r4);
        1Sgz r1 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r1 != null) {
            r1.L91(r4.LIZ);
        }
        1Sgz r12 = ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(1Sgz.class);
        if (r12 != null) {
            r12.Zv2(r4.LIZIZ);
        }
    }
}
