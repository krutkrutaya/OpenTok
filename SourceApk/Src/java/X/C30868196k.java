package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LiveData;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.196k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30868196k {
    public final SingleImageData LIZ;
    public final ImageAlbumData LIZIZ;
    public final 0yVw LIZJ;
    public final z3 LIZLLL;
    public final LiveData<C18LP> LJ;
    public final C30866196i LJFF;
    public final CreativeInfo LJI;
    public final CreativeModel LJII;
    public final 1SgD LJIIIIZZ;
    public final VideoPublishEditModel LJIIIZ;
    public final boolean LJIIJ;
    public final 00QW<Boolean> LJIIJJI;
    public final 00QW<Boolean> LJIIL;
    public final 00QW<Object> LJIILIIL;
    public final 00QW<0yW4> LJIILJJIL;
    public final 00QW<Unit> LJIILL;
    public final 00QW<C30877196t> LJIILLIIL;
    public final 00QW<Bitmap> LJIIZILJ;
    public final 00QW<Unit> LJIJ;
    public final 00QW<Unit> LJIJI;
    public final 00QW<Boolean> LJIJJ;
    public final 0bwV LJIJJLI;

    public C30868196k(SingleImageData singleImageData, ImageAlbumData imageAlbumData, 0yVw r4, z3 z3Var, LiveData<C18LP> liveData, C30866196i c30866196i, CreativeInfo creativeInfo, CreativeModel creativeModel, 1SgD r10, VideoPublishEditModel videoPublishEditModel, boolean z, 00QW<Boolean> r13, 00QW<Boolean> r14, 00QW<Object> r15, 00QW<0yW4> r16, 00QW<Unit> r17, 00QW<C30877196t> r18, 00QW<Bitmap> r19, 00QW<Unit> r20, 00QW<Unit> r21, 00QW<Boolean> r22, 0bwV r23) {
        this.LIZ = singleImageData;
        this.LIZIZ = imageAlbumData;
        this.LIZJ = r4;
        this.LIZLLL = z3Var;
        this.LJ = liveData;
        this.LJFF = c30866196i;
        this.LJI = creativeInfo;
        this.LJII = creativeModel;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = videoPublishEditModel;
        this.LJIIJ = z;
        this.LJIIJJI = r13;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = r16;
        this.LJIILL = r17;
        this.LJIILLIIL = r18;
        this.LJIIZILJ = r19;
        this.LJIJ = r20;
        this.LJIJI = r21;
        this.LJIJJ = r22;
        this.LJIJJLI = r23;
    }

    public static C30868196k LIZ(C30868196k c30868196k, boolean z, 00QW r35, 00QW r36, 00QW r37, 00QW r38, 00QW r39, int i) {
        00QW r3 = r38;
        00QW r2 = r39;
        00QW r8 = r36;
        00QW r9 = r35;
        00QW r4 = r37;
        boolean z2 = z;
        SingleImageData singleImageData = (i & 1) != 0 ? c30868196k.LIZ : null;
        ImageAlbumData imageAlbumData = (i & 2) != 0 ? c30868196k.LIZIZ : null;
        0yVw r382 = (i & 4) != 0 ? c30868196k.LIZJ : null;
        z3 z3Var = (i & 8) != 0 ? c30868196k.LIZLLL : null;
        LiveData<C18LP> liveData = (i & 16) != 0 ? c30868196k.LJ : null;
        C30866196i c30866196i = (i & 32) != 0 ? c30868196k.LJFF : null;
        CreativeInfo creativeInfo = (i & 64) != 0 ? c30868196k.LJI : null;
        CreativeModel creativeModel = (i & 128) != 0 ? c30868196k.LJII : null;
        1SgD r12 = (i & 256) != 0 ? c30868196k.LJIIIIZZ : null;
        VideoPublishEditModel videoPublishEditModel = (i & 512) != 0 ? c30868196k.LJIIIZ : null;
        if ((i & 1024) != 0) {
            z2 = c30868196k.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r9 = c30868196k.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r8 = c30868196k.LJIIL;
        }
        00QW<Object> r7 = (i & 8192) != 0 ? c30868196k.LJIILIIL : null;
        00QW<0yW4> r6 = (i & 16384) != 0 ? c30868196k.LJIILJJIL : null;
        00QW<Unit> r5 = (32768 & i) != 0 ? c30868196k.LJIILL : null;
        if ((65536 & i) != 0) {
            r4 = c30868196k.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            r3 = c30868196k.LJIIZILJ;
        }
        if ((262144 & i) != 0) {
            r2 = c30868196k.LJIJ;
        }
        00QW<Unit> r1 = (524288 & i) != 0 ? c30868196k.LJIJI : null;
        00QW<Boolean> r0 = (1048576 & i) != 0 ? c30868196k.LJIJJ : null;
        0bwV r13 = (i & 2097152) != 0 ? c30868196k.LJIJJLI : null;
        c30868196k.getClass();
        return new C30868196k(singleImageData, imageAlbumData, r382, z3Var, liveData, c30866196i, creativeInfo, creativeModel, r12, videoPublishEditModel, z2, r9, r8, r7, r6, r5, r4, r3, r2, r1, r0, r13);
    }
}
