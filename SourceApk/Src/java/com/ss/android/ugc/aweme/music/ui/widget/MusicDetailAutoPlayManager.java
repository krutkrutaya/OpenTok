package com.ss.android.ugc.aweme.music.ui.widget;

import X.02y4;
import X.03Pu;
import X.08Jl;
import X.08LK;
import X.08LL;
import X.08Lx;
import X.08w9;
import X.0Axs;
import X.0BC6;
import X.0Jvm;
import X.0NEt;
import X.1HnA;
import X.C06T2;
import X.C06XZ;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicDetailAutoPlayManager implements IMDPAutoPlayAbility {
    public 08Jl LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public boolean LLJJJ;
    public final 1HnA LLJJJIL;
    public 03Pu LL = new 03Pu();
    public final CopyOnWriteArrayList<0NEt> LLJJIJIL = new CopyOnWriteArrayList<>();

    public MusicDetailAutoPlayManager() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MDPSquare_Player_");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJIL = new 1HnA(this);
    }

    public final void LIZ() {
        synchronized (this) {
            Iterator<0NEt> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                it.next().onRelease();
            }
        }
        this.LLJJJ = false;
        03Pu r0 = this.LL;
        if (r0 != null) {
            r0.LJJLIIIIJ((OnUIPlayListener) null);
        }
        03Pu r02 = this.LL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJJIJIL.clear();
        this.LL = null;
    }

    public final boolean LIZIZ(Aweme aweme, int i, boolean z) {
        03Pu r0 = this.LL;
        if (r0 == null || r0.isPlaying() || aweme == null || !Intrinsics.LJI(aweme, this.LLJJIJIIJIL)) {
            return false;
        }
        this.LLJJJ = true;
        03Pu r2 = this.LL;
        if (r2 != null) {
            08Jl r02 = this.LLJJIJI;
            r2.setSurface(r02 != null ? r02.getSurface() : null);
        }
        03Pu r22 = this.LL;
        if (r22 != null) {
            Video video = aweme.getVideo();
            boolean z2 = C06T2.LIZIZ(aweme);
            boolean z3 = 08w9.LIZLLL(aweme);
            08LL r9 = 08LK.LIZ();
            r9.LJII = "music_detail_page_square";
            r9.LJIIIZ = new LinkedHashMap();
            r22.LJJLIL(new 08Lx(video, (Audio) null, (C06XZ) null, i, r9, (0BC6) null, (0Jvm) null, false, z2, z3, false, false, 0, (String) null, false, false, 1047782), this.LLJJJIL);
        }
        if (z) {
            03Pu r03 = this.LL;
            if (r03 != null) {
                r03.LJJLIIIJL();
            }
        } else {
            03Pu r04 = this.LL;
            if (r04 != null) {
                r04.LJJLIIIJLLLLLLLZ();
                return true;
            }
        }
        return true;
    }

    public final void LJ(int i) {
        03Pu r5 = this.LL;
        if (r5 != null && i > 0 && r5.getDuration() > 0) {
            r5.seek(i / r5.getDuration());
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final synchronized void NO1(0NEt r2) {
        if (this.LLJJIJIL.contains(r2)) {
            this.LLJJIJIL.remove(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final Aweme aP0() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009c A[PHI: r13
  0x009c: PHI (r13v1 boolean) = (r13v0 boolean), (r13v3 boolean) binds: [B:32:0x0099, B:20:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bH0(com.ss.android.ugc.aweme.feed.model.Aweme r23, boolean r24, int r25) {
        /*
            r22 = this;
            r3 = r22
            X.03Pu r0 = r3.LL
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "playVideo-->aweme:"
            r1.append(r0)
            r5 = 0
            r4 = r23
            if (r4 == 0) goto L9e
            java.lang.String r0 = r4.getAid()
        L19:
            r1.append(r0)
            java.lang.String r0 = " mute:"
            r1.append(r0)
            r2 = r24
            r1.append(r2)
            java.lang.String r0 = " initialStartTimeMs:"
            r1.append(r0)
            r8 = r25
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            r14 = 1
            r3.LLJJJ = r14
            r3.LLJJIJIIJIL = r4
            X.03Pu r1 = r3.LL
            if (r1 == 0) goto L41
            X.1HnA r0 = r3.LLJJJIL
            r1.LJJLIIIIJ(r0)
        L41:
            X.03Pu r1 = r3.LL
            if (r1 == 0) goto L86
            if (r4 == 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.Video r5 = r4.getVideo()
        L4b:
            if (r4 == 0) goto L98
            boolean r0 = X.C06T2.LIZIZ(r4)
            if (r0 != r14) goto L98
            r13 = 1
        L54:
            boolean r0 = X.08w9.LIZLLL(r4)
            if (r0 != r14) goto L9c
        L5a:
            X.08LL r9 = X.08LK.LIZ()
            java.lang.String r0 = "music_detail_page_square"
            r9.LJII = r0
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r9.LJIIIZ = r0
            X.08Lx r4 = new X.08Lx
            r6 = 0
            r12 = 0
            r21 = 1047782(0xffce6, float:1.468255E-39)
            r7 = r6
            r10 = r6
            r11 = r6
            r15 = r12
            r16 = r12
            r17 = r12
            r18 = r6
            r19 = r12
            r20 = r12
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            X.1HnA r0 = r3.LLJJJIL
            r1.LJJLIL(r4, r0)
        L86:
            if (r2 == 0) goto L90
            X.03Pu r0 = r3.LL
            if (r0 == 0) goto L8f
            r0.LJJLIIIJL()
        L8f:
            return
        L90:
            X.03Pu r0 = r3.LL
            if (r0 == 0) goto L8f
            r0.LJJLIIIJLLLLLLLZ()
            return
        L98:
            r13 = 0
            if (r4 == 0) goto L9c
            goto L54
        L9c:
            r14 = 0
            goto L5a
        L9e:
            r0 = r5
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.widget.MusicDetailAutoPlayManager.bH0(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, int):void");
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final void gY2(0Axs r3) {
        08Jl r0 = 08Jl.LJ(r3);
        this.LLJJIJI = r0;
        03Pu r1 = this.LL;
        if (r1 != null) {
            r1.setSurface(r0 != null ? r0.getSurface() : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final long getCurrentPosition() {
        03Pu r0 = this.LL;
        if (r0 != null) {
            return r0.getCurrentPosition();
        }
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final void jg(String str) {
        03Pu r1 = this.LL;
        if (r1 != null) {
            r1.LJJZZI(false);
        }
        if (str == null) {
            Aweme aweme = this.LLJJIJIIJIL;
            str = aweme != null ? aweme.getAid() : null;
        }
        synchronized (this) {
            Iterator<0NEt> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                it.next().onPause(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final void o91(boolean z) {
        03Pu r0;
        if (this.LLJJIJIIJIL == null || (r0 = this.LL) == null) {
            return;
        }
        if (z) {
            r0.LJJLIIIJL();
        } else {
            r0.LJJLIIIJLLLLLLLZ();
        }
        synchronized (this) {
            Iterator<0NEt> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final float oH() {
        if (this.LL == null) {
            return 0.0f;
        }
        return r2.getCurrentPosition() / r2.getDuration();
    }

    @Override // com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility
    public final synchronized void wU0(0NEt r2) {
        if (!this.LLJJIJIL.contains(r2)) {
            this.LLJJIJIL.add(r2);
        }
    }
}
