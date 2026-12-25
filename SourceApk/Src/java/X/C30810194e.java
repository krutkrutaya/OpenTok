package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS71S0210000_31_I1;
import kotlin.jvm.internal.AwS96S0210000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import oop.t;

/* renamed from: X.194e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30810194e implements InterfaceC2891318Tf {
    public final 0JGm LIZ;
    public final InterfaceC2905818Yu LIZIZ;
    public final C18LM LIZJ;
    public final 0tgZ LIZLLL;
    public final 02nn LJ;
    public InterfaceC3112319Gf LJFF;
    public InterfaceC30822194q LJI;
    public final InterfaceC3024818sg LJII;
    public InterfaceC30817194l LJIIIIZZ;
    public boolean LJIIIZ;
    public final 0tsz LJIIJ;
    public final 1Upn LJIIJJI;
    public long LJIIL;
    public Long LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public AVMusic LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public Pair<Integer, Integer> LJIJJ;
    public boolean LJIJJLI;
    public String LJIL;
    public Integer LJJ;
    public boolean LJJI;
    public 1HcH LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public final C2988718mr LJJIIJZLJL;
    public 0NIz LJJIIZ;
    public final 02zH LJJIIZI;
    public final C30811194f LJJIJ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.194f] */
    public C30810194e(C3028018tC c3028018tC, InterfaceC2905818Yu interfaceC2905818Yu, C18LM c18lm, 0tgZ r11) {
        this.LIZ = c3028018tC;
        this.LIZIZ = interfaceC2905818Yu;
        this.LIZJ = c18lm;
        this.LIZLLL = r11;
        this.LJ = c3028018tC.requireActivity();
        1SgD r2 = 018V.LJIIIZ(c3028018tC);
        this.LJII = r2 != null ? (InterfaceC3024818sg) r2.LJIIL((String) null, InterfaceC3024818sg.class) : null;
        this.LJIIJ = 0tsz.LIZ;
        this.LJIIJJI = new 1Upn(new AwS512S0100000_22_I1(this, 3), AFwS161S0000000_31_I1.get$arr$(5), AFwS161S0000000_31_I1.get$arr$(6), new AwS521S0100000_31_I1(this, 8), new AwS521S0100000_31_I1(this, 9));
        this.LJIILL = true;
        this.LJIJ = "";
        this.LJIL = "";
        C2988718mr c2988718mr = new C2988718mr("ep_audio_list", false);
        c2988718mr.LJII = c18lm;
        this.LJJIIJZLJL = c2988718mr;
        this.LJJIIZI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 5));
        this.LJJIJ = new 1HbN() { // from class: X.194f
            public final boolean LIZIZ() {
                return false;
            }

            public final boolean LIZJ() {
                return true;
            }

            public final void LIZLLL(boolean z) {
                C18UV player;
                C18UV player2;
                C30810194e c30810194e = this.LIZ;
                if (c30810194e.LJIIZILJ == null && !c30810194e.LJIILLIIL && (!c30810194e.LJIIIIZZ() || c0.LJJJJJ(this.LIZ.LJIL))) {
                    C30810194e c30810194e2 = this.LIZ;
                    c30810194e2.LJIIZILJ = null;
                    C18LM c18lm2 = c30810194e2.LIZJ;
                    if (c18lm2 != null && (player2 = c18lm2.getPlayer()) != null) {
                        player2.pause(true);
                    }
                    C18LM c18lm3 = this.LIZ.LIZJ;
                    if (c18lm3 != null && (player = c18lm3.getPlayer()) != null) {
                        player.lw(1000 * this.LIZ.LJIILJJIL, 0p3O.LIZ);
                    }
                }
                this.LIZ.LJJII = false;
                VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
                if (videoPublishEditModelLJIIJ != null) {
                    t.LJJIIZI(videoPublishEditModelLJIIJ, "music", z, true);
                }
            }

            public final void LJ() {
                CreativeModel creativeModel;
                MusicBuzModel musicBuzModel;
                CreativeModel creativeModel2;
                MusicBuzModel musicBuzModel2;
                C18LM c18lm2 = this.LIZ.LIZJ;
                if (c18lm2 == null) {
                    return;
                }
                h.LIZ.getClass();
                h.LJIILL(c18lm2);
                if (this.LIZ.LJIILL) {
                    C2862718If.LIZJ(c18lm2);
                } else {
                    C2862718If.LJFF(c18lm2);
                }
                this.LIZ.getClass();
                VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
                if (videoPublishEditModelLJIIJ != null) {
                    C30810194e c30810194e = this.LIZ;
                    AVMusic aVMusic = c30810194e.LJIIZILJ;
                    String musicId = aVMusic != null ? aVMusic.getMusicId() : null;
                    AVMusic aVMusic2 = c30810194e.LJIIZILJ;
                    y4.LJIJI(videoPublishEditModelLJIIJ, musicId, aVMusic2 != null ? aVMusic2.getPromoId() : null, c30810194e.LIZLLL(c30810194e.LJIL));
                }
                boolean z = false;
                c18lm2.getPlayer().pause(false);
                c18lm2.getPlayer().lw(this.LIZ.LIZ().longValue() * 1000, 0p3O.LIZ);
                this.LIZ.LIZIZ.LJ(null);
                AVMusic aVMusic3 = this.LIZ.LJIIZILJ;
                String musicId2 = aVMusic3 != null ? aVMusic3.getMusicId() : null;
                this.LIZ.getClass();
                VideoPublishEditModel videoPublishEditModelLJIIJ2 = C30810194e.LJIIJ();
                if (Intrinsics.LJI(musicId2, (videoPublishEditModelLJIIJ2 == null || (creativeModel2 = videoPublishEditModelLJIIJ2.creativeModel) == null || (musicBuzModel2 = creativeModel2.musicBuzModel) == null) ? null : C19M7.LIZJ(musicBuzModel2))) {
                    AVMusic aVMusic4 = this.LIZ.LJIIZILJ;
                    if (aVMusic4 != null) {
                        VideoPublishEditModel videoPublishEditModelLJIIJ3 = C30810194e.LJIIJ();
                        if (videoPublishEditModelLJIIJ3 != null && (creativeModel = videoPublishEditModelLJIIJ3.creativeModel) != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
                            z = musicBuzModel.isCollected;
                        }
                        aVMusic4.setCollected(z);
                    }
                } else {
                    AVMusic aVMusic5 = this.LIZ.LJIIZILJ;
                    if (aVMusic5 != null) {
                        aVMusic5.setCollected(C30819194n.LIZ.containsKey(aVMusic5.getMusicId()));
                    }
                }
                this.LIZ.LJIILJJIL();
                InterfaceC3112319Gf interfaceC3112319Gf = this.LIZ.LJFF;
                if (interfaceC3112319Gf != null) {
                    interfaceC3112319Gf.hide();
                }
                h.LJIILLIIL(c18lm2, this.LIZ.LJIJ);
                C30810194e c30810194e2 = this.LIZ;
                c30810194e2.LJIIZILJ = null;
                c30810194e2.LJIJI = null;
                c30810194e2.LJIJ = "";
                c30810194e2.LJIIL();
                if (0uFQ.LIZ()) {
                    return;
                }
                04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_editor_pro_scene", true);
            }

            public final void LJFF() {
                C18UV player;
                String musicId;
                CreativeModel creativeModel;
                if (0ycm.LIZ()) {
                    this.LIZ.getClass();
                    VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIIJ == null || (creativeModel = videoPublishEditModelLJIIJ.creativeModel) == null) ? null : creativeModel.musicBuzModel);
                    if (aVMusicExtractAVMusic == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null) {
                        musicId = "";
                    }
                    this.LIZ.getClass();
                    new Pair(musicId, Boolean.valueOf(o5.LJJJZ(C30810194e.LJIIJ())));
                }
                this.LIZ.getClass();
                VideoPublishEditModel videoPublishEditModelLJIIJ2 = C30810194e.LJIIJ();
                if (videoPublishEditModelLJIIJ2 != null) {
                    0AG4 r3 = 0u6M.LJIILIIL(videoPublishEditModelLJIIJ2);
                    r3.LJ(C0yCR.LLLFFI, videoPublishEditModelLJIIJ2.getCreationId());
                    r3.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModelLJIIJ2));
                    r3.LJ("is_editor_pro", "1");
                    r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModelLJIIJ2));
                    r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModelLJIIJ2).mShootWay);
                    r3.LJ("from_group_id", 09eV.LJIIIIZZ());
                    r3.LJ("enter_from", videoPublishEditModelLJIIJ2.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
                    r3.LJI(new 1Hxc().LJFF(new String[]{"is_promote_pa"}));
                    r3.LIZ(videoPublishEditModelLJIIJ2.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
                    r3.LJI(new 1Hxc().LJFF(new String[]{"is_commercial"}));
                    0tgT.LIZIZ(videoPublishEditModelLJIIJ2, r3);
                    r3.LJ("music_id", videoPublishEditModelLJIIJ2.getMusicId());
                    if (videoPublishEditModelLJIIJ2.hasExtendMusic()) {
                        r3.LIZ(1, "is_smart_extend");
                        r3.LJ("stitched_clip_id", 03SI.LJJLIIIJLJLI(C19M7.LIZIZ(videoPublishEditModelLJIIJ2.creativeModel.musicBuzModel), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(115), 30));
                    }
                    047M.LJIIZILJ("change_music", r3.LIZ);
                }
                C18LM c18lm2 = this.LIZ.LIZJ;
                if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
                    player.pause(false);
                }
                Integer numLJFF = this.LIZ.LJFF();
                if (numLJFF != null) {
                    this.LIZ.LJJ = numLJFF;
                }
                Integer num = this.LIZ.LJIIIIZZ() ? this.LIZ.LJJ : null;
                C30810194e c30810194e = this.LIZ;
                c30810194e.LJJII = true;
                c30810194e.LIZIZ.LIZLLL(null, c30810194e.LIZLLL, c30810194e.LJIIZILJ, !c30810194e.LJIILL, num);
            }

            public final void LJI() {
            }

            public final boolean LJII() {
                return false;
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ(String str, AVMusic aVMusic, boolean z, boolean z2, boolean z3, boolean z4, String str2, String str3, boolean z5, MusicModel musicModel, boolean z6, Function0 function0) {
                MutableLiveData mutableLiveDataLIZ;
                String str4 = str;
                C18LM c18lm2 = this.LIZ.LIZJ;
                if (c18lm2 == null) {
                    return;
                }
                if (aVMusic == null) {
                    C30810194e c30810194e = this.LIZ;
                    if (c30810194e.LJIIZILJ != null && !TextUtils.isEmpty(c30810194e.LJIJI)) {
                        C30810194e c30810194e2 = this.LIZ;
                        c30810194e2.LJIILLIIL = true;
                        c30810194e2.LJIIZILJ = null;
                        c30810194e2.LIZIZ.LJFF(null, true, false);
                        c18lm2.getPlayer().lw(this.LIZ.LIZ().longValue() * 1000, 0p3O.LIZ);
                        c18lm2.getPlayer().LLJILLL(false);
                    }
                } else if (!TextUtils.isEmpty(str4)) {
                    C30810194e c30810194e3 = this.LIZ;
                    c30810194e3.LJIILLIIL = false;
                    c30810194e3.LJJIIJ = true;
                    Integer numLJFF = c30810194e3.LJFF();
                    if (numLJFF != null) {
                        this.LIZ.LJJ = Integer.valueOf(numLJFF.intValue());
                    }
                    Boolean bool = Boolean.TRUE;
                    1abP.LIZ.LIZ.put("edit_use_music", new C235740x0g<>("edit_use_music", bool));
                    C30810194e c30810194e4 = this.LIZ;
                    c30810194e4.LJIJI = str4;
                    c30810194e4.LJIIZILJ = aVMusic;
                    c30810194e4.LJIJ = z ? "edit_page_recommend" : z2 ? "edit_page_recommend_favourite_recommend" : "edit_page_recommend_favourite";
                    if (z3 && (mutableLiveDataLIZ = c18lm2.Tl().LIZ("status_music_sync_on")) != null && Intrinsics.LJI(mutableLiveDataLIZ.getValue(), bool)) {
                        c18lm2.LJJJI().LIZIZ().resetHead();
                        C18UV player = c18lm2.getPlayer();
                        Long l = this.LIZ.LJIILIIL;
                        player.lw((l != null ? l.longValue() : 0L) * 1000, 0p3O.LIZ);
                        c18lm2.getPlayer().LLJILLL(false);
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } else {
                        C30810194e c30810194e5 = this.LIZ;
                        InterfaceC2905818Yu interfaceC2905818Yu2 = c30810194e5.LIZIZ;
                        if (str4 == null) {
                            str4 = "";
                        }
                        String str5 = c30810194e5.LJIJ;
                        Long lLIZ = z3 ? c30810194e5.LJIILIIL : c30810194e5.LIZ();
                        C30810194e c30810194e6 = this.LIZ;
                        interfaceC2905818Yu2.LIZJ(aVMusic, str4, str5, true, lLIZ, c30810194e6.LJJ, function0, new AwS71S0210000_31_I1(c18lm2, z3, c30810194e6, 0));
                    }
                }
                this.LIZ.getClass();
                if (z3) {
                    c18lm2.getPlayer().dw().observe(this.LIZ.LIZ, new Observer() { // from class: X.181w
                        public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
                        }
                    });
                } else {
                    c18lm2.getPlayer().dw().removeObservers(this.LIZ.LIZ);
                }
            }

            public final void LJIIJ(String str) {
            }

            public final Object LJIIJJI(String str, AwS556S0100000_35_I1 awS556S0100000_35_I1, 03z4 r4) {
                return true;
            }

            public final void LJIIL(int i, boolean z) {
                CreativeFlowData creativeFlowData;
                this.LIZ.getClass();
                VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
                if (videoPublishEditModelLJIIJ == null || (creativeFlowData = videoPublishEditModelLJIIJ.getCreativeFlowData()) == null) {
                    return;
                }
                creativeFlowData.setFlowDataMusicInfo(new FlowDataMusicInfo(z, i));
            }

            public final void LJIILIIL(int i, Aweme aweme) {
            }

            public final void LJIILJJIL(1HcM r1) {
            }

            public final void LJIILL(boolean z) {
            }

            public final void LJIILLIIL() {
            }

            public final void LJIIZILJ(String str) {
            }

            public final void LJIJ(float f, boolean z) {
            }

            public final void LJIJI(MusicModel musicModel, boolean z, String str, long j) {
            }

            public final void LJIJJ(MusicModel musicModel, boolean z) {
                0Mpj.LIZLLL(new AwS96S0210000_31_I1(this.LIZ, z, musicModel, 0));
                this.LIZ.getClass();
                VideoPublishEditModel videoPublishEditModelLJIIJ = C30810194e.LJIIJ();
                if (videoPublishEditModelLJIIJ == null || musicModel == null) {
                    return;
                }
                0tgT.LJIIJ(videoPublishEditModelLJIIJ, musicModel, z);
            }

            /* JADX WARN: Removed duplicated region for block: B:31:0x00ad  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIJJLI(boolean r11) {
                /*
                    Method dump skipped, instructions count: 416
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C30811194f.LJIJJLI(boolean):void");
            }

            public final void LJIL() {
            }

            public final boolean LJJ() {
                InterfaceC3112519Gh interfaceC3112519GhLJIIIZ = this.LIZ.LJIIIZ();
                if (interfaceC3112519GhLJIIIZ != null) {
                    return interfaceC3112519GhLJIIIZ.LJ();
                }
                return false;
            }

            public final void LJJI(boolean z) {
            }

            public final void LJJIFFI(AVMusic aVMusic, MultiChoose multiChoose, Long l, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, boolean z5) {
                String str3;
                String musicId;
                AVMusic aVMusic2 = aVMusic;
                Map<String, String> map = multiChoose.musicFilePaths;
                if (map != null) {
                    if (aVMusic2 == null || (musicId = aVMusic2.getMusicId()) == null) {
                        musicId = "";
                    }
                    str3 = map.get(musicId);
                } else {
                    str3 = null;
                }
                if (aVMusic2 != null) {
                    List<AVMusic> extendMusicList = aVMusic2.getExtendMusicList();
                    if (extendMusicList != null) {
                        for (AVMusic aVMusic3 : extendMusicList) {
                            Map<String, String> map2 = multiChoose.musicFilePaths;
                            aVMusic3.path = map2 != null ? map2.get(aVMusic3.getMusicId()) : null;
                        }
                    }
                } else {
                    aVMusic2 = null;
                }
                LJIIIZ(str3, aVMusic2, z, z2, z3, z4, str, str2, z5, null, false, null);
            }

            public final void LJJII(Aweme aweme, int i, String str) {
            }

            public final void LJJIII(AVMusic aVMusic, Function1<? super Boolean, Unit> function1) {
                function1.invoke(Boolean.TRUE);
            }
        };
    }

    public static VideoPublishEditModel LJIIJ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    @Override // X.InterfaceC2891318Tf
    public final Long LIZ() {
        return Long.valueOf(this.LJIIL);
    }

    @Override // X.InterfaceC2891318Tf
    public final void LIZIZ() {
        InterfaceC3112319Gf interfaceC3112319Gf = this.LJFF;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.hide();
        }
        if (0uFQ.LIZ()) {
            return;
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("tool_editor_pro_scene", true);
    }

    @Override // X.InterfaceC2891318Tf
    public final void LIZJ() {
        InterfaceC3112319Gf interfaceC3112319Gf = this.LJFF;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.refresh();
        }
    }

    @Override // X.InterfaceC2891318Tf
    public final boolean LIZLLL(String str) {
        return C18KA.LJFF(LJIIJ(), str, this.LJIILL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C30815194j LJ() {
        /*
            r9 = this;
            X.18LM r0 = r9.LIZJ
            if (r0 == 0) goto Le
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            java.lang.String r6 = X.0cVB.LIZ(r0)
            if (r6 != 0) goto L10
        Le:
            java.lang.String r6 = ""
        L10:
            boolean r0 = X.0oCw.LIZ()
            java.lang.String r8 = "enable_load_recommend_sync"
            r7 = 31744(0x7c00, float:4.4483E-41)
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L78
            int r0 = r6.length()
            if (r0 <= 0) goto L78
            zu4.m r0 = zu4.m.LJIIIZ()
            boolean r0 = r0.LIZJ(r7, r8, r5, r4)
            if (r0 == 0) goto L6b
            boolean r0 = X.0oCw.LIZ()
            if (r0 == 0) goto L6b
            X.194l r0 = r9.LJIIIIZZ
            if (r0 == 0) goto L76
            boolean r0 = r0.LB0(r6)
            if (r0 != r5) goto L76
        L3c:
            r1 = 1
        L3d:
            X.194l r0 = r9.LJIIIIZZ
            if (r0 == 0) goto L69
            boolean r0 = r0.BD0(r6)
            if (r0 != r5) goto L69
            r0 = 1
        L48:
            if (r1 == 0) goto L78
            if (r0 != 0) goto L78
            r3 = 1
        L4d:
            X.194j r2 = new X.194j
            boolean r1 = X.0oCw.LIZ()
            zu4.m r0 = zu4.m.LJIIIZ()
            boolean r0 = r0.LIZJ(r7, r8, r5, r4)
            if (r0 == 0) goto L67
            boolean r0 = X.0oCw.LIZ()
            if (r0 == 0) goto L67
        L63:
            r2.<init>(r6, r3, r1, r5)
            return r2
        L67:
            r5 = 0
            goto L63
        L69:
            r0 = 0
            goto L48
        L6b:
            X.194l r0 = r9.LJIIIIZZ
            if (r0 == 0) goto L76
            boolean r0 = r0.p90(r6)
            if (r0 != r5) goto L76
            goto L3c
        L76:
            r1 = 0
            goto L3d
        L78:
            r3 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30810194e.LJ():X.194j");
    }

    public final Integer LJFF() {
        NLETrack nLETrackLIZLLL;
        VecNLETrackSlotSPtr sortedSlots;
        Integer numValueOf;
        C18LM c18lm = this.LIZJ;
        if (c18lm != null && this.LJIILL && LJIIIIZZ() && this.LJIIZILJ != null && (nLETrackLIZLLL = 0osH.LIZLLL(0p33.LJI(c18lm))) != null && (sortedSlots = nLETrackLIZLLL.getSortedSlots()) != null && (numValueOf = Integer.valueOf(sortedSlots.size() - 1)) != null) {
            numValueOf.intValue();
            String extra = sortedSlots.get(numValueOf.intValue()).getExtra("ep_audio_music_id");
            AVMusic aVMusic = this.LJIIZILJ;
            if (Intrinsics.LJI(extra, aVMusic != null ? aVMusic.getMusicId() : null)) {
                return numValueOf;
            }
        }
        return null;
    }

    public final AVMusic LJI(boolean z) {
        CreativeModel creativeModel;
        Integer num;
        CreativeModel creativeModel2;
        MusicBuzModel musicBuzModel = null;
        if (!LJIIIIZZ() || (!(z || LJIIJJI()) || (num = this.LJJ) == null)) {
            VideoPublishEditModel videoPublishEditModelLJIIJ = LJIIJ();
            if (videoPublishEditModelLJIIJ != null && (creativeModel = videoPublishEditModelLJIIJ.creativeModel) != null) {
                musicBuzModel = creativeModel.musicBuzModel;
            }
            return MusicBeanUtilKt.extractAVMusic(musicBuzModel);
        }
        int iIntValue = num.intValue();
        VideoPublishEditModel videoPublishEditModelLJIIJ2 = LJIIJ();
        if (videoPublishEditModelLJIIJ2 != null && (creativeModel2 = videoPublishEditModelLJIIJ2.creativeModel) != null) {
            musicBuzModel = creativeModel2.musicBuzModel;
        }
        return C276610yAz.LIZLLL(musicBuzModel, iIntValue);
    }

    public final MusicBuzModel LJII() {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        if (!LJIIIIZZ() || !LJIIJJI()) {
            VideoPublishEditModel videoPublishEditModelLJIIJ = LJIIJ();
            if (videoPublishEditModelLJIIJ == null || (creativeModel = videoPublishEditModelLJIIJ.creativeModel) == null) {
                return null;
            }
            return creativeModel.musicBuzModel;
        }
        Integer num = this.LJJ;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        VideoPublishEditModel videoPublishEditModelLJIIJ2 = LJIIJ();
        MusicBuzModel musicBuzModel = (videoPublishEditModelLJIIJ2 == null || (creativeModel2 = videoPublishEditModelLJIIJ2.creativeModel) == null) ? null : creativeModel2.musicBuzModel;
        if (musicBuzModel == null || iIntValue < 0) {
            return null;
        }
        return (MusicBuzModel) 03SI.LJJLIIIJ(iIntValue, C19M7.LIZIZ(musicBuzModel));
    }

    public final boolean LJIIIIZZ() {
        return C18KA.LIZ(this.LIZJ, LJIIJ());
    }

    public final InterfaceC3112519Gh LJIIIZ() {
        return (InterfaceC3112519Gh) this.LJJIIZI.getValue();
    }

    public final boolean LJIIJJI() {
        return this.LJIJJLI && this.LJIL.length() > 0 && this.LJJ != null && !this.LJIILL;
    }

    public final void LJIIL() {
        Object next;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr sortedSlots2;
        NLETrackSlot nLETrackSlot;
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        if (this.LJIILL) {
            NLETrack nLETrackLIZLLL = 0osH.LIZLLL(0p33.LJI(c18lm));
            if (nLETrackLIZLLL == null || (sortedSlots2 = nLETrackLIZLLL.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(sortedSlots2)) == null) {
                return;
            }
            c18lm.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 238), "selected_audio_track_slot", true);
            return;
        }
        h hVar = h.LIZ;
        Integer num = this.LJJ;
        hVar.getClass();
        Iterator it2 = ((ArrayList) l.LJJI(0p33.LJI(c18lm))).iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
            nLETrack = (NLETrack) next;
            if (l.LLJILJILJ(nLETrack)) {
                break;
            }
        } while (!l.LLJJL(nLETrack));
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 == null || (sortedSlots = nLETrack2.getSortedSlots()) == null || sortedSlots.isEmpty()) {
            return;
        }
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, sortedSlots);
        if (nLETrackSlot2 == null) {
            nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots);
        }
        if (nLETrackSlot2 != null) {
            c18lm.Tl().LIZJ(new C18UM(nLETrackSlot2, 0, null, false, 0, 238), "selected_audio_track_slot", true);
        }
    }

    public final void LJIILIIL() {
        String musicId;
        StripMusicModel stripMusicModel;
        CreativeModel creativeModel;
        StripMusicModel stripMusicModel2;
        CreativeModel creativeModel2;
        CreativeModel creativeModel3;
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        LJIIIZ().LJIILJJIL(true, this.LJIILL);
        this.LJJIIJ = false;
        VideoPublishEditModel videoPublishEditModelLJIIJ = LJIIJ();
        if (videoPublishEditModelLJIIJ != null && videoPublishEditModelLJIIJ.getMusicId() != null) {
            VideoPublishEditModel videoPublishEditModelLJIIJ2 = LJIIJ();
            if (MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIIJ2 == null || (creativeModel3 = videoPublishEditModelLJIIJ2.creativeModel) == null) ? null : creativeModel3.musicBuzModel) != null) {
                if (LJIIIIZZ() && LJIIJJI()) {
                    Integer num = this.LJJ;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        VideoPublishEditModel videoPublishEditModelLJIIJ3 = LJIIJ();
                        AVMusic aVMusicLIZLLL = C276610yAz.LIZLLL((videoPublishEditModelLJIIJ3 == null || (creativeModel2 = videoPublishEditModelLJIIJ3.creativeModel) == null) ? null : creativeModel2.musicBuzModel, iIntValue);
                        if (aVMusicLIZLLL == null || ((stripMusicModel2 = aVMusicLIZLLL.getStripMusicModel()) != null && stripMusicModel2.getStrippedMusic())) {
                            aVMusicLIZLLL = null;
                        }
                        this.LJIIZILJ = aVMusicLIZLLL;
                        this.LJIJI = aVMusicLIZLLL != null ? aVMusicLIZLLL.getPath() : null;
                    }
                } else if (!LJIIIIZZ() || !this.LJIILL) {
                    VideoPublishEditModel videoPublishEditModelLJIIJ4 = LJIIJ();
                    AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIIJ4 == null || (creativeModel = videoPublishEditModelLJIIJ4.creativeModel) == null) ? null : creativeModel.musicBuzModel);
                    if (aVMusicExtractAVMusic == null || ((stripMusicModel = aVMusicExtractAVMusic.getStripMusicModel()) != null && stripMusicModel.getStrippedMusic())) {
                        aVMusicExtractAVMusic = null;
                    }
                    this.LJIIZILJ = aVMusicExtractAVMusic;
                    this.LJIJI = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getPath() : null;
                }
            }
        }
        1HcH r7 = this.LJJIFFI;
        if (r7 != null) {
            r7.LJIIZILJ = LJIIJJI() && !LJIIIIZZ();
            r7.LJIJI = new 1HcR(true, C3035418uO.LIZIZ(r7.LJFF), 1P3N.LIZIZ(r0) * 0.9f);
        }
        c18lm.Tl().LIZJ(new 0owk(0.0f, "ai_music_panel", true), "panel_bounce_event", false);
        this.LIZIZ.LJ(this);
        AVMusic aVMusicLJI = LJI(false);
        if (aVMusicLJI == null || (musicId = aVMusicLJI.getMusicId()) == null) {
            musicId = "";
        }
        this.LJIL = musicId;
        this.LJIIJJI.LIZ();
        InterfaceC3112319Gf interfaceC3112319Gf = this.LJFF;
        TuxSheet tuxSheetShow = interfaceC3112319Gf != null ? interfaceC3112319Gf.show() : null;
        if (C3063318yt.LIZ()) {
            C18ZQ.LJI(tuxSheetShow);
        }
    }

    public final void LJIILJJIL() {
        CreativeModel creativeModel;
        Integer num = this.LJJ;
        AVMusic aVMusic = this.LJIIZILJ;
        if (num == null || aVMusic == null) {
            this.LIZIZ.LJIILJJIL(aVMusic, this.LJIILL);
        } else {
            if (num.intValue() == 0 && !this.LJIJJLI) {
                this.LIZIZ.LJIILJJIL(this.LJIIZILJ, this.LJIILL);
                LJIIIZ().LJIIL(LifecycleOwnerKt.getLifecycleScope(this.LIZ));
                return;
            }
            VideoPublishEditModel videoPublishEditModelLJIIJ = LJIIJ();
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic((videoPublishEditModelLJIIJ == null || (creativeModel = videoPublishEditModelLJIIJ.creativeModel) == null) ? null : creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null) {
                this.LIZIZ.LJIILJJIL(aVMusic, false);
            } else if (num.intValue() == 0) {
                aVMusic.setExtendMusicList(aVMusicExtractAVMusic.getExtendMusicList());
                this.LIZIZ.LJIILJJIL(aVMusic, false);
            } else {
                List extendMusicList = aVMusicExtractAVMusic.getExtendMusicList();
                if (extendMusicList == null || extendMusicList.isEmpty()) {
                    if (extendMusicList == null) {
                        aVMusicExtractAVMusic.setExtendMusicList(new ArrayList());
                        List extendMusicList2 = aVMusicExtractAVMusic.getExtendMusicList();
                        if (extendMusicList2 != null) {
                            extendMusicList2.add(aVMusic);
                        }
                    }
                } else if (num.intValue() - 1 < extendMusicList.size()) {
                    ListProtector.set(extendMusicList, num.intValue() - 1, aVMusic);
                }
                this.LIZIZ.LJIILJJIL(aVMusicExtractAVMusic, false);
            }
        }
        LJIIIZ().LJIIL(LifecycleOwnerKt.getLifecycleScope(this.LIZ));
    }
}
