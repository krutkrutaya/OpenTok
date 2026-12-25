package com.ss.android.vesdk.proxy;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0KvL;
import X.0dfj;
import X.C1ViY;
import X.C1VjS;
import X.C229571Vip;
import X.EnumC229641Viw;
import X.InterfaceC229251Vhj;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ttve.nativePort.TEBundle;
import com.ss.android.vesdk.VEDuetSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import com.ss.android.vesdk.r;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEDuetProxy implements InterfaceC229251Vhj, C1VjS {
    public Runnable LIZ;
    public r LIZIZ;
    public final VEDuetSettings LIZJ;
    public VESize LIZLLL;
    public VESize LJ = new VESize(0, 0);
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public final Handler LJIIJJI = new BPEAHandler(Looper.getMainLooper()) { // from class: com.ss.android.vesdk.proxy.TEDuetProxy.1
        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("TEDuetProxy@c338.<field>$1");
            super/*android.os.Handler*/.handleMessage(message);
            TEDuetProxy.this.LIZ(message);
            02xm.LIZIZ("TEDuetProxy@c338.<field>$1");
        }
    };

    public TEDuetProxy() {
    }

    public TEDuetProxy(r rVar, VEDuetSettings vEDuetSettings, VESize vESize) {
        this.LIZIZ = rVar;
        this.LIZJ = vEDuetSettings;
        this.LIZLLL = new VESize(vESize.width, vESize.height);
    }

    public void LIZ(Message message) {
        int i = message.what;
        int i2 = message.arg2;
        if (i == VEInfo.TE_INFO_MULTIPLE_TRACK_EOF && Integer.MIN_VALUE == (i2 & Integer.MIN_VALUE)) {
            int i3 = i2 & Integer.MAX_VALUE;
            if (1 != 0) {
                synchronized (this) {
                    Runnable runnable = this.LIZ;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("timeInMS=");
                sbLIZ.append(i3);
                sbLIZ.append(", eof=");
                sbLIZ.append(true);
                0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC229251Vhj
    public final void LIZIZ() {
    }

    public int[] LIZJ() {
        return new int[]{0, 1, 2};
    }

    @Override // X.C1VjQ
    public final void LIZLLL(int i) {
    }

    @Override // X.C1VjQ
    public final void LJ(boolean z) {
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJFF(float f) {
        float f2 = 1.0f / f;
        this.LIZIZ.LJJJLZIJ(f2, this.LJI, 1);
        this.LIZIZ.LJJJLZIJ(f2, this.LJII, 0);
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJI() {
        long jLJJIFFI = this.LIZIZ.LJJIFFI();
        this.LIZIZ.LJIIIIZZ(this.LJI, 1, -1, 0);
        this.LIZIZ.LJJJJLI(this.LJI, 1, jLJJIFFI);
        this.LIZIZ.LJIIIIZZ(this.LJI, 1, 1, 0);
    }

    public void LJII() {
        this.LIZIZ.LIZ(this);
        VESize vESize = this.LIZLLL;
        int i = vESize.width;
        int i2 = vESize.height / 2;
        VESize vESize2 = this.LJ;
        int iSqrt = (((int) (Math.sqrt((r0 * i) / ((i * i2) * 1.0d)) * i)) >> 4) << 4;
        int i3 = (i2 * iSqrt) / i;
        int i4 = ((i3 >> 4) + ((i3 & 15) >> 3)) << 4;
        vESize2.width = iSqrt;
        vESize2.height = i4;
        if (i4 > 1088) {
            vESize2.width = (((iSqrt * 1088) / i4) >> 4) << 4;
            vESize2.height = 1088;
        }
        r rVar = this.LIZIZ;
        VESize vESize3 = this.LJ;
        rVar.LJIILL(vESize3.width, vESize3.height);
        String duetAudioPath = this.LIZJ.getDuetAudioPath();
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ(duetAudioPath);
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(-1);
        EnumC229641Viw enumC229641Viw = EnumC229641Viw.External;
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.trackPriority = enumC229641Viw;
        this.LJI = this.LIZIZ.LJII(1, vETrackParams, true);
        String duetVideoPath = this.LIZJ.getDuetVideoPath();
        C229571Vip c229571Vip2 = new C229571Vip();
        c229571Vip2.LIZ(duetVideoPath);
        c229571Vip2.LIZLLL();
        c229571Vip2.LJ(0);
        c229571Vip2.LJFF(-1);
        int i5 = LIZJ()[1];
        VETrackParams vETrackParams2 = c229571Vip2.LIZ;
        vETrackParams2.layer = i5;
        vETrackParams2.trackPriority = enumC229641Viw;
        this.LJII = this.LIZIZ.LJII(0, vETrackParams2, true);
        long jLJJIFFI = this.LIZIZ.LJJIFFI();
        this.LIZIZ.LJJJJLI(this.LJII, 0, jLJJIFFI);
        LJIIIZ(this.LJII);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add vTrack: ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", seek time=");
        sbLIZ.append(jLJJIFFI);
        0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ));
        LJIIJ();
        long jLJJIFFI2 = this.LIZIZ.LJJIFFI();
        this.LIZIZ.LJJJJLI(this.LJI, 1, jLJJIFFI2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add aTrack: ");
        sbLIZ2.append(this.LJI);
        sbLIZ2.append(", seek time=");
        sbLIZ2.append(jLJJIFFI2);
        0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ2));
        LJIIJJI();
        LJIIL(this.LIZJ.getDuetLayout());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Track bg=");
        sbLIZ3.append(this.LJFF);
        sbLIZ3.append(", left=");
        sbLIZ3.append(0);
        sbLIZ3.append(", right=");
        sbLIZ3.append(this.LJII);
        sbLIZ3.append(", src size=");
        sbLIZ3.append(this.LIZLLL.width);
        sbLIZ3.append("x");
        sbLIZ3.append(this.LIZLLL.height);
        sbLIZ3.append(", dst size=");
        sbLIZ3.append(this.LJ.width);
        sbLIZ3.append("x");
        sbLIZ3.append(this.LJ.height);
        0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ3));
    }

    public void LJIIIIZZ() {
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        ((VEBaseFilterParam) vEVideoTransformFilterParam).filterName = "canvas blend";
        vEVideoTransformFilterParam.scaleFactor = 1.0f;
        vEVideoTransformFilterParam.transX = -0.25f;
        vEVideoTransformFilterParam.alpha = 1.0f;
        this.LJIIIZ = this.LIZIZ.LJJIZ.addTrackFilter(0, 0, vEVideoTransformFilterParam, -1, -1);
    }

    public void LJIIIZ(int i) {
        VEVideoTransformFilterParam vEVideoTransformFilterParam = new VEVideoTransformFilterParam();
        ((VEBaseFilterParam) vEVideoTransformFilterParam).filterName = "canvas blend";
        vEVideoTransformFilterParam.scaleFactor = 1.0f;
        vEVideoTransformFilterParam.transX = 0.25f;
        vEVideoTransformFilterParam.alpha = 1.0f;
        int i2 = this.LJIIJ;
        if (i2 >= 0) {
            this.LIZIZ.LJJIZ.updateTrackFilterParam(i2, vEVideoTransformFilterParam);
        } else {
            this.LJIIJ = this.LIZIZ.LJJIZ.addTrackFilter(0, i, vEVideoTransformFilterParam, -1, -1);
        }
    }

    public final void LJIIJ() {
        int iLJIIIIZZ = this.LIZIZ.LJIIIIZZ(this.LJI, 1, 1, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aTrack(");
        sbLIZ.append(this.LJI);
        sbLIZ.append(") alignTo camera track ret=");
        sbLIZ.append(iLJIIIIZZ);
        0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ));
        if (iLJIIIIZZ < 0) {
            int iLJIIIIZZ2 = this.LIZIZ.LJIIIIZZ(this.LJII, 0, 1, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("vTrack(");
            sbLIZ2.append(this.LJII);
            sbLIZ2.append(") alignTo camera track ret=");
            sbLIZ2.append(iLJIIIIZZ2);
            0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int iLJIIIIZZ3 = this.LIZIZ.LJIIIIZZ(this.LJII, 0, this.LJI, 1);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("vTrack(");
        sbLIZ3.append(this.LJII);
        sbLIZ3.append(") alignTo aTrack(");
        sbLIZ3.append(this.LJI);
        sbLIZ3.append(") ret=");
        sbLIZ3.append(iLJIIIIZZ3);
        0KvL.LJII("TEDuetProxy", 02y4.LIZIZ(sbLIZ3));
    }

    public final void LJIIJJI() {
        C229571Vip c229571Vip = new C229571Vip();
        c229571Vip.LIZ("camera_path");
        c229571Vip.LIZLLL();
        c229571Vip.LJ(0);
        c229571Vip.LJFF(Integer.MAX_VALUE);
        c229571Vip.LIZIZ(0);
        c229571Vip.LIZJ(Integer.MAX_VALUE);
        int i = LIZJ()[2];
        VETrackParams vETrackParams = c229571Vip.LIZ;
        vETrackParams.layer = i;
        vETrackParams.trackPriority = EnumC229641Viw.External;
        r rVar = this.LIZIZ;
        rVar.getClass();
        TEBundle tEBundleLIZ = C1ViY.LIZ(vETrackParams);
        tEBundleLIZ.setInt("TrackIndex", 0);
        tEBundleLIZ.setInt("TrackType", 0);
        tEBundleLIZ.setBool("UpdateTimeline", true);
        rVar.LJJJ.LJJI("UpdateTrack", tEBundleLIZ);
        0KvL.LJII("TEDuetProxy", "update camera Track");
        LJIIIIZZ();
    }

    public void LJIIL(0dfj r1) {
    }

    @Override // X.InterfaceC229251Vhj
    public final void LJJ() {
    }

    @Override // X.InterfaceC229251Vhj
    public void onDestroy() {
        int i = this.LJIIIZ;
        if (i >= 0) {
            this.LIZIZ.LJJIZ.removeTrackFilter(i);
            this.LJIIIZ = -1;
        }
        int i2 = this.LJIIIIZZ;
        if (i2 >= 0) {
            this.LIZIZ.LJJIZ.removeTrackFilter(i2);
            this.LJIIIIZZ = -1;
        }
        this.LIZIZ.LJJJJJ(1, this.LJI, true);
        this.LIZIZ.LJJJJJ(0, this.LJII, true);
        int i3 = this.LJFF;
        if (i3 >= 0) {
            this.LIZIZ.LJJJJJ(0, i3, true);
            this.LJFF = -1;
        }
        this.LIZIZ.LIZLLL(this);
        r rVar = this.LIZIZ;
        VESize vESize = this.LIZLLL;
        rVar.LJIILL(vESize.width, vESize.height);
        this.LIZIZ = null;
        synchronized (this) {
            this.LIZ = null;
        }
        0KvL.LJII("TEDuetProxy", "onDestroy");
    }

    @Override // X.C1VjS
    public final void onInfo(int i, int i2, String str) {
        Handler handler = this.LJIIJJI;
        00fM.LJLIIL(handler, handler.obtainMessage(i, i, i2, str));
    }
}
