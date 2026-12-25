package X;

import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.content.Context;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dmt.av.video.VEPreviewParams;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS1S0130000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;
import vv7.a;
import zu4.m;

/* renamed from: X.18wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3047118wH implements 0ycx {
    public static final /* synthetic */ int LJJIIJZLJL = 0;
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final ViewGroup LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public final VEPreviewParams LJ;
    public final SurfaceView LJFF;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public C28318186i LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public float LJIIJ;
    public String LJIIJJI;
    public long LJIIL;
    public volatile boolean LJIILIIL;
    public volatile boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public final C3047618wM LJIJ;
    public boolean LJIJI;
    public final ARunnableS80S0100000_31_I1 LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public String LJJI;
    public Integer LJJIFFI;
    public Integer LJJII;
    public final 02xh LJJIII;
    public final C3047218wI LJJIIJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.18wI] */
    public C3047118wH(Context context, 0JGm r5, ViewGroup viewGroup, VideoPublishEditModel videoPublishEditModel, VEPreviewParams vEPreviewParams) {
        this.LIZ = context;
        this.LIZIZ = r5;
        this.LIZJ = viewGroup;
        this.LIZLLL = videoPublishEditModel;
        this.LJ = vEPreviewParams;
        this.LJFF = new SurfaceView(context);
        Float fValueOf = Float.valueOf(videoPublishEditModel.getMusicVolume());
        this.LJIIJ = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 1.0f;
        this.LJIJ = new C3047618wM();
        this.LJIJJ = new ARunnableS80S0100000_31_I1(this, 22);
        this.LJJ = videoPublishEditModel.getMusicId();
        this.LJJIII = new 02xh(00fM.q2(context), "text_to_image_mix_preview/audio_timeline_placeholder.png");
        this.LJJIIJ = new 0d4n() { // from class: X.18wI
            public final void LIZ(final String str) {
                final C3047118wH c3047118wH = this.LIZ;
                if (c3047118wH.LJIILJJIL || !Intrinsics.LJI(str, c3047118wH.LJIJJLI)) {
                    return;
                }
                Map map = 0d4o.LIZ;
                final String strLIZ = 0d4o.LIZ(str, c3047118wH.LJIL);
                if (strLIZ == null) {
                    c3047118wH.LJI(str);
                } else {
                    if (Intrinsics.LJI(strLIZ, c3047118wH.LJIIIIZZ) || c3047118wH.LIZJ.getParent() == null) {
                        return;
                    }
                    HandlerHook.viewPost(c3047118wH.LIZJ, new Runnable() { // from class: X.18wJ
                        public final void LIZ() {
                            if (c3047118wH.LJIILJJIL || c3047118wH.LIZJ.getParent() == null || !Intrinsics.LJI(str, c3047118wH.LJIJJLI)) {
                                return;
                            }
                            C3047118wH c3047118wH2 = c3047118wH;
                            c3047118wH2.LJIIIIZZ = strLIZ;
                            c3047118wH2.LJ(false, new C3047518wL(c3047118wH.LJIJ));
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TextToImageNleMixPreview@fc.updateStreamMusicPath$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TextToImageNleMixPreview@fc.updateStreamMusicPath$1");
                            }
                            02xm.LIZIZ("TextToImageNleMixPreview@fc.updateStreamMusicPath$1");
                        }
                    });
                }
            }

            public final void LIZIZ(String str, int i, int i2, String str2) {
                this.LIZ.LJI(str);
            }

            public final void LIZJ(String str) {
            }

            public final void LIZLLL(String str, boolean z) {
                if (z) {
                    return;
                }
                this.LIZ.LJI(str);
            }

            public final void LJ(String str, int i, int i2, float f, String str2) {
                if (i == 0d4b.DOWNLOAD_INFO_READ_TIMEOUT.ordinal()) {
                    this.LIZ.LJI(str);
                }
            }

            public final void LJJJJLL(String str, float f) {
            }
        };
    }

    public final void LIZ(float f, Integer num, Integer num2, String str, String str2, String str3) {
        this.LJJ = str;
        this.LJJI = str3;
        boolean z = (this.LJIIIIZZ == null && this.LJIJJLI == null) ? false : true;
        if (f <= 0.0f && !z) {
            f = this.LJIIJ;
        }
        this.LIZLLL.setMusicVolume(f);
        if (f > 0.0f) {
            this.LJIIJ = f;
        }
        this.LJJIFFI = num;
        this.LJJII = num2;
        LJIILIIL(str2, true);
        resume();
    }

    public final void LIZIZ(int i, int i2) {
        this.LJJIFFI = Integer.valueOf(i);
        this.LJJII = Integer.valueOf(i2);
        LJ(true, null);
    }

    public final void LIZJ(String str, float f, Integer num, Integer num2) {
        0ycy.LIZ(this, (String) null, str, f, num, num2, (String) null, 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZLLL(java.lang.String r14) {
        /*
            r13 = this;
            java.lang.Integer r0 = r13.LJJIFFI
            if (r0 == 0) goto Lbb
            int r0 = r0.intValue()
        L8:
            long r3 = (long) r0
            java.lang.Integer r0 = r13.LJJII
            r12 = 1
            r7 = 0
            r11 = 0
            if (r0 == 0) goto La5
            int r0 = r0.intValue()
            long r0 = (long) r0
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L19:
            long r9 = r13.LJIILLIIL()
            r0 = 5
            java.lang.Long[] r6 = new java.lang.Long[r0]
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
            r6[r7] = r0
            r7 = 0
            if (r5 == 0) goto La3
            long r0 = r5.longValue()
            long r0 = r0 - r3
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r1 = r5.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto La3
        L3b:
            r6[r12] = r5
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.LIZLLL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.MusicObject r0 = r0.music
            if (r0 == 0) goto La1
            int r0 = r0.shootDuration
            long r0 = (long) r0
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r1 = r5.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto La1
        L56:
            r0 = 2
            r6[r0] = r5
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.LIZLLL
            int r0 = r0.getMCurMusicLength()
            long r0 = (long) r0
            long r0 = r0 - r3
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r1 = r5.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L6e
            r5 = r11
        L6e:
            r0 = 3
            r6[r0] = r5
            boolean r0 = X.C2881318Pj.LJII(r14)
            if (r0 == 0) goto L78
            r14 = r11
        L78:
            r5 = 4
            if (r14 == 0) goto L8e
            int r0 = X.C2881318Pj.LIZJ(r14, r5)
            long r0 = (long) r0
            long r0 = r0 - r3
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L8e
            r11 = r3
        L8e:
            r6[r5] = r11
            java.util.List r0 = X.03BU.LJJIFFI(r6)
            java.lang.Comparable r0 = X.03SI.LJLI(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto La0
            long r9 = r0.longValue()
        La0:
            return r9
        La1:
            r5 = r11
            goto L56
        La3:
            r5 = r11
            goto L3b
        La5:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.LIZLLL
            int r0 = r0.getMMusicEnd()
            long r0 = (long) r0
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r1 = r5.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L19
            r5 = r11
            goto L19
        Lbb:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r13.LIZLLL
            int r0 = r0.getMMusicStart()
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3047118wH.LIZLLL(java.lang.String):long");
    }

    public final void LJ(boolean z, Function0<Boolean> function0) {
        LJFF(new AwS89S0210000_22_I1(function0, z, this, 3));
    }

    public final void LJFF(Function0<Unit> function0) {
        if (this.LJIILJJIL) {
            return;
        }
        02yS.LJFF().execute(new ARunnableS71S0100000_22_I1(function0, 73));
    }

    public final void LJI(String str) {
        if (this.LJIILJJIL || !Intrinsics.LJI(str, this.LJIJJLI)) {
            return;
        }
        LJFF(new AwS512S0100000_22_I1(this, 319));
    }

    public final void LJII(C28318186i c28318186i) {
        b bVar;
        a aVarLJLJJL;
        NLEEditor nLEEditor;
        C189K c189k;
        if (this.LJIILIIL) {
            return;
        }
        C18LP c18lpLJJIFFI = null;
        if (c28318186i != null && (c189k = c28318186i.LJIILJJIL) != null) {
            c18lpLJJIFFI = c189k.LJJIFFI();
        }
        if (!(c18lpLJJIFFI instanceof b) || (bVar = (b) c18lpLJJIFFI) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (nLEEditor = aVarLJLJJL.LIZ) == null) {
            return;
        }
        nLEEditor.done();
        this.LIZLLL.creativeModel.text2ImageModel.ttsAudioNleData = nLEEditor.store();
    }

    public final boolean LJIIIIZZ() {
        return this.LJIILJJIL;
    }

    public final boolean LJIIIZ() {
        String str;
        List imageList;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        boolean z = true;
        if (!text2ImageModel.isTtsEnabled || text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            return false;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if ((imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && imageList.size() > 1) || (str = text2ImageModel.text) == null || c0.LJJJJJ(str) || this.LJIIJJI != null) {
            return false;
        }
        String str2 = text2ImageModel.ttsAudioPath;
        if (str2 != null && new 02xh(str2).isFile()) {
            return false;
        }
        C3047618wM c3047618wM = this.LJIJ;
        synchronized (c3047618wM.LIZ) {
            c3047618wM.LIZJ = 0;
            c3047618wM.LJ = false;
            if (!c3047618wM.LIZLLL && c3047618wM.LIZIZ == 2) {
                z = false;
            }
            c3047618wM.LIZLLL = z;
        }
        return true;
    }

    public final void LJIIJ(boolean z, boolean z2) {
        a aVarLJLJJL;
        b bVar;
        C189K c189k;
        if (!this.LJIILL || this.LJIILIIL) {
            return;
        }
        try {
            C28318186i c28318186i = this.LJII;
            C18LP c18lpLJJIFFI = (c28318186i == null || (c189k = c28318186i.LJIILJJIL) == null) ? null : c189k.LJJIFFI();
            aVarLJLJJL = (!(c18lpLJJIFFI instanceof b) || (bVar = (b) c18lpLJJIFFI) == null) ? null : bVar.LJLJJL();
            030D.constructor-impl(aVarLJLJJL);
        } catch (Throwable th) {
            aVarLJLJJL = new 030F(th);
            030D.constructor-impl(aVarLJLJJL);
        }
        if (030D.isFailure-impl(aVarLJLJJL)) {
            aVarLJLJJL = null;
        }
        a aVar = aVarLJLJJL;
        if (aVar == null) {
            return;
        }
        NLEEditor nLEEditor = aVar.LIZ;
        INLEMediaSession iNLEMediaSession = aVar.LIZIZ;
        EnumC28330186u enumC28330186u = EnumC28330186u.TEXT_SPEAK;
        0ozn r9 = new 0ozn(enumC28330186u);
        05qG r3 = 0303.LIZIZ();
        String str = this.LJIIJJI;
        if (str != null && this.LJIIL > 0) {
            C186E c186e = new C186E(enumC28330186u);
            c186e.LIZIZ = str;
            long j = this.LJIIL;
            c186e.LJ = j;
            c186e.LJI = j;
            c186e.LJIIIZ = 0ofs.LIZ;
            r3.add(new C186K(c186e, true));
        }
        ArrayList arrayList = (ArrayList) 03SI.LJLJLLL(Collections.singletonList(r9), 0303.LIZ(r3));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AnonymousClass1823) it2.next()).LIZIZ(iNLEMediaSession);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            ((AnonymousClass1823) it3.next()).LIZJ(nLEEditor);
        }
        LJIJI(aVar.LIZ);
        nLEEditor.commit();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            ((AnonymousClass1823) it4.next()).LIZ(iNLEMediaSession);
        }
        LJII(this.LJII);
        if (z || z2) {
            iNLEMediaSession.getPlayerApi().seekTime(0L);
            if (z) {
                iNLEMediaSession.getPlayerApi().play();
            }
        }
    }

    public final void LJIIJJI(boolean z) {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C189K c189k;
        boolean zLIZLLL;
        if (this.LJIILL && this.LJIILLIIL) {
            if (!this.LJIJ.LIZ()) {
                C3047618wM c3047618wM = this.LJIJ;
                synchronized (c3047618wM.LIZ) {
                    zLIZLLL = c3047618wM.LIZLLL();
                }
                if (zLIZLLL) {
                    LJIIL();
                    return;
                } else {
                    if (this.LJIJI) {
                        this.LJIJI = false;
                        this.LJI.removeCallbacks(this.LJIJJ);
                        return;
                    }
                    return;
                }
            }
            if (this.LJIJI) {
                this.LJIJI = false;
                this.LJI.removeCallbacks(this.LJIJJ);
            }
            if (z && this.LJIIZILJ) {
                C28318186i c28318186i = this.LJII;
                C18LP c18lpLJJIFFI = null;
                if (c28318186i != null && (c189k = c28318186i.LJIILJJIL) != null) {
                    c18lpLJJIFFI = c189k.LJJIFFI();
                }
                if ((c18lpLJJIFFI instanceof b) && (bVar = (b) c18lpLJJIFFI) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                    playerApi.seekTime(0L);
                }
            }
            C28318186i c28318186i2 = this.LJII;
            if (c28318186i2 != null) {
                c28318186i2.LJ();
            }
            this.LJIIZILJ = true;
        }
    }

    public final void LJIIL() {
        boolean zLIZLLL;
        if (this.LJIJI) {
            return;
        }
        C3047618wM c3047618wM = this.LJIJ;
        synchronized (c3047618wM.LIZ) {
            zLIZLLL = c3047618wM.LIZLLL();
        }
        if (zLIZLLL) {
            this.LJIJI = true;
            00fM.LJJZZI(2000L, this.LJI, this.LJIJJ);
        }
    }

    public final void LJIILIIL(String str, boolean z) {
        if (str == null || str.length() == 0) {
            LJIILL();
            this.LJIIIIZZ = null;
            LJ(z, new 0oQE(this.LJIJ));
            return;
        }
        if (!C2881318Pj.LJII(str) && 03Bf.LIZIZ(str)) {
            LJIILL();
            this.LJIIIIZZ = str;
            LJ(z, new C3047418wK(this.LJIJ));
        } else {
            if (Intrinsics.LJI(this.LJIJJLI, str)) {
                return;
            }
            LJIILL();
            this.LJIIIIZZ = null;
            this.LJIJJLI = str;
            String mMusicUrlKey = this.LJJI;
            if (mMusicUrlKey == null) {
                mMusicUrlKey = this.LIZLLL.getMMusicUrlKey(str);
            }
            this.LJIL = mMusicUrlKey;
            if (this.LJIJ.LIZIZ()) {
                LJFF(new AwS521S0100000_31_I1(this, 159));
            }
            LJ(z, null);
            Map map = 0d4o.LIZ;
            0D5y.LIZ(new 0d4l(this.LJJIIJ, str, this.LJJ, this.LJIL));
        }
    }

    public final void LJIILJJIL(String str, boolean z) {
        boolean z2 = this.LJIIJJI != null;
        if (str == null || !new 02xh(str).isFile()) {
            str = null;
        }
        this.LJIIJJI = str;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        text2ImageModel.ttsAudioPath = str;
        text2ImageModel.isTtsEnabled = str != null;
        if (z2) {
            if (str == null) {
                videoPublishEditModel.setMusicVolume(1.0f);
                this.LJIIJ = 1.0f;
            }
        } else if (str != null) {
            videoPublishEditModel.setMusicVolume(0.375f);
            this.LJIIJ = 0.375f;
        }
        long jLongValue = 0;
        if (this.LJIIJJI != null) {
            Long lValueOf = Long.valueOf(C2881318Pj.LIZIZ((6 & 4) != 0 ? -1 : 0, r1));
            if (lValueOf.longValue() > 0) {
                jLongValue = lValueOf.longValue();
            }
        }
        this.LJIIL = jLongValue;
        String str2 = this.LJIIJJI;
        LJFF(new AwS1S0130000_31_I1(str2 != null && (z || (!z2 && this.LJIIIIZZ == null)), this, z2 && str2 == null, this.LJIILLIIL, 0));
    }

    public final void LJIILL() {
        String str = this.LJIJJLI;
        if (str != null) {
            0d4o.LIZIZ(str);
        }
        this.LJIJJLI = null;
        this.LJIL = null;
    }

    public final long LJIILLIIL() {
        int size;
        long j;
        long j2;
        List imageList;
        ImageAlbumData imageAlbumData = this.LIZLLL.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || (size = imageList.size()) < 1) {
            size = 1;
        }
        int i = size - 1;
        if (m.LJIIIZ().LIZJ(31744, "photo_mode_use_shorter_music_clip", true, false)) {
            j = i * 5000;
            j2 = 15000;
        } else {
            j = i * 10000;
            j2 = 30000;
        }
        return j + j2;
    }

    public final long LJIIZILJ() {
        long jMax;
        String str = this.LJIIIIZZ;
        if (str == null && (str = this.LJIJJLI) == null) {
            Long lValueOf = Long.valueOf(this.LJIIL);
            jMax = lValueOf.longValue() > 0 ? lValueOf.longValue() + PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS : LJIILLIIL();
        } else {
            jMax = Math.max(LIZLLL(str), this.LJIIL);
        }
        this.LIZLLL.setVideoLength((int) jMax);
        return jMax;
    }

    public final void LJIJ() {
        a aVarLJLJJL;
        b bVar;
        C189K c189k;
        if (!this.LJIILL || this.LJIILIIL) {
            return;
        }
        C186C c186c = null;
        try {
            C28318186i c28318186i = this.LJII;
            C18LP c18lpLJJIFFI = (c28318186i == null || (c189k = c28318186i.LJIILJJIL) == null) ? null : c189k.LJJIFFI();
            aVarLJLJJL = (!(c18lpLJJIFFI instanceof b) || (bVar = (b) c18lpLJJIFFI) == null) ? null : bVar.LJLJJL();
            030D.constructor-impl(aVarLJLJJL);
        } catch (Throwable th) {
            aVarLJLJJL = new 030F(th);
            030D.constructor-impl(aVarLJLJJL);
        }
        if (030D.isFailure-impl(aVarLJLJJL)) {
            aVarLJLJJL = null;
        }
        a aVar = aVarLJLJJL;
        if (aVar == null) {
            return;
        }
        if (!Intrinsics.LJI(this.LJIIIZ, this.LJIIIIZZ)) {
            aVar.LJFF().LJIIZILJ(null);
        }
        AnonymousClass1865 anonymousClass1865LJFF = aVar.LJFF();
        String str = this.LJIIIIZZ;
        if (str != null) {
            Integer num = this.LJJIFFI;
            long jIntValue = num != null ? num.intValue() : this.LIZLLL.getMMusicStart();
            long jLIZLLL = LIZLLL(str);
            Long lValueOf = Long.valueOf(C2881318Pj.LIZIZ((6 & 4) != 0 ? -1 : 0, str));
            long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : jIntValue + jLIZLLL;
            c186c = new C186C();
            c186c.LIZIZ = str;
            c186c.LJIIIIZZ = jLongValue;
            c186c.LIZLLL = jIntValue;
            c186c.LJ = jIntValue + jLIZLLL;
            c186c.LJI = jLIZLLL;
            c186c.LJIIJJI = 1.0f;
            c186c.LJIIIZ = this.LIZLLL.getMusicVolume();
        }
        anonymousClass1865LJFF.LJIIZILJ(c186c);
        this.LJIIIZ = this.LJIIIIZZ;
        LJIJI(aVar.LIZ);
        aVar.LIZ.commit();
        LJII(this.LJII);
    }

    public final void LJIJI(NLEEditor nLEEditor) {
        NLETrack mainTrack;
        long jLJIIZILJ = LJIIZILJ() * 1000;
        NLEModel model = nLEEditor.getModel();
        if (model == null || (mainTrack = model.getMainTrack()) == null) {
            return;
        }
        mainTrack.setEndTime(jLJIIZILJ);
        Iterator<NLETrackSlot> it2 = mainTrack.getSlots().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            next.setEndTime(jLJIIZILJ);
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setTimeClipEnd(jLJIIZILJ);
                NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                if (aVFile != null) {
                    aVFile.setDuration(jLJIIZILJ);
                }
            }
        }
    }

    public final int getCurrentPosition() {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C189K c189k;
        C28318186i c28318186i = this.LJII;
        C18LP c18lpLJJIFFI = null;
        if (c28318186i != null && (c189k = c28318186i.LJIILJJIL) != null) {
            c18lpLJJIFFI = c189k.LJJIFFI();
        }
        if (!(c18lpLJJIFFI instanceof b) || (bVar = (b) c18lpLJJIFFI) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return 0;
        }
        return (int) (playerApi.getCurrentPosition() / 1000);
    }

    public final void pause() {
        this.LJIILLIIL = false;
        LJFF(new AwS521S0100000_31_I1(this, 157));
    }

    public final void release() {
        if (this.LJIILJJIL) {
            return;
        }
        this.LJIILJJIL = true;
        this.LJI.removeCallbacks(this.LJIJJ);
        LJIILL();
        02yS.LJFF().execute(new ARunnableS60S0200000_31_I1(this, this.LJII, 12));
    }

    public final void resume() {
        this.LJIILLIIL = true;
        LJFF(new AwS521S0100000_31_I1(this, 158));
    }

    public final void setVolume(float f) {
        this.LIZLLL.setMusicVolume(f);
        if (f > 0.0f) {
            this.LJIIJ = f;
        }
        LJ(true, null);
    }

    public final void stop() {
        boolean z = this.LJIIJJI != null && this.LJIILLIIL;
        LJIILIIL(null, true);
        if (z) {
            resume();
        } else if (this.LJIIJJI == null) {
            pause();
        }
    }
}
