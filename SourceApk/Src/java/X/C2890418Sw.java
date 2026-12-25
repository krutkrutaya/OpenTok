package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS0S0331000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2890418Sw implements C18PQ {
    public final 02LM LIZ;
    public final C18T2 LIZIZ;
    public final 1SgD LIZJ;
    public final Scene LIZLLL;
    public boolean LJ;
    public AVMusic LJFF;
    public volatile boolean LJI;
    public long LJII;
    public VideoPublishEditModel LJIIJ;
    public boolean LJIIL;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(167));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(165));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 118));

    public C2890418Sw(02LM r3, o0 o0Var, 1SgD r5, 0JGm r6) {
        this.LIZ = r3;
        this.LIZIZ = o0Var;
        this.LIZJ = r5;
        this.LIZLLL = r6;
    }

    public static void LJIIJJI(final C2890418Sw c2890418Sw, AVMusic aVMusic, int i, boolean z, boolean z2, long j, 01PC r24, Function1 function1, int i2) {
        C18PQ c18pq;
        List<VideoSegment> listLIZJ;
        final Function1 function12 = function1;
        long j2 = j;
        final boolean z3 = z2;
        boolean z4 = z;
        01PC r6 = r24;
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        boolean z5 = (i2 & 4) != 0;
        if ((i2 & 8) != 0) {
            z4 = true;
        }
        boolean z6 = (i2 & 16) != 0;
        if ((i2 & 32) != 0) {
            z3 = false;
        }
        if ((i2 & 64) != 0) {
            j2 = -1;
        }
        if ((i2 & 128) != 0) {
            r6 = null;
        }
        if ((i2 & 256) != 0) {
            function12 = null;
        }
        c2890418Sw.getClass();
        VideoPublishEditModel videoPublishEditModel = c2890418Sw.LJIIJ;
        if (0aS4.LIZ(videoPublishEditModel != null ? videoPublishEditModel.creativeModel : null)) {
            return;
        }
        0oV9 r5 = b.LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMusicSync,isMusicValid:");
        sbLIZ.append(aVMusic != null);
        sbLIZ.append(",start:");
        sbLIZ.append(i3);
        sbLIZ.append(",updateAlgorithm:");
        sbLIZ.append(z5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        0oV9.LIZ(strLIZIZ);
        VideoPublishEditModel videoPublishEditModel2 = c2890418Sw.LJIIJ;
        boolean soundSyncFromAnchor = videoPublishEditModel2 != null ? videoPublishEditModel2.getSoundSyncFromAnchor() : false;
        VideoPublishEditModel videoPublishEditModel3 = c2890418Sw.LJIIJ;
        boolean shouldSkipMusicSync = videoPublishEditModel3 != null ? videoPublishEditModel3.getShouldSkipMusicSync() : true;
        if (soundSyncFromAnchor && shouldSkipMusicSync) {
            c2890418Sw.LJIIJ(aVMusic);
            c2890418Sw.LIZIZ.LLILZLL(true, z4, z6, z3);
            c2890418Sw.LJ(2, z3);
            VideoPublishEditModel videoPublishEditModel4 = c2890418Sw.LJIIJ;
            if (videoPublishEditModel4 != null) {
                videoPublishEditModel4.setShouldSkipMusicSync(false);
            }
            if (function12 != null) {
                function12.invoke(Boolean.TRUE);
            }
            c2890418Sw.LIZIZ.LLLFFI();
            return;
        }
        if (aVMusic != null) {
            if (z3) {
                c2890418Sw.LJIIL = true;
            }
            if (r6 != null && r6.LIZIZ()) {
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                    return;
                }
                return;
            } else {
                final C2890618Sy c2890618Sy = new C2890618Sy(r6, c2890418Sw, z3, function12, aVMusic, z5, i3, z4, z6, j2);
                c2890418Sw.LIZIZ.i2(z4, z3);
                if (0boS.LIZ) {
                    c2890618Sy.invoke();
                    return;
                } else {
                    04P4.LIZ().LIZ(new IFoundationAVService.IFetchResourcesListener() { // from class: X.18T1
                        public final void onFailed(Exception exc) {
                            05xg.LIZ("downloadResourceFinderModelFile failed when start music sync");
                            Function1<Boolean, Unit> function13 = function12;
                            if (function13 != null) {
                                function13.invoke(Boolean.FALSE);
                            }
                            c2890418Sw.LIZIZ.LLILZLL(false, true, true, z3);
                        }

                        public final void onSuccess(String[] strArr) {
                            c2890618Sy.invoke();
                        }
                    });
                    return;
                }
            }
        }
        0oV9.LIZ("cancelMusicSync");
        c2890418Sw.LJIIJ(null);
        VideoPublishEditModel videoPublishEditModel5 = c2890418Sw.LJIIJ;
        c2890418Sw.LJII().LIZJ(videoPublishEditModel5 != null ? videoPublishEditModel5.getMusicVolume() : 1.0f);
        C18PO c18poLJII = c2890418Sw.LJII();
        c18poLJII.getClass();
        0atO.LIZ.getClass();
        if (0boS.LIZIZ && (c18pq = c18poLJII.LJI) != null && (listLIZJ = c18pq.LIZJ()) != null) {
            for (VideoSegment videoSegment : listLIZJ) {
                0atO r1 = 0atO.LIZ;
                String strLJFF = videoSegment.LJFF(false);
                r1.getClass();
                if (0atO.LJIIJ(strLJFF)) {
                    videoSegment.duration = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
                }
            }
        }
        c2890418Sw.LJ = false;
        if (function12 != null) {
            function12.invoke(Boolean.TRUE);
        }
    }

    @Override // X.C18PQ
    public final void LIZ() {
    }

    @Override // X.C18PQ
    public final void LIZIZ() {
    }

    @Override // X.C18PQ
    public final List<VideoSegment> LIZJ() {
        return this.LIZIZ.T7();
    }

    @Override // X.C18PQ
    public final void LIZLLL(List<Integer> list) {
        this.LIZIZ.c0(list);
    }

    @Override // X.C18PQ
    public final void LJ(int i, boolean z) {
        LJII().getClass();
        if (i == 6 || i == 7) {
            return;
        }
        this.LIZIZ.LLLLLL(LIZJ(), z);
    }

    public final void LJFF(int i, int i2) {
        0oV9 r3 = b.LLLLIIIILLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeMusicStartAndEnd,isMusicValid:");
        sbLIZ.append(this.LJFF != null);
        sbLIZ.append(",trimIn:");
        sbLIZ.append(i);
        sbLIZ.append(",trimOut:");
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0oV9.LIZ(strLIZIZ);
        if (this.LJFF == null) {
            return;
        }
        this.LIZIZ.i2(true, false);
        LJII().LIZLLL(this.LJFF, i, 2, false, new C18P1() { // from class: X.18Sv
            @Override // X.C18P1
            public final void LIZ(int i3) {
                this.LIZ.LIZIZ.LLILZLL(true, true, true, false);
                this.LIZ.LIZIZ.LLLFFI();
            }

            @Override // X.C18P1
            public final void onFailed() {
                this.LIZ.LIZIZ.LLILZLL(false, true, true, false);
            }
        });
    }

    public final void LJI(AVMusic aVMusic, final int i, final boolean z, final boolean z2, final boolean z3, final long j, final 01PC r20, final Function1<? super Boolean, Unit> function1) {
        b.LLLLIIIILLL.getClass();
        0oV9.LIZ("downloadMusicFile");
        if (r20 == null || !r20.LIZIZ()) {
            0zb4.LIZJ(this.LIZ, aVMusic, new 0zb0() { // from class: X.18Sx
                public final void LIZ(AVMusic aVMusic2, boolean z4) {
                    if (z4) {
                        return;
                    }
                    this.LIZ.LIZIZ.LLILZLL(false, true, true, z3);
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.FALSE);
                    }
                }

                public final void LIZIZ(AVMusic aVMusic2, boolean z4) {
                    01PC r0;
                    if (!z4 || ((r0 = r20) != null && r0.LIZIZ())) {
                        this.LIZ.LIZIZ.LLILZLL(false, true, true, z3);
                        Function1<Boolean, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    b.LLLLIIIILLL.getClass();
                    0oV9.LIZ("startDefaultStickPoint");
                    C2890418Sw c2890418Sw = this.LIZ;
                    long j2 = j;
                    AwS0S0331000_31_I1 awS0S0331000_31_I1 = new AwS0S0331000_31_I1(c2890418Sw, aVMusic2, i, z3, function1, z, z2, 0);
                    c2890418Sw.getClass();
                    if (j2 < 0) {
                        awS0S0331000_31_I1.invoke();
                        return;
                    }
                    long jCurrentTimeMillis = j2 - System.currentTimeMillis();
                    if (jCurrentTimeMillis < 0) {
                        awS0S0331000_31_I1.invoke();
                    } else {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0b2u(jCurrentTimeMillis, awS0S0331000_31_I1, (03z4) null), 3);
                    }
                }

                public final void LIZJ() {
                }

                public final void LIZLLL() {
                }
            });
            return;
        }
        this.LIZIZ.LLILZLL(false, true, true, z3);
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final C18PO LJII() {
        return (C18PO) this.LJIIIIZZ.getValue();
    }

    public final List<VideoSegment> LJIIIIZZ() {
        List<VideoSegment> listLIZJ = LIZJ();
        if (C262910xiV.LIZ(listLIZJ)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoSegment videoSegment = (VideoSegment) obj;
            if (!videoSegment.isDeleted && !videoSegment.isGetVideoFrame) {
                HashSet<String> hashSet = LJIIIZ().LJIIJJI;
                String strLJFF = videoSegment.LJFF(false);
                strLJFF.toString();
                if (!hashSet.contains(strLJFF)) {
                    0atO r1 = 0atO.LIZ;
                    String strLJFF2 = videoSegment.LJFF(false);
                    r1.getClass();
                    if (!0atO.LJIIJ(strLJFF2)) {
                        arrayList.add(videoSegment);
                    }
                }
            }
            i = i2;
        }
        return arrayList;
    }

    public final StickPointGetVideoFrameManager LJIIIZ() {
        return (StickPointGetVideoFrameManager) this.LJIIIZ.getValue();
    }

    public final void LJIIJ(AVMusic aVMusic) {
        this.LJFF = aVMusic;
        LJII().LIZJ = aVMusic;
    }
}
