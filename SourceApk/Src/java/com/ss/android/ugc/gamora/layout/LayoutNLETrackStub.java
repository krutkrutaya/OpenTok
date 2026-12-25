package com.ss.android.ugc.gamora.layout;

import X.00fM;
import X.0b2t;
import X.0bC0;
import X.C188R;
import X.C3219719j1;
import X.C3219819j2;
import X.C3220119j5;
import X.EnumC3220019j4;
import X.InterfaceC3218019ik;
import X.InterfaceC3220419j8;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.vesdk.VEUtils;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LayoutNLETrackStub implements Handler.Callback {
    public final NLEModel LL;
    public final InterfaceC3218019ik LLJJIJI;
    public final LayoutNLETrackStub$callbackHandler$1 LLJJIJIIJIL;
    public final NLESegmentVideo LLJJIJIL;
    public final NLETrack LLJJJ;
    public final NLETrackSlot LLJJJIL;
    public final NLEStyClip LLJJJJ;
    public InterfaceC3220419j8 LLJJJJJIL;
    public final Rect LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public Runnable LLJLLL;
    public boolean LLJZ;
    public float LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final Rect LLLFF;
    public final C3219819j2 LLLFFI;
    public C3219719j1 LLLFZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.gamora.layout.LayoutNLETrackStub$callbackHandler$1] */
    public LayoutNLETrackStub(NLEModel nLEModel, InterfaceC3218019ik interfaceC3218019ik) {
        this.LL = nLEModel;
        this.LLJJIJI = interfaceC3218019ik;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLJJIJIIJIL = new BPEAHandler(this, mainLooper) { // from class: com.ss.android.ugc.gamora.layout.LayoutNLETrackStub$callbackHandler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final boolean sendMessageAtTime(Message message, long j) {
                removeMessages(message.what);
                return super.sendMessageAtTime(message, j);
            }
        };
        this.LLJJIJIL = new NLESegmentVideo();
        this.LLJJJ = new NLETrack();
        this.LLJJJIL = new NLETrackSlot();
        this.LLJJJJ = new NLEStyClip();
        this.LLJJJJLIIL = new Rect(-1, -1, -1, -1);
        this.LLJLIL = 1.0f;
        this.LLJLILLLLZIIL = 1.0f;
        this.LLLFF = new Rect(-1, -1, -1, -1);
        this.LLLFFI = new C3219819j2();
    }

    public final void LIZ(String str, C188R c188r, Long l, boolean z) {
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setResourceType(c188r.getNleResType());
        this.LLJJIJIL.setAVFile(nLEResourceAV);
        if (c188r == C188R.VIDEO) {
            VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0b2t.LIZ(str);
            if (vEVideoFileInfoLIZ != null) {
                int i = vEVideoFileInfoLIZ.rotation;
                if (i == 90 || i == 270) {
                    this.LLJJL = vEVideoFileInfoLIZ.height;
                    this.LLJJLIIIJLLLLLLLZ = vEVideoFileInfoLIZ.width;
                } else {
                    this.LLJJL = vEVideoFileInfoLIZ.width;
                    this.LLJJLIIIJLLLLLLLZ = vEVideoFileInfoLIZ.height;
                }
                this.LLJL = vEVideoFileInfoLIZ.duration * 1000;
            } else {
                this.LLJL = 0L;
            }
        } else {
            Pair pairLIZJ = 0bC0.LIZJ(str);
            this.LLJJL = ((Number) pairLIZJ.getFirst()).intValue();
            this.LLJJLIIIJLLLLLLLZ = ((Number) pairLIZJ.getSecond()).intValue();
        }
        if (this.LLJL <= 0) {
            this.LLJL = l != null ? l.longValue() : 60000000L;
        }
        long jMin = (long) Math.min(this.LLJL, 6.0E7d);
        this.LLJL = jMin;
        this.LLJJIJIL.setTimeClipEnd(jMin);
        this.LLJJJIL.setDuration(this.LLJL);
        this.LLJJJIL.setEndTime(this.LLJL);
        if (z) {
            this.LLJJJ.setDuration(this.LLJL);
        }
        this.LLJJIJIL.setTimeClipStart(0L);
        this.LLJJJIL.setStartTime(0L);
        this.LLJJJ.setStartTime(0L);
        this.LLJJJIL.setMainSegment(this.LLJJIJIL);
        this.LLJJJ.addSlotAtEnd(this.LLJJJIL);
        this.LLLF = true;
        LIZIZ();
    }

    public final void LIZIZ() {
        boolean z;
        NLEStyClip nLEStyClip;
        if (this.LLLF) {
            if (!this.LLJZ) {
                this.LL.removeTrack(this.LLJJJ);
                this.LLJJIJI.LIZ(this.LL);
                00fM.LJJZZIII(this.LLJJIJIIJIL, 3);
                if (this.LLJLLL != null) {
                    00fM.LJJZZIII(this.LLJJIJIIJIL, 4);
                    return;
                }
                return;
            }
            if (this.LLJJJJLIIL.width() <= 0 || this.LLJJJJLIIL.height() <= 0 || this.LLLFF.width() <= 0 || this.LLLFF.height() <= 0) {
                return;
            }
            float fWidth = this.LLJJJJLIIL.width();
            float fHeight = this.LLJJJJLIIL.height();
            NLESegmentVideo nLESegmentVideo = this.LLJJIJIL;
            Rect rect = this.LLLFF;
            int i = this.LLJLL;
            int i2 = this.LLJLLIL;
            float f = this.LLJLIL;
            C3219819j2 c3219819j2 = this.LLLFFI;
            int i3 = this.LLJJL;
            int i4 = this.LLJJLIIIJLLLLLLLZ;
            c3219819j2.LIZ = false;
            C3220119j5 c3220119j5 = c3219819j2.LJIIIIZZ;
            C3220119j5 c3220119j52 = c3219819j2.LJI;
            c3220119j5.getClass();
            c3220119j5.LIZIZ = c3220119j52.LIZIZ;
            c3220119j5.LIZ = c3220119j52.LIZ;
            c3220119j5.LIZJ.set(c3220119j52.LIZJ);
            c3219819j2.LIZIZ = EnumC3220019j4.NONE;
            if (i3 <= 0 || i4 <= 0) {
                z = false;
            } else {
                float fWidth2 = rect.width();
                float fHeight2 = rect.height();
                float f2 = i3;
                float f3 = i4;
                float f4 = f2 / f3;
                if (fWidth2 / fHeight2 >= f4) {
                    c3219819j2.LIZIZ = EnumC3220019j4.FILL_WIDTH;
                    C3219819j2.LIZ(c3219819j2.LJII, rect, f);
                    float fWidth3 = c3219819j2.LJII.width() * (f3 / f2);
                    float fCenterY = c3219819j2.LJII.centerY();
                    RectF rectF = c3219819j2.LJII;
                    float f5 = fWidth3 / 2.0f;
                    rectF.top = fCenterY - f5;
                    rectF.bottom = fCenterY + f5;
                } else {
                    c3219819j2.LIZIZ = EnumC3220019j4.FILL_HEIGHT;
                    C3219819j2.LIZ(c3219819j2.LJII, rect, f);
                    float fHeight3 = c3219819j2.LJII.height() * f4;
                    float fCenterX = c3219819j2.LJII.centerX();
                    RectF rectF2 = c3219819j2.LJII;
                    float f6 = fHeight3 / 2.0f;
                    rectF2.left = fCenterX - f6;
                    rectF2.right = fCenterX + f6;
                }
                float f7 = c3219819j2.LJIIIZ + i;
                float f8 = c3219819j2.LJIIJ + i2;
                float fAbs = ((int) Math.abs(c3219819j2.LJII.width() - rect.width())) >> 1;
                float fAbs2 = ((int) Math.abs(c3219819j2.LJII.height() - rect.height())) >> 1;
                if (i < 0) {
                    float f9 = -fAbs;
                    if (f7 <= f9) {
                        f7 = f9;
                    }
                } else if (i > 0 && f7 >= fAbs) {
                    f7 = fAbs;
                }
                c3219819j2.LJIIIZ = f7;
                if (i2 < 0) {
                    float f10 = -fAbs2;
                    if (f8 <= f10) {
                        f8 = f10;
                    }
                } else if (i2 > 0 && f8 >= fAbs2) {
                    f8 = fAbs2;
                }
                c3219819j2.LJIIJ = f8;
                float fHeight4 = fHeight2 / c3219819j2.LJII.height();
                float fWidth4 = fWidth2 / c3219819j2.LJII.width();
                float fWidth5 = (c3219819j2.LJIIIZ / c3219819j2.LJII.width()) * 2.0f;
                float fHeight5 = (c3219819j2.LJIIJ / c3219819j2.LJII.height()) * 2.0f;
                float f11 = -fWidth4;
                if (f11 + fWidth5 <= -1.0f) {
                    fWidth5 = fWidth4 - 1.0f;
                }
                if (fWidth4 + fWidth5 >= 1.0f) {
                    fWidth5 = 1.0f - fWidth4;
                }
                float f12 = -fHeight4;
                if (f12 + fHeight5 <= -1.0f) {
                    fHeight5 = fHeight4 - 1.0f;
                }
                if (fHeight4 + fHeight5 >= 1.0f) {
                    fHeight5 = 1.0f - fHeight4;
                }
                C3220119j5 c3220119j53 = c3219819j2.LJI;
                c3220119j53.LIZIZ = fHeight5;
                c3220119j53.LIZ = fWidth5;
                RectF rectF3 = c3220119j53.LIZJ;
                rectF3.left = Math.max(f11 + fWidth5, -1.0f);
                rectF3.top = Math.max(f12 + fHeight5, -1.0f);
                rectF3.right = Math.min(fWidth4 + fWidth5, 1.0f);
                rectF3.bottom = Math.min(fHeight4 + fHeight5, 1.0f);
                c3219819j2.LIZJ.setX(rectF3.left);
                c3219819j2.LIZLLL.setX(rectF3.left);
                c3219819j2.LJ.setX(rectF3.right);
                c3219819j2.LJFF.setX(rectF3.right);
                c3219819j2.LIZJ.setY(rectF3.bottom);
                c3219819j2.LJ.setY(rectF3.bottom);
                c3219819j2.LIZLLL.setY(rectF3.top);
                c3219819j2.LJFF.setY(rectF3.top);
                c3219819j2.LIZ = true;
                z = !Intrinsics.LJI(c3219819j2.LJI, c3219819j2.LJIIIIZZ);
            }
            this.LLL = z;
            C3219819j2 c3219819j22 = this.LLLFFI;
            if (c3219819j22.LIZ) {
                this.LLJJJJ.setLeftUpper(c3219819j22.LIZJ);
                this.LLJJJJ.setLeftLower(this.LLLFFI.LIZLLL);
                this.LLJJJJ.setRightUpper(this.LLLFFI.LJ);
                this.LLJJJJ.setRightLower(this.LLLFFI.LJFF);
                nLEStyClip = this.LLJJJJ;
            } else {
                nLEStyClip = null;
            }
            nLESegmentVideo.setClip(nLEStyClip);
            this.LLJLL = 0;
            this.LLJLLIL = 0;
            int iCenterX = this.LLLFF.centerX();
            int iCenterY = this.LLLFF.centerY();
            this.LLJJJIL.setTransformX((iCenterX - this.LLJJJJLIIL.centerX()) / fWidth);
            this.LLJJJIL.setTransformY((iCenterY - this.LLJJJJLIIL.centerY()) / fHeight);
            float fMax = (float) Math.max(this.LLLFF.width() / fWidth, this.LLLFF.height() / fHeight);
            this.LLJJJIL.setScale(fMax);
            if (this.LLJZIJLIL != fMax || this.LLL || this.LLJLILLLLZIIL != this.LLJLIL) {
                this.LLJZIJLIL = fMax;
                this.LLJLILLLLZIIL = this.LLJLIL;
                00fM.LJJZZIII(this.LLJJIJIIJIL, 1);
            }
            if (!this.LL.getTracks().contains(this.LLJJJ)) {
                this.LL.addTrack(this.LLJJJ);
                this.LLJJIJI.LIZ(this.LL);
                00fM.LJJZZIII(this.LLJJIJIIJIL, 3);
            }
            if (this.LLJLLL != null) {
                00fM.LJJZZIII(this.LLJJIJIIJIL, 4);
            }
        }
    }

    public final void LIZJ(Rect rect) {
        if (Intrinsics.LJI(this.LLJJJJLIIL, rect)) {
            return;
        }
        this.LLJJJJLIIL.set(rect);
        LIZIZ();
    }

    public final void LIZLLL(Rect rect) {
        if (Intrinsics.LJI(this.LLLFF, rect)) {
            return;
        }
        this.LLLFF.set(rect);
        LIZIZ();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        InterfaceC3220419j8 interfaceC3220419j8 = this.LLJJJJJIL;
        Runnable runnable = this.LLJLLL;
        int i = message.what;
        if (i != 1) {
            if (i != 3) {
                if (i == 4 && runnable != null) {
                    runnable.run();
                }
            } else if (interfaceC3220419j8 != null) {
                interfaceC3220419j8.LIZJ(this.LL);
                return true;
            }
        } else if (interfaceC3220419j8 != null) {
            interfaceC3220419j8.LIZIZ(this);
            return true;
        }
        return true;
    }
}
