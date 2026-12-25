package X;

import Y.ARunnableS3S0110100_44_I1;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import q2.j1;

/* renamed from: X.1aI7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285341aI7 {
    public final 1NKJ LIZ;
    public InterfaceC285381aIB LIZIZ;
    public final BPEAHandler LIZJ;
    public final C285311aI4 LIZLLL;
    public final C285371aIA<00yJ> LJ;
    public long LJFF;
    public boolean LJI;
    public final C285351aI8 LJII;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aI8] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1aGq, X.1aI4] */
    public C285341aI7(final 1NKJ r6, InterfaceC285381aIB interfaceC285381aIB) {
        this.LIZ = r6;
        this.LIZIZ = interfaceC285381aIB;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.1aI9
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                C285341aI7 c285341aI7;
                C285371aIA<00yJ> c285371aIA;
                00yJ r3;
                C285311aI4 c285311aI4;
                if (message.what != 10000 || (c285371aIA = (c285341aI7 = this.LL).LJ) == null || (r3 = c285371aIA.LIZJ) == null || (c285311aI4 = c285341aI7.LIZLLL) == null) {
                    return true;
                }
                c285311aI4.LIZIZ(r3, c285341aI7.LJI, c285341aI7.LJII);
                return true;
            }
        });
        this.LIZJ = bPEAHandler;
        if (05xh.LIZ()) {
            final float f = r6.LIZIZ;
            ?? r3 = new AbstractC284551aGq(f, r6) { // from class: X.1aI4
                public final float LIZLLL;
                public ComposeView LJ;
                public boolean LJFF;

                {
                    super(r6);
                    this.LIZLLL = f;
                    this.LJFF = true;
                }

                @Override // X.AbstractC284551aGq
                public final void LIZIZ(00yJ r5, boolean z, InterfaceC284581aGt interfaceC284581aGt) {
                    boolean zLJI;
                    this.LIZJ = interfaceC284581aGt;
                    try {
                        zLJI = LJI(r5);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("checkExposure ex: ");
                        sbLIZ.append(e);
                        02y4.LIZIZ(sbLIZ);
                        zLJI = false;
                    }
                    if (z) {
                        if (zLJI) {
                            return;
                        }
                        LIZ();
                        LJ(false);
                        return;
                    }
                    if (zLJI) {
                        LIZJ(r5, z);
                    } else {
                        LIZ();
                    }
                }

                public final boolean LJI(00yJ r12) {
                    int i;
                    int i2;
                    int i3;
                    int i4;
                    int i5;
                    int i6;
                    02Bg r4;
                    if (!r12.LJFF()) {
                        return false;
                    }
                    01J6 r42 = 00yK.LIZJ(r12);
                    if (r42.LIZIZ >= 0.0f && r42.LIZLLL >= 0.0f) {
                        Rect rect = new Rect((int) r42.LIZ, (int) r42.LIZIZ, (int) r42.LIZJ, (int) r42.LIZLLL);
                        long jLIZ = r12.LIZ();
                        if (rect.width() > 0 && rect.height() > 0 && (i = (int) (jLIZ >> 32)) > 0 && (i2 = (int) (jLIZ & 4294967295L)) > 0) {
                            if (this.LJFF) {
                                this.LJFF = false;
                                j1 j1VarLIZLLL = 00yK.LIZLLL(r12);
                                ComposeView composeView = null;
                                if ((j1VarLIZLLL instanceof j1) && (r4 = j1VarLIZLLL.LLJLIL) != null) {
                                    Iterator it = 05xa.LIZIZ.values().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) it.next();
                                        if (concurrentHashMap.containsKey(Integer.valueOf(r4.hashCode()))) {
                                            Reference reference = (Reference) concurrentHashMap.get(Integer.valueOf(r4.hashCode()));
                                            if (reference != null) {
                                                composeView = (ComposeView) reference.get();
                                            }
                                        }
                                    }
                                    this.LJ = composeView;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("isAchievePercent itemId: ");
                                    sbLIZ.append(this.LIZ.LIZ);
                                    sbLIZ.append(" composeView ");
                                    sbLIZ.append(this.LJ);
                                    sbLIZ.append(" size: ");
                                    sbLIZ.append(i);
                                    sbLIZ.append("  ");
                                    sbLIZ.append(i2);
                                    02y4.LIZIZ(sbLIZ);
                                }
                            }
                            ComposeView composeView2 = this.LJ;
                            if (composeView2 != null) {
                                if (composeView2.isAttachedToWindow() && composeView2.hasWindowFocus() && composeView2.getWindowVisibility() == 0 && composeView2.isShown() && composeView2.getWidth() > 0 && composeView2.getHeight() > 0 && composeView2.getAlpha() > 0.0f) {
                                    Rect rect2 = new Rect();
                                    if (composeView2.getGlobalVisibleRect(rect2) && (i3 = rect.bottom) > (i4 = rect2.top) && (i5 = rect.top) < (i6 = rect2.bottom)) {
                                        if (i5 < i4) {
                                            rect.top = i4;
                                        }
                                        if (i3 > i6) {
                                            rect.bottom = i6;
                                        }
                                    }
                                }
                                return false;
                            }
                            if (this.LIZLLL <= 0.0f) {
                                return true;
                            }
                            float fWidth = (rect.width() * rect.height()) / (i * i2);
                            float f2 = this.LIZLLL;
                            if (f2 > 1.0f) {
                                f2 = 1.0f;
                            }
                            return fWidth >= f2;
                        }
                    }
                    return false;
                }
            };
            C284531aGo c284531aGo = new C284531aGo(r6.LIZJ, bPEAHandler, r6);
            final int i = !r6.LIZLLL ? 1 : Integer.MAX_VALUE;
            AbstractC284551aGq abstractC284551aGq = new AbstractC284551aGq(i, r6) { // from class: X.1aGp
                public final int LIZLLL;
                public int LJ;

                {
                    super(r6);
                    this.LIZLLL = i;
                }

                @Override // X.AbstractC284551aGq
                public final void LIZIZ(00yJ r32, boolean z, InterfaceC284581aGt interfaceC284581aGt) {
                    this.LIZJ = interfaceC284581aGt;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("checkExposure exposureCount: ");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(" limitTime: ");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(" itemId: ");
                    sbLIZ.append(this.LIZ.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    if (this.LJ < this.LIZLLL) {
                        LIZJ(r32, z);
                    } else {
                        LIZ();
                    }
                }

                @Override // X.AbstractC284551aGq
                public final void LIZLLL(boolean z) {
                    if (z) {
                        this.LJ++;
                    }
                }

                @Override // X.AbstractC284551aGq
                public final void LJFF() {
                    super.LJFF();
                    this.LJ = 0;
                }
            };
            r3.LIZIZ = abstractC284551aGq;
            abstractC284551aGq.LIZIZ = c284531aGo;
            this.LIZLLL = r3;
            this.LJ = new C285371aIA<>(bPEAHandler, new AwS565S0100000_44_I1(this, 187));
        }
        this.LJII = new InterfaceC284581aGt() { // from class: X.1aI8
            @Override // X.InterfaceC284581aGt
            public final void LIZ(boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onExposureStateChange itemId: ");
                sbLIZ.append(this.LIZ.LIZ.LIZ);
                sbLIZ.append(" exposureState: ");
                sbLIZ.append(this.LIZ.LJI);
                sbLIZ.append("  -> ");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                if (z) {
                    this.LIZ.LJFF = System.currentTimeMillis();
                    C285341aI7 c285341aI7 = this.LIZ;
                    c285341aI7.LIZIZ.LIZIZ(c285341aI7.LIZ.LIZ);
                } else {
                    this.LIZ.LIZ("checkExposureState");
                }
                this.LIZ.LJI = z;
            }
        };
    }

    public final void LIZ(String str) {
        if (!this.LJI || this.LJFF <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        this.LIZIZ.LIZ();
        this.LJFF = 0L;
        this.LJI = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishExposure itemId: ");
        sbLIZ.append(this.LIZ.LIZ);
        sbLIZ.append(" exposureTime: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(" from: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        C285371aIA<00yJ> c285371aIA = this.LJ;
        if (c285371aIA != null) {
            ARunnableS3S0110100_44_I1 aRunnableS3S0110100_44_I1 = c285371aIA.LIZLLL;
            aRunnableS3S0110100_44_I1.z1 = false;
            aRunnableS3S0110100_44_I1.j2 = 0L;
            c285371aIA.LIZ.removeCallbacks(aRunnableS3S0110100_44_I1);
        }
        this.LIZJ.removeCallbacksAndMessages(null);
        this.LJFF = 0L;
        this.LJI = false;
    }
}
