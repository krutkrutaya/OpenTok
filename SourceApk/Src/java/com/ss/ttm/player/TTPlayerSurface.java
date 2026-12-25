package com.ss.ttm.player;

import X.02y4;
import X.09P2;
import X.C67980Auu;
import X.EnumC54050AWh;
import X.InterfaceC54070AWj;
import android.graphics.Rect;
import android.os.Build;
import android.view.AttachedSurfaceControl;
import android.view.Surface;
import android.view.SurfaceControl;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class TTPlayerSurface implements InterfaceC54070AWj {
    public static final AtomicLong LJII = new AtomicLong(0);
    public SurfaceControl LIZ;
    public SurfaceControl.Transaction LIZIZ;
    public AttachedSurfaceControl LIZJ;
    public Object LIZLLL;
    public long LJ;
    public boolean LJFF;
    public volatile EnumC54050AWh LJI;
    public Surface mSurface;

    public TTPlayerSurface(EnumC54050AWh enumC54050AWh) {
        this.LJI = enumC54050AWh;
        if (Build.VERSION.SDK_INT >= 29) {
            SurfaceControl.Builder builder = new SurfaceControl.Builder();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTPS-");
            sbLIZ.append(this.LJI);
            sbLIZ.append("-");
            sbLIZ.append(LJII.getAndIncrement());
            this.LIZ = builder.setName(02y4.LIZIZ(sbLIZ)).setBufferSize(0, 0).setFormat(1).build();
            this.mSurface = new Surface(this.LIZ);
            this.LJFF = true;
        } else {
            this.LIZ = null;
            this.mSurface = null;
            this.LJFF = false;
        }
        long j = this.LJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" created.");
        09P2.LIZ(3, "sfc", j, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC54070AWj
    public final boolean LIZ(float f, float f2) {
        if (Build.VERSION.SDK_INT < 33 || this.LIZ == null) {
            return false;
        }
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new SurfaceControl.Transaction();
            }
            this.LIZIZ.setPosition(this.LIZ, f, f2);
            return true;
        } catch (Exception e) {
            long j = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPosition failed: ");
            sbLIZ.append(e);
            09P2.LIZ(6, "sfc", j, 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    @Override // X.InterfaceC54070AWj
    public final boolean LIZIZ(Rect rect) {
        if (Build.VERSION.SDK_INT < 33 || this.LIZ == null) {
            return false;
        }
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new SurfaceControl.Transaction();
            }
            this.LIZIZ.setCrop(this.LIZ, rect);
            return true;
        } catch (Exception e) {
            long j = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCrop failed: ");
            sbLIZ.append(e);
            09P2.LIZ(6, "sfc", j, 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    @Override // X.InterfaceC54070AWj
    public final boolean LIZJ(AttachedSurfaceControl attachedSurfaceControl) {
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        this.LIZJ = attachedSurfaceControl;
        return true;
    }

    public final void LIZLLL(EnumC54050AWh enumC54050AWh) {
        if (this.LJI != enumC54050AWh) {
            long j = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release ignored, owner=");
            sbLIZ.append(this.LJI);
            sbLIZ.append(", requester=");
            sbLIZ.append(enumC54050AWh);
            09P2.LIZ(4, "sfc", j, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            if (this.mSurface != null) {
                long j2 = this.LJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.mSurface);
                sbLIZ2.append(" will release");
                09P2.LIZ(4, "sfc", j2, 02y4.LIZIZ(sbLIZ2));
                this.mSurface.release();
                this.mSurface = null;
            }
            if (this.LIZ != null) {
                long j3 = this.LJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LIZ);
                sbLIZ3.append(" will release");
                09P2.LIZ(4, "sfc", j3, 02y4.LIZIZ(sbLIZ3));
                this.LIZ.release();
                this.LIZ = null;
            }
            SurfaceControl.Transaction transaction = this.LIZIZ;
            if (transaction != null) {
                transaction.close();
                this.LIZIZ = null;
            }
            this.LIZJ = null;
        } else {
            09P2.LIZ(6, "sfc", this.LJ, "release surface not supported");
        }
        this.LJFF = false;
    }

    @Override // X.InterfaceC54070AWj
    public final boolean apply() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 && this.LIZ != null) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new SurfaceControl.Transaction();
            }
            SurfaceControl.Transaction transaction = this.LIZIZ;
            try {
                AttachedSurfaceControl attachedSurfaceControl = this.LIZJ;
                if (attachedSurfaceControl != null) {
                    attachedSurfaceControl.applyTransactionOnDraw(transaction);
                    if (i == 33) {
                        this.LIZIZ = new SurfaceControl.Transaction();
                        return true;
                    }
                } else {
                    transaction.apply();
                }
                return true;
            } catch (Exception e) {
                long j = this.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("apply failed: ");
                sbLIZ.append(e);
                09P2.LIZ(6, "sfc", j, 02y4.LIZIZ(sbLIZ));
            }
        }
        return false;
    }

    public Surface getSurface() {
        return this.mSurface;
    }

    public boolean isValid() {
        return this.LJFF;
    }

    public int nativeReparent(SurfaceControl surfaceControl, int i, int i2, boolean z) {
        return C67980Auu.LIZIZ(this, surfaceControl, i, i2, z, this.LJ);
    }

    public int nativeReparentToNull() {
        return C67980Auu.LIZ(this, this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append("{surfaceControl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surface=");
        sbLIZ.append(this.mSurface);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
