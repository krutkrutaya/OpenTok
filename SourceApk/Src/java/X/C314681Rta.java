package X;

import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;

/* renamed from: X.1Rta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314681Rta implements InterfaceC314781Rtk {
    public static final /* synthetic */ int LJIJJLI = 0;
    public final 0CcT LIZ;
    public final C288561OLm LIZIZ;
    public final String LIZJ;
    public final InterfaceC314741Rtg LIZLLL;
    public final Function2<Integer, Integer, Unit> LJ;
    public final Function0<03UB> LJFF;
    public final 038Y<VideoInfo, Long, OnPreRenderListener, 06dL> LJI;
    public InterfaceC314721Rte LJII;
    public 03UB LJIIIIZZ;
    public C314711Rtd LJIIIZ;
    public VideoInfo LJIIJ;
    public 06dL LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final 1Z0S LJIJJ;

    public C314681Rta(C288551OLl c288551OLl, C288561OLm c288561OLm, String str, 1FDW r6, AwS439S0200000_38_I1 awS439S0200000_38_I1) {
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(304);
        C1RtZ c1RtZ = new C1RtZ(c288561OLm, str);
        this.LIZ = c288551OLl;
        this.LIZIZ = c288561OLm;
        this.LIZJ = str;
        this.LIZLLL = r6;
        this.LJ = awS439S0200000_38_I1;
        this.LJFF = aFwS163S0000000_33_I1;
        this.LJI = c1RtZ;
        this.LJIJI = c288561OLm.LIZ;
        this.LJIJJ = new 1Z0S();
    }

    @Override // X.InterfaceC314781Rtk
    public final void LIZ(VideoInfo videoInfo, long j) {
        03UB r0;
        if (this.LJIJ) {
            return;
        }
        this.LJIILIIL++;
        if (this.LJIILL) {
            LJ(false);
        } else {
            C314711Rtd c314711Rtd = this.LJIIIZ;
            if (c314711Rtd != null && (r0 = this.LJIIIIZZ) != null) {
                r0.LJJJ(c314711Rtd);
            }
            this.LJIIIZ = null;
        }
        this.LJIIJ = videoInfo;
        this.LJIIL = j;
        this.LJIIJJI = null;
        this.LJIIZILJ = false;
    }

    @Override // X.InterfaceC314781Rtk
    public final boolean LIZIZ() {
        08Nr r0;
        03UB r02 = this.LJIIIIZZ;
        return (r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? this.LJIJI : r0.isMute();
    }

    @Override // X.InterfaceC314781Rtk
    public final void LIZJ(float f) {
        if (this.LJIJ) {
            return;
        }
        try {
            03UB r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.seek(f);
            }
        } catch (Exception unused) {
            InterfaceC314721Rte interfaceC314721Rte = this.LJII;
            if (interfaceC314721Rte != null) {
                interfaceC314721Rte.LIZJ();
            }
        }
    }

    @Override // X.InterfaceC314781Rtk
    public final void LIZLLL(C314821Rto c314821Rto) {
        this.LJII = c314821Rto;
    }

    public final void LJ(boolean z) {
        030F r9;
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        this.LJIILJJIL++;
        03UB r10 = this.LJIIIIZZ;
        C314711Rtd c314711Rtd = this.LJIIIZ;
        boolean z2 = this.LJIILLIIL;
        030D r5 = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJJI = null;
        boolean z3 = false;
        this.LJIILLIIL = false;
        this.LJIILL = false;
        if (r10 == null) {
            return;
        }
        if (c314711Rtd != null) {
            try {
                r10.LJJJ(c314711Rtd);
                r9 = Unit.LIZ;
            } catch (Throwable th) {
                r9 = new 030F(th);
                030D.constructor-impl(r9);
            }
        } else {
            r9 = null;
        }
        030D.constructor-impl(r9);
        try {
            r10.LJIJ().LIZIZ(this.LJIJJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        try {
            r10.stop();
            unit2 = Unit.LIZ;
            030D.constructor-impl(unit2);
        } catch (Throwable th3) {
            unit2 = new 030F(th3);
            030D.constructor-impl(unit2);
        }
        if (z2) {
            try {
                r10.LJIIJ(this.LIZ);
                unit3 = Unit.LIZ;
                030D.constructor-impl(unit3);
            } catch (Throwable th4) {
                unit3 = new 030F(th4);
                030D.constructor-impl(unit3);
            }
            r5 = 030D.box-impl(unit3);
        }
        try {
            r10.release();
            unit4 = Unit.LIZ;
            030D.constructor-impl(unit4);
        } catch (Throwable th5) {
            unit4 = new 030F(th5);
            030D.constructor-impl(unit4);
        }
        if (030D.isSuccess-impl(r9) && 030D.isSuccess-impl(unit) && 030D.isSuccess-impl(unit2) && ((r5 == null || 030D.isSuccess-impl(r5.unbox-impl())) && 030D.isSuccess-impl(unit4))) {
            z3 = true;
        }
        StringBuilder sb = new StringBuilder("removeListenerSuccess=");
        sb.append(030D.isSuccess-impl(r9));
        sb.append(",clearReporterSuccess=");
        sb.append(030D.isSuccess-impl(unit));
        sb.append(",stopSuccess=");
        sb.append(030D.isSuccess-impl(unit2));
        sb.append(",detachRequired=");
        sb.append(z2);
        sb.append(",detachSuccess=");
        sb.append(r5 != null ? 030D.isSuccess-impl(r5.unbox-impl()) : true);
        sb.append(",releaseSuccess=");
        sb.append(030D.isSuccess-impl(unit4));
        String string = sb.toString();
        C288541OLk.LIZ("ECVideoPlayerCoreImpl", "dispose_player", z3 ? "success" : "partial_failure", this.LIZJ, null, r10, null, new AwS65S1000000_40_I1(string, 25), 80);
        if (z) {
            try {
                String str = this.LIZJ;
                String str2 = this.LIZIZ.LIZLLL.get("vod_scene_tag");
                if (str2 == null) {
                    str2 = "";
                }
                1D9M.LIZ("release", string, (String) null, str, str2, 1, 4);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th6) {
                030D.constructor-impl(new 030F(th6));
            }
        }
    }

    public final void LJFF(Function2<? super 03UB, ? super 06dL, Unit> function2) {
        if (this.LJIJ) {
            return;
        }
        try {
            VideoInfo videoInfo = this.LJIIJ;
            if (videoInfo != null) {
                03UB r12 = this.LJIIIIZZ;
                if (r12 == null) {
                    Object objInvoke = this.LJFF.invoke();
                    03UB r0 = (03UB) objInvoke;
                    this.LJIIIIZZ = r0;
                    r0.LJIJ().LJIIJ(this.LJIJJ);
                    r12 = (03UB) objInvoke;
                }
                C314711Rtd c314711Rtd = this.LJIIIZ;
                if (c314711Rtd == null) {
                    long j = this.LJIILIIL;
                    long j2 = 1 + this.LJIILJJIL;
                    this.LJIILJJIL = j2;
                    c314711Rtd = new C314711Rtd(this, j, j2, this.LJII, videoInfo.videoId, r12);
                    r12.LJIIL(c314711Rtd);
                    this.LJIIIZ = c314711Rtd;
                }
                06dL r3 = this.LJIIJJI;
                if (r3 == null) {
                    Object objInvoke2 = this.LJI.invoke(videoInfo, Long.valueOf(this.LJIIL), c314711Rtd);
                    06dL r2 = (06dL) objInvoke2;
                    1atE r1 = r2.LIZLLL();
                    if (r1 != null) {
                        r1.LJJ = this.LJIJI;
                    }
                    this.LJIIJJI = r2;
                    r3 = (06dL) objInvoke2;
                }
                this.LJIILL = true;
                function2.invoke(r12, r3);
            }
        } catch (Exception e) {
            InterfaceC314721Rte interfaceC314721Rte = this.LJII;
            if (interfaceC314721Rte != null) {
                interfaceC314721Rte.onError(e.getClass().getSimpleName());
            }
        }
    }

    @Override // X.InterfaceC314781Rtk
    public final void p() {
        LJFF(new AwS592S0100000_40_I1(this, 86));
    }

    @Override // X.InterfaceC314781Rtk
    public final void pause() {
        if (this.LJIJ) {
            return;
        }
        try {
            03UB r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.pause();
            }
        } catch (Exception e) {
            InterfaceC314721Rte interfaceC314721Rte = this.LJII;
            if (interfaceC314721Rte != null) {
                interfaceC314721Rte.onError(e.getClass().getSimpleName());
            }
        }
    }

    @Override // X.InterfaceC314781Rtk
    public final void play() {
        LJFF(new AwS592S0100000_40_I1(this, 85));
    }

    @Override // X.InterfaceC314781Rtk
    public final void release() {
        if (this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        this.LJIILIIL++;
        this.LJII = null;
        this.LJIIJ = null;
        LJ(true);
    }

    @Override // X.InterfaceC314781Rtk
    public final void resume() {
        if (!this.LJIIZILJ) {
            play();
            return;
        }
        if (this.LJIJ) {
            return;
        }
        try {
            03UB r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.resume();
            }
        } catch (Exception e) {
            InterfaceC314721Rte interfaceC314721Rte = this.LJII;
            if (interfaceC314721Rte != null) {
                interfaceC314721Rte.onError(e.getClass().getSimpleName());
            }
        }
    }

    @Override // X.InterfaceC314781Rtk
    public final void setMuted(boolean z) {
        07vX r0;
        1atE r02;
        if (this.LJIJ) {
            return;
        }
        try {
            this.LJIJI = z;
            06dL r03 = this.LJIIJJI;
            if (r03 != null && (r02 = r03.LIZLLL()) != null) {
                r02.LJJ = z;
            }
            03UB r04 = this.LJIIIIZZ;
            if (r04 == null || (r0 = r04.LJIJ()) == null) {
                return;
            }
            if (z) {
                r0.mute();
            } else {
                r0.unmute();
            }
        } catch (Exception e) {
            InterfaceC314721Rte interfaceC314721Rte = this.LJII;
            if (interfaceC314721Rte != null) {
                interfaceC314721Rte.onError(e.getClass().getSimpleName());
            }
        }
    }
}
