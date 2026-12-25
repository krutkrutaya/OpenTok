package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS218S0100000_31_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.MusicStreamConfig;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS40S0200100_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import zu4.m;

/* renamed from: X.194g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30812194g {
    public final InterfaceC2905818Yu LIZ;
    public final C18LM LIZIZ;
    public final C30810194e LIZJ;

    public C30812194g(C3028018tC c3028018tC, InterfaceC2905818Yu interfaceC2905818Yu, C18LM c18lm, 0tgZ r5) {
        this.LIZ = interfaceC2905818Yu;
        this.LIZIZ = c18lm;
        this.LIZJ = new C30810194e(c3028018tC, interfaceC2905818Yu, c18lm, r5);
    }

    public final void LIZ(boolean z) {
        Integer numValueOf;
        Integer numLIZLLL;
        NLETrackSlot nLETrackSlotLLZZZIL;
        String musicId;
        VecNLETrackSlotSPtr sortedSlots;
        Long l;
        VideoPublishEditModel videoPublishEditModelLJIIJ;
        MusicObject musicObject;
        Object next;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        final C30810194e c30810194e = this.LIZJ;
        1SgD r3 = 018V.LJIIIZ(c30810194e.LIZ);
        c30810194e.LJIIIIZZ = r3 != null ? (InterfaceC30817194l) r3.LJIIL((String) null, InterfaceC30817194l.class) : null;
        C2988718mr c2988718mr = c30810194e.LJJIIJZLJL;
        c2988718mr.LJFF = null;
        c2988718mr.LIZLLL = null;
        c2988718mr.LJ = null;
        c2988718mr.LJIIIZ = System.currentTimeMillis();
        C18LM c18lm = c30810194e.LIZJ;
        if (c18lm != null) {
            if (!c30810194e.LJIIIZ && (iNLEMediaSessionV3 = c18lm.V3()) != null && (playerApi = iNLEMediaSessionV3.getPlayerApi()) != null) {
                playerApi.addOnInfoListener(c30810194e.LJIIJ, true);
                c30810194e.LJIIIZ = true;
            }
            c18lm.getPlayer().pause(false);
            if (c30810194e.LJIIIIZZ()) {
                c30810194e.LJIILL = !z;
            } else {
                c30810194e.LJIILL = ((ArrayList) 0osH.LJFF(0p33.LJI(c18lm))).isEmpty();
            }
            c30810194e.LJJIII = C18KA.LJ(0p33.LJI(c18lm), AFwS215S0000000_31_I1.get$arr$(3));
            c30810194e.LJIILJJIL = c18lm.getPlayer().Cc();
            c30810194e.LJIILIIL = null;
            c30810194e.LJIIZILJ = null;
            c30810194e.LJIJJLI = C2862718If.LJ(c18lm);
            if (!c30810194e.LJIIIIZZ() || z) {
                if (c30810194e.LJIJJLI) {
                    NLETrack nLETrackYi = c18lm.Yi();
                    if (!l.LLLILZJ(nLETrackYi) || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
                        numLIZLLL = C18KA.LIZLLL(c30810194e.LJIILJJIL * 1000, c18lm);
                    } else {
                        if (nLETrackYi != null) {
                            numLIZLLL = Integer.valueOf(nLETrackYi.getSlotIndex(nLETrackSlotLLZZZIL));
                        }
                        numValueOf = Integer.valueOf(iIntValue);
                    }
                    int iIntValue = (numLIZLLL == null || numLIZLLL.intValue() < 0) ? 0 : numLIZLLL.intValue();
                    numValueOf = Integer.valueOf(iIntValue);
                } else {
                    numValueOf = (z && c30810194e.LJIIIIZZ()) ? 0 : null;
                }
                c30810194e.LJJ = numValueOf;
            } else {
                c30810194e.LJJ = null;
            }
            AVMusic aVMusicLJI = c30810194e.LJI(z);
            if (aVMusicLJI == null || (musicId = aVMusicLJI.getMusicId()) == null) {
                musicId = "";
            }
            c30810194e.LJIL = musicId;
            if (c30810194e.LJIILL && c30810194e.LJIIIIZZ()) {
                c30810194e.LJIILIIL = Long.valueOf(C2890818Ta.LIZLLL(c18lm) / 1000);
            } else {
                NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIIJ(0osH.LJFF(0p33.LJI(c18lm)));
                if (nLETrack != null && (sortedSlots = nLETrack.getSortedSlots()) != null) {
                    Integer num = c30810194e.LJJ;
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, sortedSlots);
                    if (nLETimeSpaceNode != null) {
                        c30810194e.LJIILIIL = Long.valueOf(nLETimeSpaceNode.getStartTime() / 1000);
                    }
                }
            }
            MutableLiveData mutableLiveDataLIZ = c18lm.Tl().LIZ("status_music_sync_on");
            if (mutableLiveDataLIZ != null ? Intrinsics.LJI(mutableLiveDataLIZ.getValue(), Boolean.TRUE) : false) {
                c30810194e.LJIIL = 0L;
            } else if (c30810194e.LJJ != null) {
                c30810194e.LJIIL = 0L;
                Long l2 = c30810194e.LJIILIIL;
                if (l2 != null) {
                    c30810194e.LJIIL = l2.longValue();
                }
            } else {
                c30810194e.LJIIL = 0L;
                if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_change_replace_sound_position", true, false) && (l = c30810194e.LJIILIIL) != null) {
                    c30810194e.LJIIL = l.longValue();
                }
            }
            1SgD r5 = 018V.LJIIIZ(c30810194e.LIZ);
            c30810194e.LJJIIZ = r5 != null ? (0NIz) r5.LJIIL((String) null, 0NIz.class) : null;
            c30810194e.LJJII = false;
            c30810194e.LJIIIZ().LJIIIIZZ().LIZ(c30810194e.LIZ, new AObjectS218S0100000_31_I1(c30810194e, 0));
            c30810194e.LJIIIZ().LJIILL().LIZ(c30810194e.LIZ, new AObjectS214S0100000_22_I1(c30810194e, 0));
            c30810194e.LJIIIZ().LJIIZILJ().LIZ(c30810194e.LIZ, new AObjectS218S0100000_31_I1(c30810194e, 1));
            InterfaceC3112319Gf interfaceC3112319Gf = c30810194e.LJFF;
            if (interfaceC3112319Gf != null) {
                interfaceC3112319Gf.refresh();
                c30810194e.LJIILIIL();
            } else {
                final C18LM c18lm2 = c30810194e.LIZJ;
                if (c18lm2 != null) {
                    VideoPublishEditModel videoPublishEditModelLJIIJ2 = C30810194e.LJIIJ();
                    final 0nXo r9 = 0oAY.LIZIZ(videoPublishEditModelLJIIJ2, videoPublishEditModelLJIIJ2 != null ? 0u6M.LJFF(videoPublishEditModelLJIIJ2) : false);
                    IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
                    1SgD r52 = 018V.LJIIIZ(c30810194e.LIZ);
                    if (r52 == null) {
                        r52 = new 1SgD(new 1SgC[0]);
                    }
                    c30810194e.LJFF = musicService.ct(r52, new 1HbY(c18lm2, r9) { // from class: X.194p
                        public final C30814194i LIZ;
                        public final /* synthetic */ C18LM LIZJ;
                        public final /* synthetic */ 0nXo LIZLLL;

                        /* JADX WARN: Type inference failed for: r0v0, types: [X.194i] */
                        {
                            this.LIZJ = c18lm2;
                            this.LIZLLL = r9;
                            this.LIZ = new C19G0() { // from class: X.194i
                                @Override // X.C19G0
                                public final void LIZ(AVMusic aVMusic) {
                                    CreativeModel creativeModel;
                                    MusicBuzModel musicBuzModel;
                                    CreativeModel creativeModel2;
                                    C30810194e c30810194e2 = c30810194e;
                                    MusicBuzModel musicBuzModel2 = null;
                                    if (!c30810194e2.LJIIIIZZ() || !c30810194e2.LJIIJJI()) {
                                        VideoPublishEditModel videoPublishEditModelLJIIJ3 = C30810194e.LJIIJ();
                                        if (videoPublishEditModelLJIIJ3 != null && (creativeModel = videoPublishEditModelLJIIJ3.creativeModel) != null) {
                                            musicBuzModel2 = creativeModel.musicBuzModel;
                                        }
                                        C276610yAz.LJII(aVMusic, false, musicBuzModel2);
                                        return;
                                    }
                                    Integer num2 = c30810194e2.LJJ;
                                    if (num2 != null) {
                                        int iIntValue2 = num2.intValue();
                                        VideoPublishEditModel videoPublishEditModelLJIIJ4 = C30810194e.LJIIJ();
                                        if (videoPublishEditModelLJIIJ4 != null && (creativeModel2 = videoPublishEditModelLJIIJ4.creativeModel) != null) {
                                            musicBuzModel2 = creativeModel2.musicBuzModel;
                                        }
                                        if (iIntValue2 >= 0) {
                                            if (iIntValue2 == 0) {
                                                C276610yAz.LJII(aVMusic, false, musicBuzModel2);
                                            }
                                            if (musicBuzModel2 == null || (musicBuzModel = (MusicBuzModel) 03SI.LJJLIIIJ(iIntValue2, C19M7.LIZIZ(musicBuzModel2))) == null) {
                                                return;
                                            }
                                            MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusic);
                                            musicBuzModel.isPhotoMvModeMusic = false;
                                        }
                                    }
                                }

                                @Override // X.C19G0
                                public final MusicBuzModel LIZIZ() {
                                    return c30810194e.LJII();
                                }
                            };
                        }

                        public final 03nz<Integer> Si() {
                            return null;
                        }

                        public final void Ti() {
                        }

                        public final 1HaZ Ui() {
                            final C30810194e c30810194e2 = this.LIZIZ;
                            final C18LM c18lm3 = this.LIZJ;
                            return new 1HaZ() { // from class: X.18pY
                                public final void LIZ() {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    C2988718mr c2988718mr2 = c30810194e2.LJJIIJZLJL;
                                    c2988718mr2.LIZIZ(jCurrentTimeMillis - (c2988718mr2.LJIIIZ - c2988718mr2.LJIIIIZZ));
                                }

                                public final void LIZIZ() {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    C2988718mr c2988718mr2 = c30810194e2.LJJIIJZLJL;
                                    long j = jCurrentTimeMillis - (c2988718mr2.LJIIIZ - c2988718mr2.LJIIIIZZ);
                                    c2988718mr2.LIZLLL = Long.valueOf(j);
                                    c2988718mr2.LIZ();
                                    C2988718mr c2988718mr3 = c30810194e2.LJJIIJZLJL;
                                    c2988718mr3.LJFF = Long.valueOf(j);
                                    c2988718mr3.LIZ();
                                }

                                public final void LIZJ(boolean z2) {
                                    C2988618mq.LIZIZ(c18lm3, "ep_audio_list", null, z2);
                                }
                            };
                        }

                        public final MusicModel Vi(MusicModel musicModel) {
                            return musicModel;
                        }

                        public final C19G0 Wi() {
                            return this.LIZ;
                        }

                        public final 1HcM Xi() {
                            return new 1HcM(false, false, false, 0.0f, false, false, false, false, 8191);
                        }

                        public final boolean Yi() {
                            return false;
                        }

                        public final Boolean Zi() {
                            return null;
                        }

                        public final int aj(MusicModel musicModel) {
                            CreativeModel creativeModel;
                            if (!0ycm.LIZ() || new 1Hxs().LIZ(musicModel) == null || !C266920xoy.LIZIZ(musicModel)) {
                                return musicModel.getPresenterDuration();
                            }
                            this.LIZIZ.getClass();
                            VideoPublishEditModel videoPublishEditModelLJIIJ3 = C30810194e.LJIIJ();
                            return C265430xmZ.LIZIZ((videoPublishEditModelLJIIJ3 == null || (creativeModel = videoPublishEditModelLJIIJ3.creativeModel) == null) ? null : creativeModel.musicBuzModel, musicModel, null);
                        }

                        public final void bj(List<? extends MusicModel> list) {
                            InterfaceC30822194q interfaceC30822194q = this.LIZIZ.LJI;
                            if (interfaceC30822194q != null) {
                                interfaceC30822194q.cancel();
                                this.LIZIZ.LJI = null;
                            }
                            this.LIZIZ.LJI = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIIJI(03rL.LIZ(), list);
                            InterfaceC30822194q interfaceC30822194q2 = this.LIZIZ.LJI;
                            if (interfaceC30822194q2 != null) {
                                interfaceC30822194q2.load();
                            }
                        }

                        public final boolean cj() {
                            return this.LIZLLL.LIZIZ;
                        }

                        public final void dj() {
                        }

                        public final InterfaceC3112519Gh ej() {
                            return this.LIZIZ.LJIIIZ();
                        }

                        public final void fj() {
                        }

                        public final Boolean gj() {
                            return null;
                        }

                        public final boolean hj() {
                            return false;
                        }

                        public final void i6() {
                        }

                        public final boolean j6() {
                            return false;
                        }

                        public final boolean k6() {
                            this.LIZIZ.getClass();
                            VideoPublishEditModel videoPublishEditModelLJIIJ3 = C30810194e.LJIIJ();
                            if (videoPublishEditModelLJIIJ3 != null) {
                                return u4.LJI(videoPublishEditModelLJIIJ3);
                            }
                            return false;
                        }
                    });
                    long jLJIIJJI = l.LJIIJJI(c18lm2.LJJJI().LLLLL()) / 1000;
                    VideoPublishEditModel videoPublishEditModelLJIIJ3 = C30810194e.LJIIJ();
                    if (videoPublishEditModelLJIIJ3 == null) {
                        videoPublishEditModelLJIIJ3 = new VideoPublishEditModel();
                    }
                    0OXx r10 = new 0OXx(videoPublishEditModelLJIIJ3, true);
                    1Hbo r15 = new 1Hbo(false, new C30818194m(c30810194e), r9.LIZ, r9.LIZIZ, 0neU.LIZ(), true, 64);
                    Integer numLIZJ = 04Ct.LIZJ(2131099666, c30810194e.LJ);
                    MusicBuzModel musicBuzModelLJII = c30810194e.LJII();
                    if (musicBuzModelLJII != null && !C19M7.LJII(musicBuzModelLJII) && musicBuzModelLJII != null && (musicObject = musicBuzModelLJII.music) != null) {
                        MusicBeanUtilKt.getMusicId(musicObject);
                    }
                    AwS40S0200100_31_I1 awS40S0200100_31_I1 = new AwS40S0200100_31_I1(c30810194e, jLJIIJJI, c18lm2, 0);
                    C30810194e.LJIIJ();
                    h hVar = h.LIZ;
                    VideoPublishEditModel videoPublishEditModelLJIIJ4 = C30810194e.LJIIJ();
                    hVar.getClass();
                    boolean zLJIIJ = h.LJIIJ(videoPublishEditModelLJIIJ4);
                    02nn r13 = c30810194e.LJ;
                    0JGm r12 = c30810194e.LIZ;
                    VideoPublishEditModel videoPublishEditModelLJIIJ5 = C30810194e.LJIIJ();
                    if ((videoPublishEditModelLJIIJ5 == null || !videoPublishEditModelLJIIJ5.isPhotoMvMode()) && (videoPublishEditModelLJIIJ = C30810194e.LJIIJ()) != null) {
                        C3131419No.LJL(videoPublishEditModelLJIIJ);
                    }
                    1HcM r22 = new 1HcM(false, false, false, 0.0f, false, false, false, false, 8191);
                    VideoPublishEditModel videoPublishEditModelLJIIJ6 = C30810194e.LJIIJ();
                    boolean editMusicSyncMode = videoPublishEditModelLJIIJ6 != null ? videoPublishEditModelLJIIJ6.getEditMusicSyncMode() : false;
                    C30811194f c30811194f = c30810194e.LJJIJ;
                    EnumC265570xmn enumC265570xmn = EnumC265570xmn.EDITPAGE;
                    boolean z2 = c30810194e.LJIIJJI() && !c30810194e.LJIIIIZZ();
                    1HcH r14 = new 1HcH(r15, (List) null, awS40S0200100_31_I1, zLJIIJ, numLIZJ, r13, r12, r22, editMusicSyncMode, false, true, true, c30811194f, r10, enumC265570xmn, false, false, 8, z2, (Function0) null, new 1HcR(true, C3035418uO.LIZIZ(c30810194e.LJ), 1P3N.LIZIZ(r2) * 0.9f), (List) null, (C3112619Gi) null, (C19I0) null, new AwS521S0100000_31_I1(c30810194e, 2), false, false, (MusicStreamConfig) null, (1Hac) null, (01dS) null, (String) null, new 1HcV(4, (Function0) null), new C265520xmi(false, 2), new 1HcW(false, 2), (EnumC265580xmo) null, -73007104, 483);
                    InterfaceC3112319Gf interfaceC3112319Gf2 = c30810194e.LJFF;
                    if (interfaceC3112319Gf2 != null) {
                        interfaceC3112319Gf2.Ev(r14);
                    }
                    c30810194e.LJJIFFI = r14;
                    c30810194e.LJIILIIL();
                }
            }
            h.LIZ.getClass();
            Iterator it2 = ((ArrayList) l.LJJI(0p33.LJI(c18lm))).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLETrack nLETrack2 = (NLETrack) next;
                if (l.LLJILJILJ(nLETrack2) || l.LLJJL(nLETrack2)) {
                    break;
                }
            }
            NLETrack nLETrack3 = (NLETrack) next;
            c30810194e.LJIJJ = (nLETrack3 == null || !(nLETrack3.getSortedSlots().isEmpty() ^ true) || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrack3.getSortedSlots().get(0).getMainSegment())) == null) ? null : new Pair<>(Integer.valueOf((int) nLESegmentAudioDynamicCast.getTimeClipStart()), Integer.valueOf((int) nLESegmentAudioDynamicCast.getTimeClipEnd()));
        }
    }
}
