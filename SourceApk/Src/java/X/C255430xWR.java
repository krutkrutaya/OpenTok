package X;

import Y.ARunnableS6S1300000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS109S1100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import p1o.s;

/* renamed from: X.0xWR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255430xWR {
    public final 02nn LIZ;
    public final InterfaceC256290xXp LIZIZ;
    public final 1VcV LIZJ;
    public final AbstractC255410xWP<?> LIZLLL;
    public final CameraComponentModel LJ;
    public final C255450xWT LJFF;
    public final 01eO<Boolean> LJI;

    public C255430xWR(02nn r2, InterfaceC256290xXp interfaceC256290xXp, AbstractC255410xWP abstractC255410xWP, C255450xWT c255450xWT) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC256290xXp;
        this.LIZJ = interfaceC256290xXp.TX2();
        this.LIZLLL = abstractC255410xWP;
        this.LJ = interfaceC256290xXp.eU1();
        this.LJFF = c255450xWT;
        this.LJI = interfaceC256290xXp.Yj2();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0xWd] */
    public final void LIZ(final C235630x0V c235630x0V) {
        if (this.LJFF.LJIIJJI && Boolean.FALSE.equals(this.LJI.LIZJ())) {
            this.LIZLLL.o4(new C255470xWV(c235630x0V));
            return;
        }
        if (((Boolean) this.LJFF.LJIIL.invoke()).booleanValue()) {
            this.LIZLLL.s3();
        }
        CameraComponentModel cameraComponentModel = this.LJ;
        1VcV r10 = this.LIZJ;
        boolean z = cameraComponentModel.mHardEncode == 1;
        s sVar = c235630x0V.LIZ;
        C255450xWT c255450xWT = this.LJFF;
        String absolutePath = c235630x0V.LJ;
        ?? r4 = new Function2() { // from class: X.0xWd
            public final Object invoke(Object obj, Object obj2) {
                C255430xWR c255430xWR = this.LL;
                c255430xWR.LIZ.runOnUiThread(new ARunnableS6S1300000_26_I1(c255430xWR, c235630x0V, (Integer) obj, (String) obj2, 1));
                return Unit.LIZ;
            }
        };
        if (cameraComponentModel.recordMode == 1) {
            r10.LJIJJ(new AwS547S0100000_26_I1(r10, 202));
        }
        C255690xWr c255690xWr = c255450xWT.LIZIZ;
        float f = c255690xWr.LIZ;
        int i = c255690xWr.LIZIZ;
        int i2 = c255690xWr.LIZJ;
        if (cameraComponentModel.enableRecordingMp4) {
            if (absolutePath == null) {
                absolutePath = cameraComponentModel.mWorkspace.Xf().getAbsolutePath();
            }
        } else if (absolutePath == null) {
            r10.LJJIJLIJ(sVar.value(), !z, f, i, i2, new AwS546S0100000_25_I1((C255550xWd) r4, 134));
            return;
        }
        r10.LJJIFFI(absolutePath, sVar.value(), new AwS109S1100000_25_I1((C255550xWd) r4, absolutePath, 5));
    }

    public void onEvent(C235630x0V c235630x0V) {
        if (this.LJ.LIZLLL() >= this.LJ.LJ()) {
            this.LIZLLL.Cz(new C228860wpa("record_full"));
            return;
        }
        if (!this.LJ.mWorkspace.LJ().exists()) {
            this.LJ.mWorkspace.LJ().mkdirs();
        }
        boolean z = c235630x0V.LJFF;
        this.LIZIZ.H71();
        if (!((Boolean) this.LJFF.LJIIL.invoke()).booleanValue() || !this.LJ.LJIIL()) {
            CameraComponentModel cameraComponentModel = this.LJ;
            if (cameraComponentModel.recordMode == 0) {
                String musicPath = cameraComponentModel.LJIIL() ? this.LJ.duetContext.duetAudioPath : this.LJ.getMusicPath();
                if (musicPath != null) {
                    if (this.LJ.LJIIIIZZ()) {
                        this.LIZJ.LJFF("", 0L, 0L, false, true, false, 0, -1L);
                    } else {
                        1VcV r9 = this.LIZJ;
                        long jLJFF = this.LJ.LJFF();
                        long jLIZLLL = this.LJ.LIZLLL();
                        CameraComponentModel cameraComponentModel2 = this.LJ;
                        boolean z2 = cameraComponentModel2.isLoopSwitchOnByAIGC || cameraComponentModel2.isLoopSwitchOnByGameEffect || cameraComponentModel2.isLoopSwitchOnByMusic;
                        long jLIZLLL2 = cameraComponentModel2.LIZLLL();
                        int i = cameraComponentModel2.maxMusicLoopDuration;
                        r9.LJFF(musicPath, jLJFF, jLIZLLL, z2, true, z, (i <= 0 || jLIZLLL2 > ((long) i) || jLIZLLL2 > ((long) i)) ? 0 : i - ((int) jLIZLLL2), this.LJ.musicEndTime);
                    }
                }
            }
        }
        this.LIZLLL.G8(false);
        this.LIZLLL.H8(false);
        this.LIZLLL.s4();
        this.LJFF.LJI.run();
        LIZ(c235630x0V);
    }
}
