package com.ss.android.ugc.aweme.tako.botpage.components.music.play;

import X.030D;
import X.030F;
import X.03FD;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.0C1u;
import X.0GQe;
import X.0OUn;
import X.0bDL;
import X.0eIV;
import X.0ykY;
import X.10i9;
import X.10iD;
import X.10iH;
import X.10iI;
import X.10iJ;
import X.1Lhh;
import X.1UKu;
import X.1UKv;
import X.C1AW0;
import X.C1AW1;
import X.C1AW2;
import X.C1AW3;
import X.C1AW5;
import X.C2344919qh;
import X.C2345019qi;
import X.C245301AVw;
import X.C245311AVx;
import X.EnumC2344819qg;
import X.EnumC245281AVu;
import X.InterfaceC245331AVz;
import Y.ARunnableS10S0100100_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMusicPlayController implements ITakoMusicPlayAbility {
    public final Function0<0GQe> LL;
    public final Function1<Music, EnumC245281AVu> LLJJIJI;
    public final C1AW1 LLJJIJIIJIL;
    public final C2345019qi LLJJIJIL;
    public final List<C1AW3> LLJJJ;
    public final InterfaceC245331AVz LLJJJIL;
    public final Function0<Long> LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 07lr LLJJJJLIIL;
    public AwS584S0100000_32_I1 LLJJL;
    public 0GQe LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public Music LLJLIL;
    public Runnable LLJLILLLLZIIL;
    public ARunnableS61S0200000_32_I1 LLJLL;
    public final HashMap<10i9, Integer> LLJLLIL;
    public final ArrayList<C1AW3> LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public long LLLFF;
    public long LLLFFI;
    public String LLLFZ;
    public int LLLI;

    public TakoMusicPlayController() {
        this(null, 127);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoMusicPlayController(List list, int i) {
        C1AW2 c1aw2;
        C245311AVx c245311AVx = (i & 1) != 0 ? new C245311AVx(10iH.LIZ) : null;
        C245301AVw c245301AVw = (i & 2) != 0 ? new C245301AVw(C1AW5.LIZ) : null;
        0ykY r3 = (i & 4) != 0 ? new 0ykY() : null;
        C2345019qi c2345019qi = (i & 8) != 0 ? new Object() { // from class: X.19qi
        } : null;
        list = (i & 16) != 0 ? 03FD.INSTANCE : list;
        if ((i & 32) != 0) {
            InterfaceC245331AVz.LIZ.getClass();
            c1aw2 = C1AW0.LIZIZ;
        } else {
            c1aw2 = null;
        }
        0bDL r6 = (i & 64) != 0 ? 0bDL.LL : null;
        this.LL = c245311AVx;
        this.LLJJIJI = c245301AVw;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c2345019qi;
        this.LLJJJ = list;
        this.LLJJJIL = c1aw2;
        this.LLJJJJ = r6;
        03gj r0 = 03gi.LIZ(new 10iD((String) null, 10iI.IDLE, 0L, (10i9) null));
        this.LLJJJJJIL = r0;
        this.LLJJJJLIIL = 07jk.LIZIZ(r0);
        this.LLJLLIL = new HashMap<>();
        this.LLJLLL = new ArrayList<>();
        this.LLLF = -1L;
    }

    public final void Fk2(10i9 r4) {
        int iIntValue;
        if (this.LLJLLIL.get(r4) != null && r0.intValue() - 1 > 0) {
            this.LLJLLIL.put(r4, Integer.valueOf(iIntValue));
            return;
        }
        this.LLJLLIL.remove(r4);
        10iD r2 = (10iD) this.LLJJJJJIL.getValue();
        if (r2.LIZIZ == 10iI.IDLE || !Intrinsics.LJI(r2.LIZLLL, r4)) {
            return;
        }
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LLJLL;
        if (aRunnableS61S0200000_32_I1 != null) {
            this.LLJJIJIIJIL.remove(aRunnableS61S0200000_32_I1);
        }
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I12 = new ARunnableS61S0200000_32_I1((Object) this, (Context) r4, (List<? extends 0C1u>) 31);
        this.LLJLL = aRunnableS61S0200000_32_I12;
        this.LLJJIJIIJIL.post(aRunnableS61S0200000_32_I12);
    }

    public final void IS2(Music music, 10i9 r13) {
        Unit unit;
        if (this.LLJZ) {
            return;
        }
        10iD r8 = (10iD) this.LLJJJJJIL.getValue();
        10iI r0 = r8.LIZIZ;
        10iI r7 = 10iI.IDLE;
        if (!(r0 != r7) || !Intrinsics.LJI(r8.LIZ, music.getMid())) {
            if (r8.LIZIZ != r7) {
                LIZIZ(EnumC2344819qg.SWITCH_SONG);
            }
            EnumC245281AVu enumC245281AVu = (EnumC245281AVu) this.LLJJIJI.invoke(music);
            if (enumC245281AVu != null) {
                LJ(enumC245281AVu, music);
                return;
            }
            0GQe r2 = (0GQe) this.LL.invoke();
            if (r2 == null) {
                LJ(EnumC245281AVu.PLAY_FAILED, music);
                return;
            }
            if (!LIZ()) {
                r2.release();
                LJ(EnumC245281AVu.AUDIO_BUSY, music);
                return;
            }
            final long j = this.LLJL + 1;
            this.LLJL = j;
            this.LLJJLIIIJLLLLLLLZ = r2;
            this.LLJLIL = music;
            this.LLLFF = 0L;
            r2.LIZJ(new 1UKv() { // from class: X.1AVy
                public final void LIZ(int i, int i2) {
                    TakoMusicPlayController takoMusicPlayController = this;
                    takoMusicPlayController.LLJJIJIIJIL.post(new ARunnableS10S0100100_32_I1(j, takoMusicPlayController, 1));
                }
            });
            r2.LJI(new 1UKu() { // from class: X.19rP
                public final void LIZIZ() {
                    TakoMusicPlayController takoMusicPlayController = this;
                    takoMusicPlayController.LLJJIJIIJIL.post(new ARunnableS10S0100100_32_I1(j, takoMusicPlayController, 2));
                }
            });
            r2.LJIIIIZZ(new 0OUn() { // from class: X.1AVv
                public final void LIZ(int i, int i2) {
                    TakoMusicPlayController takoMusicPlayController = this;
                    takoMusicPlayController.LLJJIJIIJIL.post(new ARunnableS10S0100100_32_I1(takoMusicPlayController, j, i, i2, 3));
                }
            });
            this.LLJJJJJIL.setValue(new 10iD(music.getMid(), 10iI.LOADING, j, r13));
            try {
                1Lhh r1 = new 1Lhh();
                r1.LJFF = music.getMid();
                r1.LIZIZ = 0eIV.LIZ(music);
                UrlModel playUrl = music.getPlayUrl();
                r1.LJIIJ = playUrl != null ? playUrl.getUrlKey() : null;
                r1.LIZLLL = music.getRealAuditionDuration() * 1000;
                r1.LJI = false;
                r1.LIZJ = 4;
                r2.LJFF(r1);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isFailure-impl(unit) && j == this.LLJL) {
                LIZIZ(EnumC2344819qg.PLAY_ERROR);
                LJ(EnumC245281AVu.PLAY_FAILED, music);
                return;
            }
            return;
        }
        int i = 10iJ.LIZ[r8.LIZIZ.ordinal()];
        if (i == 1) {
            10iD r3 = (10iD) this.LLJJJJJIL.getValue();
            if (r3.LIZIZ == 10iI.PLAYING) {
                0GQe r22 = this.LLJJLIIIJLLLLLLLZ;
                if (r22 != null) {
                    r22.pause();
                }
                Runnable runnable = this.LLJLILLLLZIIL;
                if (runnable != null) {
                    long jLongValue = this.LLL - (((Number) this.LLJJJJ.invoke()).longValue() - this.LLJZIJLIL);
                    this.LLLF = jLongValue >= 0 ? jLongValue : 0L;
                    this.LLJJIJIIJIL.remove(runnable);
                    this.LLJLILLLLZIIL = null;
                }
                this.LLLFFI = ((Number) this.LLJJJJ.invoke()).longValue();
                LJFF();
                this.LLJJJJJIL.setValue(10iD.LIZ(r3, 10iI.PAUSED));
                if (this.LLJLIL != null) {
                    this.LLJJJIL.LIZ();
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2) {
            LIZIZ(EnumC2344819qg.USER_TOGGLE);
            return;
        }
        10iD r4 = (10iD) this.LLJJJJJIL.getValue();
        if (r4.LIZIZ == 10iI.PAUSED) {
            if (!LIZ()) {
                Music music2 = this.LLJLIL;
                LIZIZ(EnumC2344819qg.PLAY_ERROR);
                if (music2 != null) {
                    LJ(EnumC245281AVu.AUDIO_BUSY, music2);
                    return;
                }
                return;
            }
            0GQe r23 = this.LLJJLIIIJLLLLLLLZ;
            if (r23 != null) {
                r23.resume();
            }
            this.LLLFF += ((Number) this.LLJJJJ.invoke()).longValue() - this.LLLFFI;
            long j2 = this.LLLF;
            if (j2 >= 0) {
                ARunnableS10S0100100_32_I1 aRunnableS10S0100100_32_I1 = new ARunnableS10S0100100_32_I1(this.LLJL, this, 4);
                this.LLJLILLLLZIIL = aRunnableS10S0100100_32_I1;
                this.LLJZIJLIL = ((Number) this.LLJJJJ.invoke()).longValue();
                this.LLL = j2;
                this.LLJJIJIIJIL.LIZ(j2, aRunnableS10S0100100_32_I1);
                this.LLLF = -1L;
            }
            this.LLJJJJJIL.setValue(10iD.LIZ(r4, 10iI.PLAYING));
            if (this.LLJLIL != null) {
                this.LLJJJIL.LIZIZ();
            }
        }
    }

    public final boolean LIZ() {
        for (C1AW3 c1aw3 : this.LLJJJ) {
            if (!c1aw3.LIZIZ()) {
                LJFF();
                return false;
            }
            this.LLJLLL.add(c1aw3);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.EnumC2344819qg r12) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.music.play.TakoMusicPlayController.LIZIZ(X.19qg):void");
    }

    public final void LJ(EnumC245281AVu enumC245281AVu, Music music) {
        AwS584S0100000_32_I1 awS584S0100000_32_I1 = this.LLJJL;
        if (awS584S0100000_32_I1 != null) {
            awS584S0100000_32_I1.invoke(enumC245281AVu, music);
        }
    }

    public final void LJFF() {
        int size = this.LLJLLL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                try {
                    this.LLJLLL.get(size).release();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        this.LLJLLL.clear();
    }

    public final 03gQ<10iD> getState() {
        return this.LLJJJJLIIL;
    }

    public final void nB(10i9 r3) {
        HashMap<10i9, Integer> map = this.LLJLLIL;
        Integer num = map.get(r3);
        map.put(r3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        if (Intrinsics.LJI(r3, ((10iD) this.LLJJJJJIL.getValue()).LIZLLL)) {
            ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LLJLL;
            if (aRunnableS61S0200000_32_I1 != null) {
                this.LLJJIJIIJIL.remove(aRunnableS61S0200000_32_I1);
            }
            this.LLJLL = null;
        }
    }

    public final void vp1(EnumC2344819qg enumC2344819qg) {
        int i;
        if (((10iD) this.LLJJJJJIL.getValue()).LIZIZ != 10iI.IDLE) {
            getClass();
            if (enumC2344819qg.isInternal() || !((i = C2344919qh.LIZ[enumC2344819qg.ordinal()]) == 1 || i == 2)) {
                LIZIZ(enumC2344819qg);
            }
        }
    }
}
