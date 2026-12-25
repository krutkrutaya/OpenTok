package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEVolumeParam;
import com.ss.android.vesdk.filterparam.VEVideoEffectStreamFilterParam;
import com.ss.android.vesdk.model.VEPrePlayParams;
import com.ss.android.vesdk.r;
import java.lang.reflect.InvocationTargetException;
import java.util.Stack;

/* renamed from: X.1Via, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229421Via implements InterfaceC229251Vhj, C1VjS, 0wR7 {
    public final r LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public 0wR9 LJIIL;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public final Stack<Long> LJIIJJI = new Stack<>();
    public boolean LJII = false;

    public C229421Via(r rVar, String str, String str2, String str3, long j, long j2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        this.LIZ = rVar;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJIIIZ = j;
        this.LJIIJ = j2;
        VEConfigCenter.getInstance().updateValue("ve_titan_hw_dec_res_min_side", -1);
    }

    public final synchronized void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableEffCtrl ");
        sbLIZ.append(z);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC229251Vhj
    public final synchronized void LIZIZ() {
        Long lPeek;
        try {
            this.LJIIJJI.pop();
            lPeek = this.LJIIJJI.peek();
        } catch (Exception unused) {
            0KvL.LJII("TEVideoBGProxy", "Seek to 0");
        }
        long jLongValue = lPeek != null ? lPeek.longValue() : 0L;
        LJIILJJIL(jLongValue);
    }

    public final synchronized void LIZJ(0wR5 r3) {
        this.LJIIL = r3;
        0KvL.LJII("TEVideoBGProxy", "setVEOnVideoEOFListener");
    }

    @Override // X.C1VjQ
    public final void LIZLLL(int i) {
    }

    @Override // X.C1VjQ
    public final void LJ(boolean z) {
    }

    @Override // X.InterfaceC229251Vhj
    public final synchronized void LJFF(float f) {
        boolean z = !VEConfigCenter.getInstance().getValue("ve_enable_graph_processor", false).booleanValue();
        if (this.LJII) {
            if (z) {
                start();
            }
            this.LJIIIIZZ = this.LIZ.LJJIFFI();
        } else {
            this.LJII = true;
            if (z) {
                LJIILJJIL(0L);
                start();
            }
            this.LJIIIIZZ = this.LIZ.LJJIFFI();
        }
    }

    @Override // X.InterfaceC229251Vhj
    public final synchronized void LJI() {
        0KvL.LJII("TEVideoBGProxy", "tryRestore");
        this.LJII = false;
        if (this.LJ >= 0) {
            VEVolumeParam vEVolumeParam = new VEVolumeParam();
            vEVolumeParam.trackIndex = this.LJ;
            vEVolumeParam.bgmPlayVolume = 1.0f;
            this.LIZ.LJJJZ(vEVolumeParam);
        }
        start();
    }

    public final void LJII(String str) {
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(str);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(-1);
        c229571Vip.LIZ.trackPriority = EnumC229641Viw.External;
        long j = this.LJIIIZ;
        if (j >= 0) {
            c229571Vip.LIZIZ((int) j);
            c229571Vip.LIZJ(Integer.MAX_VALUE);
        }
        int iLJII = this.LIZ.LJII(1, c229571Vip.LIZ, true);
        this.LJ = iLJII;
        r rVar = this.LIZ;
        long j2 = this.LJIIJ;
        rVar.LJJJJLI(iLJII, 1, j2 >= 0 ? Math.max(this.LJIIIZ, j2) : 0L);
    }

    public final void LJIIIIZZ(String str) {
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(str);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(-1);
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.layer = 1;
        vETrackParams.trackPriority = EnumC229641Viw.External;
        long j = this.LJIIIZ;
        if (j >= 0) {
            c229571Vip.LIZIZ((int) j);
            c229571Vip.LIZJ(Integer.MAX_VALUE);
        }
        int iLJII = this.LIZ.LJII(0, c229571Vip.LIZ, true);
        this.LJFF = iLJII;
        r rVar = this.LIZ;
        long j2 = this.LJIIJ;
        rVar.LJJJJLI(iLJII, 0, j2 >= 0 ? Math.max(this.LJIIIZ, j2) : 0L);
        int i = this.LJFF;
        VEVideoEffectStreamFilterParam vEVideoEffectStreamFilterParam = new VEVideoEffectStreamFilterParam();
        vEVideoEffectStreamFilterParam.streamFlags = 6;
        vEVideoEffectStreamFilterParam.extraString = this.LIZIZ;
        int i2 = this.LJI;
        if (i2 >= 0) {
            this.LIZ.LJJIZ.updateTrackFilterParam(i2, vEVideoEffectStreamFilterParam);
        } else {
            this.LJI = this.LIZ.LJJIZ.addTrackFilter(0, i, vEVideoEffectStreamFilterParam, -1, -1);
        }
    }

    public final synchronized void LJIIIZ(long j, long j2, String str, String str2, String str3) {
        if (LJIIJJI(str, str2, str3)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeVideo ");
        sbLIZ.append(str);
        sbLIZ.append(", vPath=");
        sbLIZ.append(str2);
        sbLIZ.append(", aPath=");
        sbLIZ.append(str3);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
        this.LJIIJJI.clear();
        this.LJII = false;
        LJIIJ();
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJIIIZ = j;
        this.LJIIJ = j2;
        if (str2 != null && str3 != null) {
            LJIILLIIL();
        }
    }

    public final void LJIIJ() {
        int i = this.LJ;
        if (i >= 0) {
            this.LIZ.LJJJJ(i, 1);
            this.LIZ.LJJJJJ(1, this.LJ, true);
            this.LJ = -1;
        }
        int i2 = this.LJFF;
        if (i2 >= 0) {
            this.LIZ.LJJJJ(i2, 0);
            this.LIZ.LJJJJJ(0, this.LJFF, true);
            this.LJFF = -1;
            this.LJI = -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LJIIJJI(java.lang.String r3, java.lang.String r4, java.lang.String r5) {
        /*
            r2 = this;
            monitor-enter(r2)
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L29
            r1 = 0
            if (r0 == r3) goto Le
            if (r0 == 0) goto L27
            boolean r0 = r0.equals(r3)     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L27
        Le:
            java.lang.String r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L29
            if (r0 == r4) goto L1a
            if (r0 == 0) goto L27
            boolean r0 = r0.equals(r4)     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L27
        L1a:
            java.lang.String r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L29
            if (r0 == r5) goto L26
            if (r0 == 0) goto L27
            boolean r0 = r0.equals(r5)     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L27
        L26:
            r1 = 1
        L27:
            monitor-exit(r2)
            return r1
        L29:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229421Via.LJIIJJI(java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    public final void LJIIL() {
        this.LIZ.LIZ(this);
        LJIILLIIL();
    }

    public final synchronized void LJIILIIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeRecordBGM ");
        sbLIZ.append(i);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
    }

    public final synchronized void LJIILJJIL(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek ");
        sbLIZ.append(j);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
        int i = this.LJ;
        if (i >= 0) {
            this.LIZ.LJJJJLI(i, 1, j);
        } else {
            int i2 = this.LJFF;
            if (i2 >= 0) {
                this.LIZ.LJJJJLI(i2, 0, j);
            }
        }
    }

    public final synchronized void LJIILL(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRecordBGM , trackIndex=");
        sbLIZ.append(i);
        sbLIZ.append(",");
        sbLIZ.append(0);
        sbLIZ.append(", bgmPath=");
        sbLIZ.append(str);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
        if (VEConfigCenter.getInstance().getValue("ve_enable_titan_video_decode_opt", false).booleanValue()) {
            this.LIZ.LJJLIIJ();
        }
        if (i >= 0) {
            int i2 = this.LJ;
            if (i2 >= 0) {
                this.LIZ.LJJJJ(i2, 1);
                this.LIZ.LJJJJJ(1, this.LJ, true);
                this.LJ = -1;
                r rVar = this.LIZ;
                rVar.LJJJ.LJJIIJZLJL("SeparateVideoTrack", this.LJFF);
            }
        } else if (this.LJ < 0) {
            LJII(this.LIZLLL);
            this.LIZ.LJIIIIZZ(this.LJFF, 0, this.LJ, 1);
        }
    }

    public final synchronized void LJIILLIIL() {
        LJII(this.LIZLLL);
        LJIIIIZZ(this.LIZJ);
        LJIIZILJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setup v(");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("), a(");
        sbLIZ.append(this.LJ);
        sbLIZ.append(")");
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
        int iLJIIIIZZ = this.LIZ.LJIIIIZZ(this.LJFF, 0, this.LJ, 1);
        start();
        int[] iArr = new int[12];
        if (VEConfigCenter.getInstance().getValue("ve_enable_titan_video_decode_opt", false).booleanValue() && TEVideoUtils.nativeGetFileInfo(this.LIZJ, iArr) != null) {
            this.LIZ.LJJLIIIJJI(new VEPrePlayParams(iArr[3], true));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("alignTo ret: ");
        sbLIZ2.append(iLJIIIIZZ);
        sbLIZ2.append(", duration: ");
        sbLIZ2.append(iArr[3]);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIZILJ() {
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ("camera_path");
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(Integer.MAX_VALUE);
        c229571Vip.LIZIZ(0);
        c229571Vip.LIZJ(Integer.MAX_VALUE);
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.layer = 0;
        vETrackParams.trackPriority = EnumC229641Viw.HOST;
        r rVar = this.LIZ;
        rVar.getClass();
        TEBundle tEBundleLIZ = C1ViY.LIZ(vETrackParams);
        tEBundleLIZ.setInt("TrackIndex", 0);
        tEBundleLIZ.setInt("TrackType", 0);
        tEBundleLIZ.setBool("UpdateTimeline", true);
        rVar.LJJJ.LJJI("UpdateTrack", tEBundleLIZ);
    }

    public final synchronized void LJIJ(float f) {
        int i = this.LJ;
        if (i >= 0) {
            this.LIZ.LJJJLZIJ(1.0f / f, i, 1);
        }
        int i2 = this.LJFF;
        if (i2 >= 0) {
            this.LIZ.LJJJLZIJ(1.0f / f, i2, 0);
        }
    }

    @Override // X.InterfaceC229251Vhj
    public final synchronized void LJJ() {
        pause();
        if (this.LJIIJJI.isEmpty()) {
            this.LJIIJJI.push(0L);
        }
        this.LJIIJJI.push(Long.valueOf(this.LIZ.LJJIFFI() - this.LJIIIIZZ));
    }

    @Override // X.InterfaceC229251Vhj
    public final synchronized void onDestroy() {
        if (VEConfigCenter.getInstance().getValue("ve_enable_titan_video_decode_opt", false).booleanValue()) {
            this.LIZ.LJJLIIJ();
        }
        LJIIJ();
        this.LIZ.LIZLLL(this);
    }

    @Override // X.C1VjS
    public final void onInfo(int i, int i2, String str) {
        int i3;
        if (i == VEInfo.TE_INFO_MULTIPLE_TRACK_EOF) {
            boolean z = Integer.MIN_VALUE == (i2 & Integer.MIN_VALUE);
            int i4 = i2 & Integer.MAX_VALUE;
            try {
                i3 = CastIntegerProtector.parseInt(str);
            } catch (Exception unused) {
                i3 = -1;
            }
            synchronized (this) {
                if (i3 >= 0) {
                    if (this.LJFF == i3 && z) {
                        0wR9 r0 = this.LJIIL;
                        if (r0 != null) {
                            r0.LIZ();
                        }
                        LJIILJJIL(0L);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("timeInMS=");
                        sbLIZ.append(i4);
                        sbLIZ.append(", eof=");
                        sbLIZ.append(z);
                        sbLIZ.append(", videoIndex=");
                        sbLIZ.append(i3);
                        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
    }

    public final synchronized void pause() {
        0KvL.LJII("TEVideoBGProxy", "pause");
        if (VEConfigCenter.getInstance().getValue("ve_enable_titan_video_decode_opt", false).booleanValue()) {
            this.LIZ.LJJLIIJ();
        }
        int i = this.LJ;
        if (i >= 0) {
            this.LIZ.LJJJJ(i, 1);
        } else {
            int i2 = this.LJFF;
            if (i2 >= 0) {
                this.LIZ.LJJJJ(i2, 0);
            }
        }
    }

    public final synchronized void start() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start, aTrack=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", vTrack=");
        sbLIZ.append(this.LJFF);
        0KvL.LJII("TEVideoBGProxy", 02y4.LIZIZ(sbLIZ));
        int i = this.LJ;
        if (i >= 0) {
            this.LIZ.LJJJ.LJJIJIIJI(i, 1, 0, -1, -1L, false);
        } else {
            int i2 = this.LJFF;
            if (i2 >= 0) {
                this.LIZ.LJJJ.LJJIJIIJI(i2, 0, 0, -1, -1L, false);
            }
        }
    }
}
