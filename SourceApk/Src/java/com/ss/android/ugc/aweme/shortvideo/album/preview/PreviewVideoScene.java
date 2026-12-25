package com.ss.android.ugc.aweme.shortvideo.album.preview;

import X.00fM;
import X.010Q;
import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030b;
import X.033s;
import X.03K8;
import X.03LW;
import X.03rU;
import X.03tu;
import X.03wg;
import X.040A;
import X.040F;
import X.040a;
import X.05xg;
import X.060E;
import X.07e7;
import X.0959;
import X.0MrP;
import X.0y8H;
import X.18BJ;
import X.18RP;
import X.1WbA;
import X.AbstractC157780b9W;
import X.C042804Nt;
import X.C0IKR;
import X.C0c67;
import X.C0c7Y;
import X.C135070aYt;
import X.C144700aoQ;
import X.C150440axg;
import X.C150460axi;
import X.C150900ayQ;
import X.C150940ayU;
import X.C151360azA;
import X.C157750b9T;
import X.C157770b9V;
import X.C163530bIn;
import X.C168500bRa;
import X.C185700bxy;
import X.C187990c3z;
import X.C188350c5j;
import X.C188370c5l;
import X.C188500c5y;
import X.C203490clZ;
import X.EnumC150970ayX;
import X.InterfaceC143790amx;
import X.InterfaceC188260c5a;
import X.InterfaceC188280c5c;
import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.ACallableS361S0100000_17_I1;
import Y.ARunnableS11S0400000_17_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ATListenerS384S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEUtils;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS92S0110000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreviewVideoScene extends UserVisibleHintGroupScene implements InterfaceC143790amx {
    public final String LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public String LLLFF;
    public EnumC150970ayX LLLFFI;
    public TikTokMediaModel LLLFZ;
    public InterfaceC188280c5c LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public TTVideoEngine LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public Surface LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public CreativeInfo LLLILZLLLI;
    public 040a LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public C135070aYt LLLL;
    public boolean LLLLII;
    public View LLLLIIIILLL;
    public boolean LLLLIIL;
    public long LLLLIILL;
    public final 02zH LLLLIILLL;
    public volatile ValueAnimator LLLLIL;
    public final 02zH LLLLILI;
    public 040a LLLLJ;
    public String LLLLJI;
    public Bitmap LLLLL;
    public String LLLLLIL;
    public boolean LLLLLILLIL;
    public CountDownLatch LLLLLJIL;
    public boolean LLLLLJLJLL;
    public View LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public C0c67 LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public boolean LLLLLLZZ;
    public Pair<Integer, Integer> LLLLLZ;
    public final 02zH LLLLLZIL;
    public Pair<Integer, Integer> LLLLLZL;
    public Surface LLLLZ;
    public Pair<Integer, Integer> LLLLZI;
    public boolean LLLLZIL;
    public ACListenerS333S0100000_17_I1 LLLLZLL;
    public final AwS538S0100000_17_I1 LLLLZLLIL;
    public boolean LLLLZLLLI;
    public C188350c5j LLLZ;
    public final 02zH<18RP> LLLZI;
    public boolean LLLZIIL;
    public Function1<? super TikTokMediaModel, Unit> LLLZIL;
    public Function1<? super TikTokMediaModel, Unit> LLLZL;
    public ViewStub LLLZLL;
    public View LLLZLZ;
    public TuxIconView LLLZZ;
    public boolean LLLZZIL;

    public PreviewVideoScene() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewVideo");
        sbLIZ.append(hashCode());
        this.LLJZIJLIL = 02y4.LIZIZ(sbLIZ);
        this.LLL = 2;
        this.LLLFF = "";
        this.LLLFFI = EnumC150970ayX.NONE;
        this.LLLILZLLLI = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        this.LLLJ = true;
        this.LLLLIILLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 89));
        this.LLLLILI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 94));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 90));
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 85));
        this.LLLLLLZ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 95));
        this.LLLLLLZZ = true;
        this.LLLLLZIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 91));
        this.LLLLZLLIL = new AwS538S0100000_17_I1(this, 97);
        this.LLLZI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 83));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LLJLILLLLZIIL(int r16, int r17, java.lang.String r18) throws java.lang.Throwable {
        /*
            android.graphics.BitmapFactory$Options r3 = new android.graphics.BitmapFactory$Options
            r3.<init>()
            r8 = 1
            r3.inJustDecodeBounds = r8
            r9 = r18
            X.C042804Nt.LJFF(r9, r3)
            int r2 = r3.outWidth
            int r5 = r3.outHeight
            r11 = 0
            if (r2 <= 0) goto Lbf
            if (r5 <= 0) goto Lbf
            X.00pG r7 = X.C042804Nt.LJIJ(r9)
            r13 = 0
            if (r7 == 0) goto L68
            int r6 = r7.LJIIJJI()
            r0 = 90
            if (r6 == r0) goto L29
            r0 = 270(0x10e, float:3.78E-43)
            if (r6 != r0) goto L69
        L29:
            r4 = 1
        L2a:
            r0 = r16
            float r10 = (float) r0
            if (r4 == 0) goto L66
            r0 = r5
        L30:
            float r0 = (float) r0
            float r10 = r10 / r0
            r0 = r17
            float r1 = (float) r0
            if (r4 == 0) goto L64
            r0 = r2
        L38:
            float r0 = (float) r0
            float r1 = r1 / r0
            r4 = 1065353216(0x3f800000, float:1.0)
            float r0 = java.lang.Math.min(r1, r4)
            float r1 = java.lang.Math.min(r10, r0)
            float r0 = (float) r2
            float r0 = r0 * r1
            int r2 = (int) r0
            if (r2 >= r8) goto L4a
            r2 = 1
        L4a:
            float r0 = (float) r5
            float r0 = r0 * r1
            int r5 = (int) r0
            if (r5 >= r8) goto L50
            r5 = 1
        L50:
            X.04Nt r0 = X.C042804Nt.LIZ
            r0.getClass()
            int r0 = X.C042804Nt.LIZ(r3, r2, r5)
            r3.inSampleSize = r0
            r3.inJustDecodeBounds = r13
            android.graphics.Bitmap r12 = X.C042804Nt.LJ(r9, r3)
            if (r12 != 0) goto L6b
            return r11
        L64:
            r0 = r5
            goto L38
        L66:
            r0 = r2
            goto L30
        L68:
            r6 = 0
        L69:
            r4 = 0
            goto L2a
        L6b:
            android.graphics.Matrix r3 = new android.graphics.Matrix
            r3.<init>()
            if (r7 == 0) goto L82
            int r1 = r7.LJFF(r8)
            r0 = 2
            if (r1 == r0) goto Lb9
            r0 = 7
            if (r1 == r0) goto Lb9
            r0 = 4
            if (r1 == r0) goto Lb9
            r0 = 5
            if (r1 == r0) goto Lb9
        L82:
            float r0 = (float) r6
            r3.postRotate(r0)
            float r2 = (float) r2
            int r0 = r12.getWidth()
            float r0 = (float) r0
            float r2 = r2 / r0
            float r1 = (float) r5
            int r0 = r12.getHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            float r0 = java.lang.Math.min(r1, r4)
            float r0 = java.lang.Math.min(r2, r0)
            r3.postScale(r0, r0)
            int r15 = r12.getWidth()
            int r16 = r12.getHeight()
            r18 = 1
            r14 = r13
            r17 = r3
            android.graphics.Bitmap r0 = android.graphics.Bitmap.createBitmap(r12, r13, r14, r15, r16, r17, r18)
            if (r0 == r12) goto Lb8
            r12.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r12)
        Lb8:
            return r0
        Lb9:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r3.postScale(r0, r4)
            goto L82
        Lbf:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLJLILLLLZIIL(int, int, java.lang.String):android.graphics.Bitmap");
    }

    public static final void LLLLZ(C188350c5j c188350c5j, 18RP r7) {
        if (c188350c5j == null) {
            010Q.LIZJ(new ACallableS361S0100000_17_I1(r7, 0));
            return;
        }
        if (c188350c5j.LJ == null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            c188350c5j.LJ = Long.valueOf(jUptimeMillis);
            if (c188350c5j.LIZLLL) {
                c188350c5j.LIZ("prepared");
            } else if (!c188350c5j.LIZJ) {
                c188350c5j.LIZ("not_started");
            } else {
                00fM.LJJZ(jUptimeMillis + 200, C188350c5j.LJIIIIZZ, c188350c5j.LJI);
            }
        }
    }

    @Override // X.InterfaceC143790amx
    public final void LJJJJJL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            C163530bIn.LIZ(0MrP.LIZIZ, this.LLJZIJLIL, "set null mediaModel ", null);
            return;
        }
        TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
        if (tikTokMediaModel2 != null && tikTokMediaModel2 != tikTokMediaModel) {
            040a r0 = this.LLLLJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLLJ = null;
            this.LLLLJI = null;
            this.LLLLL = null;
            this.LLLLLIL = null;
            this.LLLLLILLIL = false;
            TikTokMediaModel tikTokMediaModel3 = this.LLLFZ;
            if (!Intrinsics.LJI(tikTokMediaModel3 != null ? ((MediaModel) tikTokMediaModel3).id : null, ((MediaModel) tikTokMediaModel).id)) {
                this.LLLJ = true;
                this.LLLJIL = false;
                this.LLLJL = false;
            }
        }
        this.LLLFZ = tikTokMediaModel;
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c != null) {
            C135070aYt c135070aYtLJIIIZ = interfaceC188280c5c.LJIIIZ(this.LLLIIII, ((MediaModel) tikTokMediaModel).id);
            if (c135070aYtLJIIIZ != null) {
                this.LLLL = c135070aYtLJIIIZ;
                if (c135070aYtLJIIIZ.LIZJ) {
                    this.LLLJ = false;
                    this.LLLJL = true;
                }
                this.LLLLII = true;
            }
        }
        0MrP r3 = 0MrP.LIZIZ;
        String str = this.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMediaModel ");
        sbLIZ.append(tikTokMediaModel);
        05xg.LIZLLL(r3, str, 02y4.LIZIZ(sbLIZ));
        if (this.LLLLII || !C150940ayU.LIZ(tikTokMediaModel)) {
            return;
        }
        LLJZIJLIL(tikTokMediaModel);
    }

    @Override // X.InterfaceC143790amx
    public final void LJLJLJ() {
        if (this.LLLLII) {
            this.LLLZIIL = false;
            LLLZL();
        }
        LLLZLL();
        TTVideoEngine tTVideoEngine = this.LLLIIIIL;
        if (tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 2) {
            LLLZZ();
        }
    }

    @Override // X.InterfaceC143790amx
    public final void LLFF(int i, InterfaceC188280c5c interfaceC188280c5c) {
        this.LLLIIII = i;
        this.LLLI = interfaceC188280c5c;
    }

    @Override // X.InterfaceC143790amx
    public final void LLIIJLIL() {
        this.LLLZIIL = true;
        LLLLLZ();
        TTVideoEngine tTVideoEngine = this.LLLIIIIL;
        if (tTVideoEngine == null) {
            return;
        }
        if (tTVideoEngine.LJJLIIIJL() == 1) {
            TTVideoEngine tTVideoEngine2 = this.LLLIIIIL;
            (tTVideoEngine2 != null ? tTVideoEngine2 : null).pause();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008b  */
    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(boolean r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 != 0) goto L7
            r4.LLLJIL = r3
            r4.LLLJ = r3
        L7:
            super.LLJJJJLIIL(r5)
            boolean r0 = r4.LLLZZIL
            if (r0 == 0) goto L61
            boolean r0 = r4.LLLLLIL()
            if (r0 == 0) goto L61
            if (r5 == 0) goto L64
            r4.LLLZLL()
        L19:
            r4.LLLZL()
            kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, kotlin.Unit> r1 = r4.LLLZIL
            if (r1 == 0) goto L25
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r4.LLLFZ
            r1.invoke(r0)
        L25:
            kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, kotlin.Unit> r1 = r4.LLLZL
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r4.LLLFZ
            r1.invoke(r0)
        L2e:
            r4.LLZ()
            r4.LLLLZI()
        L34:
            com.ss.ttvideoengine.TTVideoEngine r2 = r4.LLLIIIIL
            if (r2 == 0) goto L41
            boolean r0 = r4.LLLIIIL
            if (r0 == 0) goto L53
            if (r5 == 0) goto L42
            r4.LLLZZ()
        L41:
            return
        L42:
            r1 = 0
            r2.pause()
            X.0aYt r0 = r4.LLLL
            if (r0 != 0) goto L41
            com.ss.ttvideoengine.TTVideoEngine r0 = r4.LLLIIIIL
            if (r0 != 0) goto L4f
            r0 = r1
        L4f:
            r0.LJJIFFI(r3, r1)
            return
        L53:
            boolean r0 = r4.LLLIIL
            if (r0 != 0) goto L41
            android.view.Surface r0 = r4.LLLIL
            if (r0 == 0) goto L41
            if (r5 == 0) goto L41
            r4.LLLZZ()
            return
        L61:
            if (r5 == 0) goto L83
            goto L19
        L64:
            r4.LLLLLZ()
            X.0aYt r0 = r4.LLLL
            if (r0 != 0) goto L83
            X.18RP r0 = r4.LLLLLJIL()
            if (r0 == 0) goto L83
            boolean r1 = X.18BJ.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L83
            X.18RP r1 = r4.LLLLLJIL()
            if (r1 == 0) goto L83
            com.ss.android.vesdk.VEEditor$SEEK_MODE r0 = com.ss.android.vesdk.VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek
            r1.LJIIZILJ(r3, r0)
        L83:
            android.view.View r0 = r4.LLLLLL
            X.0c5a r0 = X.C157750b9T.LIZ(r0)
            if (r0 == 0) goto L34
            r0.reset()
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLJJJJLIIL(boolean):void");
    }

    public final boolean LLJJL() {
        InterfaceC188280c5c interfaceC188280c5c;
        return !this.LLLII && !this.mViewDestroyed && this.LLJLL && isVisible() && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && (interfaceC188280c5c = this.LLLI) != null && interfaceC188280c5c.h(this.LLLIIII);
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        C135070aYt c135070aYt = this.LLLL;
        if (c135070aYt == null) {
            return;
        }
        this.LLLL = null;
        this.LLLLIIL = false;
        if (c135070aYt.LIZ != null) {
            LLLLL().getHierarchy().reset();
        }
        00fM.LLFFF(8, LLLLL());
    }

    public final void LLJL() {
        07e7.LJ(new AwS507S0100000_17_I1(this, 84));
    }

    public final C188370c5l LLJLIL() {
        C188370c5l c188370c5l = new C188370c5l();
        c188370c5l.LJFF = 220L;
        c188370c5l.LJI = 220L;
        c188370c5l.LJII = 220L;
        c188370c5l.LJIIIIZZ = 220L;
        Pair<PointF, PointF> pair = C187990c3z.LIZ;
        c188370c5l.LIZIZ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LIZLLL = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        c188370c5l.LJ = new C0c7Y((PointF) pair.getFirst(), (PointF) pair.getSecond());
        return c188370c5l;
    }

    public final void LLJLL() {
        05xg.LIZLLL(0MrP.LIZIZ, this.LLJZIJLIL, "dismiss loading");
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        if (tikTokMediaModel == null || !tikTokMediaModel.LJIIL()) {
            this.LLLLLLZZ = false;
            if (((View) this.LLLLLLZ.getValue()).getVisibility() == 0) {
                00fM.B1((033s) this.LLLLLLZ.getValue(), 8);
            }
        }
    }

    public final void LLJZ() {
        LivePhotoInfo livePhotoInfo;
        BitmapDrawable bitmapDrawable;
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null || !interfaceC188280c5c.i(this.LLLIIII)) {
            return;
        }
        Bitmap bitmap = this.LLLLL;
        String livePhotoPreviewMode = null;
        if (bitmap != null) {
            Drawable drawable = LLL().getDrawable();
            if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || bitmapDrawable.getBitmap() != bitmap) {
                LLLLLZIL(Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()));
                LLL().setImageBitmap(bitmap);
                00fM.LJLLILLLL(0, LLL());
                if (LLLLL().getVisibility() == 0 && this.LLLL == null) {
                    LLLLL().setController((0959) null);
                    LLLLL().getHierarchy().LJ(new BitmapDrawable(LLLLL().getResources(), bitmap), 1.0f, true);
                }
            }
        }
        if (this.LLLLLILLIL && this.LLLL == null && !LLLLLLL()) {
            TikTokMediaModel tikTokMediaModel = this.LLLFZ;
            if (tikTokMediaModel != null && (livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo) != null) {
                livePhotoPreviewMode = livePhotoInfo.getLivePhotoPreviewMode();
            }
            if (Intrinsics.LJI(livePhotoPreviewMode, "STATIC")) {
                return;
            }
            00fM.LLFFF(8, LLLLL());
        }
    }

    public final void LLJZIJLIL(TikTokMediaModel tikTokMediaModel) {
        CountDownLatch countDownLatch;
        InterfaceC188280c5c interfaceC188280c5c;
        LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
        long videoDuration = livePhotoInfo != null ? livePhotoInfo.getVideoDuration() : 0L;
        if (videoDuration > 0 && (interfaceC188280c5c = this.LLLI) != null && interfaceC188280c5c.t(videoDuration, false)) {
            07e7.LJ(new AwS507S0100000_17_I1(this, 87));
            return;
        }
        if (this.LLLLII) {
            countDownLatch = new CountDownLatch(1);
            this.LLLLLJIL = countDownLatch;
        } else {
            countDownLatch = null;
        }
        03wg.LIZ().LIZIZ(new ARunnableS22S0300000_17_I1(countDownLatch, tikTokMediaModel, this, 6));
    }

    public final ImageView LLL() {
        return (ImageView) this.LLLLILI.getValue();
    }

    public final String LLLFF() {
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c != null && interfaceC188280c5c.isCommentImageEditEnabled()) {
            TikTokMediaModel tikTokMediaModel = this.LLLFZ;
            String strO = interfaceC188280c5c.o(tikTokMediaModel != null ? ((MediaModel) tikTokMediaModel).id : null);
            if (strO != null && strO.length() > 0) {
                return strO;
            }
        }
        TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
        if (tikTokMediaModel2 != null) {
            return tikTokMediaModel2.LJFF();
        }
        return null;
    }

    public final int LLLFZ() {
        TikTokMediaModel tikTokMediaModel;
        if (this.LLJLL && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (tikTokMediaModel = this.LLLFZ) != null && tikTokMediaModel.LJIILJJIL() && !C150940ayU.LIZ(this.LLLFZ) && !this.LLLIILIL) {
            18RP r1 = LLLLLJIL();
            if (r1 != null) {
                if (!18BJ.LIZ(r1)) {
                    return 0;
                }
                Pair<Integer, Integer> pair = this.LLLLLZ;
                int iIntValue = pair != null ? ((Number) pair.getSecond()).intValue() : r1.getDuration();
                Pair<Integer, Integer> pair2 = this.LLLLLZ;
                int iIntValue2 = iIntValue - (pair2 != null ? ((Number) pair2.getFirst()).intValue() : 0);
                if (iIntValue2 >= 0) {
                    return iIntValue2;
                }
            } else if (this.LLLIIIL && this.LLLIIIIL != null) {
                TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
                return (int) 03K8.LJII(tikTokMediaModel2 != null ? ((MediaModel) tikTokMediaModel2).duration : 0L, 0L, 2147483647L);
            }
        }
        return 0;
    }

    public final int LLLIIIL() {
        int iLJJJJJ;
        int iLLLFZ = LLLFZ();
        if (iLLLFZ <= 0) {
            return 0;
        }
        18RP r0 = LLLLLJIL();
        if (r0 != null) {
            int iLJLIIL = r0.LJLIIL();
            Pair<Integer, Integer> pair = this.LLLLLZ;
            iLJJJJJ = iLJLIIL - (pair != null ? ((Number) pair.getFirst()).intValue() : 0);
        } else {
            TTVideoEngine tTVideoEngine = this.LLLIIIIL;
            if (tTVideoEngine == null) {
                tTVideoEngine = null;
            }
            iLJJJJJ = tTVideoEngine.LJJJJJ();
        }
        return 03K8.LJFF(iLJJJJJ, 0, iLLLFZ);
    }

    public final TextureView LLLLILI() {
        return (TextureView) this.LLLLIILLL.getValue();
    }

    public final 030b LLLLL() {
        return (030b) this.LLLLLLLLLL.getValue();
    }

    public final boolean LLLLLIL() {
        return ((Boolean) this.LLLLLZIL.getValue()).booleanValue();
    }

    public final boolean LLLLLILLIL() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ;
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null || (choosePhotoPreviewPageConfigQ = interfaceC188280c5c.q()) == null) {
            return false;
        }
        return choosePhotoPreviewPageConfigQ.isTemplateScene || choosePhotoPreviewPageConfigQ.isUgcTemplate || choosePhotoPreviewPageConfigQ.isEditorProReplace || LLLLLIL();
    }

    public final 18RP LLLLLJIL() {
        if (this.LLLLII) {
            return null;
        }
        C188350c5j c188350c5j = this.LLLZ;
        if (c188350c5j == null || c188350c5j.LJ == null) {
            return (18RP) this.LLLZI.getValue();
        }
        return null;
    }

    public final void LLLLLJLJLL() {
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ;
        TikTokMediaModel tikTokMediaModel;
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null || (choosePhotoPreviewPageConfigQ = interfaceC188280c5c.q()) == null || !choosePhotoPreviewPageConfigQ.enableLivePhotoSwitch || (tikTokMediaModel = this.LLLFZ) == null || !C150940ayU.LIZ(tikTokMediaModel) || LLLLLLL()) {
            return;
        }
        View view = this.mView;
        ViewStub viewStub = view != null ? (ViewStub) view.findViewById(2131402321) : null;
        this.LLLZLL = viewStub;
        if (viewStub == null || viewStub.getParent() == null) {
            return;
        }
        ViewStub viewStub2 = this.LLLZLL;
        View viewLJLJLLL = viewStub2 != null ? 00fM.LJLJLLL(viewStub2) : null;
        this.LLLZLZ = viewLJLJLLL;
        if (viewLJLJLLL != null) {
            00fM.LJLLILLLL(4, viewLJLJLLL);
        }
        View view2 = this.LLLZLZ;
        this.LLLZZ = view2 != null ? (TuxIconView) view2.findViewById(2131380523) : null;
        View view3 = this.LLLZLZ;
        if (view3 != null) {
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 22), view3);
        }
        LLZ();
        LLL().addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(this, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0234 A[PHI: r4
  0x0234: PHI (r4v2 int) = (r4v1 int), (r4v4 int) binds: [B:121:0x0231, B:111:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLIL(boolean r11) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLLLLLIL(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:191:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x035e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLJ(boolean r11, com.ss.android.vesdk.VEUtils.VEVideoFileInfo r12) {
        /*
            Method dump skipped, instructions count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLLLLLJ(boolean, com.ss.android.vesdk.VEUtils$VEVideoFileInfo):void");
    }

    public final boolean LLLLLLL() {
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null) {
            return false;
        }
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        return interfaceC188280c5c.k(tikTokMediaModel != null ? ((MediaModel) tikTokMediaModel).id : null);
    }

    public final boolean LLLLLLLLL() {
        18RP r0 = LLLLLJIL();
        if (r0 == null) {
            TTVideoEngine tTVideoEngine = this.LLLIIIIL;
            if (tTVideoEngine == null || tTVideoEngine.LJJLIIIJL() != 1) {
                return false;
            }
        } else if (r0.getState() != VEEditor.VEState.STARTED) {
            return false;
        }
        return true;
    }

    public final boolean LLLLLLLLLL(boolean z) {
        TikTokMediaModel tikTokMediaModel;
        TikTokMediaModel tikTokMediaModel2;
        LivePhotoInfo livePhotoInfo;
        VEUtils.VEVideoFileInfo videoFileInfo;
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null || !interfaceC188280c5c.j() || (tikTokMediaModel = this.LLLFZ) == null || !C150940ayU.LIZ(tikTokMediaModel) || (tikTokMediaModel2 = this.LLLFZ) == null || (livePhotoInfo = ((MediaModel) tikTokMediaModel2).livePhotoInfo) == null) {
            return false;
        }
        Long lValueOf = Long.valueOf(livePhotoInfo.getVideoDuration());
        long jLongValue = 0;
        if (lValueOf.longValue() > 0 || 0 != 0) {
            jLongValue = lValueOf.longValue();
        } else {
            String videoPath = livePhotoInfo.getVideoPath();
            if (videoPath.length() > 0 && (videoFileInfo = VEUtils.getVideoFileInfo(videoPath)) != null) {
                lValueOf = Long.valueOf(videoFileInfo.duration);
                long jLongValue2 = lValueOf.longValue();
                if (jLongValue2 > 0) {
                    livePhotoInfo.setVideoDuration(jLongValue2);
                }
                jLongValue = lValueOf.longValue();
            }
        }
        InterfaceC188280c5c interfaceC188280c5c2 = this.LLLI;
        if (interfaceC188280c5c2 == null || !interfaceC188280c5c2.t(jLongValue, z)) {
            return false;
        }
        boolean z2 = !Intrinsics.LJI(livePhotoInfo.getLivePhotoPreviewMode(), "STATIC");
        if (!z2) {
            if (z) {
            }
            return true;
        }
        livePhotoInfo.setLivePhotoPreviewMode("STATIC");
        07e7.LJ(new AwS92S0110000_17_I1(this, z2, 0));
        return true;
    }

    public final void LLLLLLLZIL() {
        if (!C150940ayU.LIZ(this.LLLFZ) || this.LLLIIIIL == null) {
            return;
        }
        if (this.LLLLIL != null) {
            0MrP r3 = 0MrP.LIZIZ;
            String str = this.LLJZIJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this);
            sbLIZ.append(" maybeStopPlayLivePhoto: in progress");
            05xg.LIZLLL(r3, str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        0MrP r32 = 0MrP.LIZIZ;
        String str2 = this.LLJZIJLIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" maybeStopPlayLivePhoto");
        05xg.LIZLLL(r32, str2, 02y4.LIZIZ(sbLIZ2));
        07e7.LJ(new AwS507S0100000_17_I1(this, 96));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLZ() {
        /*
            r6 = this;
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r1 = r6.LLLFZ
            r0 = 0
            if (r1 == 0) goto L10
            int r0 = r1.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L10:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "content_type"
            r3.LJ(r0, r1)
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r6.LLLLIILL
            long r4 = r4 - r0
            java.lang.String r0 = "first_frame_duration"
            r3.LIZIZ(r4, r0)
            java.lang.String r1 = "content_cnt"
            int r0 = r6.LLLIIII
            r3.LIZ(r0, r1)
            boolean r1 = r6.isVisible()
            java.lang.String r0 = "is_visible"
            r3.LIZ(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r6.LLLFZ
            r2 = 0
            if (r0 == 0) goto L6d
            boolean r0 = r0.LJIIL()
            r1 = 1
            if (r0 != r1) goto L6d
        L41:
            java.lang.String r0 = "is_live_photo"
            r3.LIZ(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r1 = r6.LLLFZ
            if (r1 == 0) goto L5c
            boolean r0 = r1.LJIIL()
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = X.C139090afN.LIZ(r1)
            if (r0 == 0) goto L5c
            java.lang.String r1 = X.C192660cLy.LIZIZ(r0, r2)
            if (r1 != 0) goto L5e
        L5c:
            java.lang.String r1 = ""
        L5e:
            java.lang.String r0 = "live_mode"
            r3.LJ(r0, r1)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "tool_performance_album_preview_first_frame"
            X.0R22.LIZ(r0, r1)
            return
        L6d:
            r1 = 0
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLLLLLZ():void");
    }

    public final void LLLLLLZZ() {
        LivePhotoInfo livePhotoInfo;
        if (C150940ayU.LIZ(this.LLLFZ)) {
            this.LLLLLILLIL = true;
            LLJL();
            InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
            if (interfaceC188280c5c == null || !interfaceC188280c5c.i(this.LLLIIII)) {
                return;
            }
            if (this.LLLL == null) {
                if (LLLLLLL()) {
                    return;
                }
                TikTokMediaModel tikTokMediaModel = this.LLLFZ;
                if (Intrinsics.LJI((tikTokMediaModel == null || (livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo) == null) ? null : livePhotoInfo.getLivePhotoPreviewMode(), "STATIC")) {
                    return;
                }
            }
        }
        C135070aYt c135070aYt = this.LLLL;
        if (c135070aYt == null) {
            00fM.LLFFF(8, LLLLL());
        } else if (c135070aYt.LIZIZ == null || LLLLLJIL() == null) {
            LLLLZLLIL(c135070aYt, null);
        }
    }

    public final void LLLLLZ() {
        040a r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
        18RP r02 = LLLLLJIL();
        if (r02 != null) {
            r02.pause();
        }
        TTVideoEngine tTVideoEngine = this.LLLIIIIL;
        if (tTVideoEngine == null) {
            return;
        }
        if (((03tu) tTVideoEngine.LIZ).LJIILL == 1 || ((View) this.LLLLLLZ.getValue()).getVisibility() == 0) {
            TTVideoEngine tTVideoEngine2 = this.LLLIIIIL;
            (tTVideoEngine2 != null ? tTVideoEngine2 : null).pause();
        }
    }

    public final void LLLLLZIL(Integer num, Integer num2) {
        Integer numValueOf;
        int iIntValue;
        TikTokMediaModel tikTokMediaModel;
        if (num == null && ((tikTokMediaModel = this.LLLFZ) == null || (num = Integer.valueOf(((MediaModel) tikTokMediaModel).width)) == null)) {
            return;
        }
        int iIntValue2 = num.intValue();
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else {
            TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
            if (tikTokMediaModel2 == null || (numValueOf = Integer.valueOf(((MediaModel) tikTokMediaModel2).height)) == null) {
                return;
            } else {
                iIntValue = numValueOf.intValue();
            }
        }
        if (iIntValue2 <= 0 || iIntValue <= 0) {
            return;
        }
        C0c67 c0c67 = this.LLLLLLLLL;
        if (c0c67 != null) {
            c0c67.LIZ(iIntValue2, iIntValue);
            return;
        }
        int iLJIIJ = 060E.LJIIJ(requireSceneContext());
        int iLJIIIIZZ = 060E.LJIIIIZZ(requireSceneContext());
        float f = iIntValue;
        float f2 = iIntValue2;
        float f3 = (iLJIIJ * f) / f2;
        float f4 = iLJIIIIZZ;
        if (f3 >= f4) {
            060E.LJIIZILJ((int) ((f4 * f2) / f), iLJIIIIZZ, LLL());
        } else {
            060E.LJIIZILJ(iLJIIJ, (int) f3, LLL());
        }
    }

    public final 03LW LLLLLZL(boolean z) {
        View view;
        String strLLLFF;
        040a r0;
        InterfaceC188280c5c interfaceC188280c5c;
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        if (tikTokMediaModel == null || (view = this.mView) == null || !C150940ayU.LIZ(tikTokMediaModel) || this.LLLII || this.mViewDestroyed || (strLLLFF = LLLFF()) == null) {
            return null;
        }
        if (z && (this.LLLLL == null || (interfaceC188280c5c = this.LLLI) == null || !interfaceC188280c5c.i(this.LLLIIII))) {
            LLLZI(strLLLFF);
        }
        if (Intrinsics.LJI(this.LLLLJI, strLLLFF) && (this.LLLLL != null || ((r0 = this.LLLLJ) != null && r0.isActive()))) {
            LLJZ();
            return this.LLLLJ;
        }
        040a r02 = this.LLLLJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLLJI = strLLLFF;
        this.LLLLL = null;
        int iLJIIJ = 060E.LJIIJ(requireSceneContext());
        if (iLJIIJ < 1) {
            iLJIIJ = 1;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(requireSceneContext());
        if (iLJIIIIZZ < 1) {
            iLJIIIIZZ = 1;
        }
        040a r03 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C150460axi(this, view, tikTokMediaModel, strLLLFF, iLJIIJ, iLJIIIIZZ, null), 3);
        this.LLLLJ = r03;
        return r03;
    }

    public final void LLLLZI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        View view2 = this.LLLZLZ;
        if (view2 == null) {
            return;
        }
        if (LLLLLLL()) {
            00fM.LJLLILLLL(8, view2);
            return;
        }
        int width = LLL().getWidth();
        int height = LLL().getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        int top = LLL().getTop();
        int left = LLL().getLeft() + width;
        view2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = view2.getMeasuredWidth();
        Object parent = LLL().getParent();
        int iLIZJ = ((int) 060E.LIZJ(81.0f, requireSceneContext())) - ((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getTop());
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        if (top < iLIZJ) {
            top = iLIZJ;
        }
        int i = left - measuredWidth;
        if (i < 0) {
            i = 0;
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = top;
        marginLayoutParams.leftMargin = i;
        00fM.U5(view2, marginLayoutParams);
        if (view2.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final Pair<Integer, Integer> LLLLZIL() {
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel;
        ForwardMedia forwardMedia;
        ForwardVideo forwardVideo;
        int width;
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        int height = 0;
        if (tikTokMediaModel != null) {
            int i = ((MediaModel) tikTokMediaModel).width;
            int i2 = ((MediaModel) tikTokMediaModel).height;
            if (i > 0 && i2 > 0) {
                return new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
            }
        }
        if ((tikTokMediaModel instanceof OnThisDayTiktokMediaModel) && (onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) tikTokMediaModel) != null && (forwardMedia = onThisDayTiktokMediaModel.forwardMedia) != null && (forwardVideo = forwardMedia.video) != null) {
            int sourceWidth = forwardVideo.getSourceWidth();
            int sourceHeight = forwardVideo.getSourceHeight();
            if (sourceWidth > 0 && sourceHeight > 0) {
                return new Pair<>(Integer.valueOf(sourceWidth), Integer.valueOf(sourceHeight));
            }
            if (forwardVideo != null) {
                UrlModel originCoverModel = forwardVideo.getOriginCoverModel();
                if (originCoverModel != null) {
                    width = originCoverModel.getWidth();
                } else {
                    width = 0;
                    if (forwardVideo != null) {
                    }
                    if (width > 0 && height > 0) {
                        return new Pair<>(Integer.valueOf(width), Integer.valueOf(height));
                    }
                }
                UrlModel originCoverModel2 = forwardVideo.getOriginCoverModel();
                if (originCoverModel2 != null) {
                    height = originCoverModel2.getHeight();
                }
                if (width > 0) {
                    return new Pair<>(Integer.valueOf(width), Integer.valueOf(height));
                }
            }
        }
        return null;
    }

    public final void LLLLZLL() {
        if (this.LLLL == null) {
            return;
        }
        LLJJLIIIJLLLLLLLZ();
        LLLZIL();
        00fM.LLFFF(0, LLLLL());
    }

    public final void LLLLZLLIL(C135070aYt c135070aYt, Long l) {
        030b r1 = LLLLL();
        019e.LIZ(r1, new ARunnableS11S0400000_17_I1(r1, this, c135070aYt, l, 1));
    }

    public final void LLLZ(int i, boolean z) {
        int iLLLFZ = LLLFZ();
        if (iLLLFZ <= 0) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, iLLLFZ - 1);
        18RP r1 = LLLLLJIL();
        if (r1 != null) {
            Pair<Integer, Integer> pair = this.LLLLLZ;
            r1.LJIIZILJ(iLJFF + (pair != null ? ((Number) pair.getFirst()).intValue() : 0), z ? VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek : VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_OnGoing);
        } else {
            TTVideoEngine tTVideoEngine = this.LLLIIIIL;
            if (tTVideoEngine == null) {
                tTVideoEngine = null;
            }
            tTVideoEngine.LJJIFFI(iLJFF, (03rU) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZI(java.lang.String r6) {
        /*
            r5 = this;
            X.0aYt r0 = r5.LLLL
            r2 = 0
            if (r0 == 0) goto L9
            android.graphics.Bitmap r0 = r0.LIZ
            if (r0 != 0) goto L9e
        L9:
            java.lang.String r0 = r5.LLLLLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L9e
            r5.LLLLLIL = r6
            X.0c5c r0 = r5.LLLI
            if (r0 == 0) goto L24
            android.view.View r1 = r0.LIZLLL()
            if (r1 == 0) goto L24
            r0 = 2131382089(0x7f0a4f49, float:1.8384514E38)
            android.view.View r2 = r1.findViewById(r0)
        L24:
            android.content.Context r0 = r5.requireSceneContext()
            int r0 = X.060E.LJIIJ(r0)
            int r4 = r0 / 4
            r0 = 1
            if (r4 >= r0) goto L32
            r4 = 1
        L32:
            if (r2 == 0) goto L9f
            int r0 = r2.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L9f
            int r3 = r1.intValue()
        L46:
            int r0 = r2.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L58
            int r4 = r1.intValue()
        L58:
            android.net.Uri r0 = X.C042804Nt.LJIILJJIL(r6)
            com.facebook.imagepipeline.request.ImageRequestBuilder r2 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r0)
            X.0Aps r0 = new X.0Aps
            r0.<init>(r3, r4)
            r2.LIZJ = r0
            com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder r1 = new com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder
            r1.<init>()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565
            r1.setBitmapConfig(r0)
            r1.getClass()
            X.06Yy r0 = new X.06Yy
            r0.<init>(r1)
            r2.LJFF = r0
            X.06ZS r0 = X.06ZS.LIZJ
            r2.LJ = r0
            com.facebook.imagepipeline.request.ImageRequest r3 = r2.LIZ()
            X.030b r2 = r5.LLLLL()
            X.08eT r1 = X.063n.LIZJ()
            X.030b r0 = r5.LLLLL()
            X.0959 r0 = r0.getController()
            r1.LJIILJJIL = r0
            r1.LIZLLL = r3
            X.097h r0 = r1.LIZ()
            r2.setController(r0)
        L9e:
            return
        L9f:
            r3 = r4
            if (r2 == 0) goto L58
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.LLLZI(java.lang.String):void");
    }

    public final void LLLZIIL() {
        InterfaceC188280c5c interfaceC188280c5c;
        EnumC150970ayX enumC150970ayX = this.LLLFFI;
        if (enumC150970ayX == EnumC150970ayX.FILE_DELETED) {
            InterfaceC188280c5c interfaceC188280c5c2 = this.LLLI;
            if (interfaceC188280c5c2 != null) {
                interfaceC188280c5c2.l4(2131838006);
                return;
            }
            return;
        }
        if (enumC150970ayX != EnumC150970ayX.DISABLE_4K || (interfaceC188280c5c = this.LLLI) == null) {
            return;
        }
        interfaceC188280c5c.l4(2131864342);
    }

    public final void LLLZIL() {
        if (this.LLLFZ == null) {
            return;
        }
        C135070aYt c135070aYt = this.LLLL;
        Bitmap bitmap = c135070aYt != null ? c135070aYt.LIZ : null;
        if (bitmap != null) {
            LLLLL().setController((0959) null);
            LLLLL().getHierarchy().LJ(new BitmapDrawable(LLLLL().getResources(), bitmap), 1.0f, true);
            return;
        }
        String strLLLFF = LLLFF();
        if (strLLLFF == null) {
            return;
        }
        if (!C150940ayU.LIZ(this.LLLFZ)) {
            0y8H.LIZLLL(-1, -1, LLLLL(), C042804Nt.LJIILJJIL(strLLLFF).toString());
            return;
        }
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        if (interfaceC188280c5c == null || !interfaceC188280c5c.h(this.LLLIIII)) {
            return;
        }
        LLLZI(strLLLFF);
    }

    public final void LLLZL() {
        TikTokMediaModel tikTokMediaModel;
        View view = this.LLLLIIIILLL;
        if (view != null && this.mView == view && LLJJL() && (tikTokMediaModel = this.LLLFZ) != null) {
            this.LLLLIIIILLL = null;
            if (C150940ayU.LIZ(tikTokMediaModel) && this.LLLLLJIL == null) {
                LLJZIJLIL(tikTokMediaModel);
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C150900ayQ(this, view, tikTokMediaModel, !LLLLLILLIL() || ((MediaModel) tikTokMediaModel).width <= 0 || ((MediaModel) tikTokMediaModel).height <= 0, null), 3);
        }
    }

    public final void LLLZLL() {
        LivePhotoInfo livePhotoInfo;
        if (this.LLLLII || this.LLLLIIL) {
            return;
        }
        0MrP r3 = 0MrP.LIZIZ;
        05xg.LIZLLL(r3, this.LLJZIJLIL, "startPlay");
        if (LLLLLLLLLL(false)) {
            return;
        }
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        if (tikTokMediaModel != null && C150940ayU.LIZ(tikTokMediaModel)) {
            String livePhotoPreviewMode = null;
            if (1 != 0) {
                TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
                if (tikTokMediaModel2 != null && (livePhotoInfo = ((MediaModel) tikTokMediaModel2).livePhotoInfo) != null) {
                    livePhotoPreviewMode = livePhotoInfo.getLivePhotoPreviewMode();
                }
                if (Intrinsics.LJI(livePhotoPreviewMode, "STATIC") || LLLLLLL()) {
                    05xg.LIZLLL(r3, this.LLJZIJLIL, "startPlay skip: Live Photo is in STATIC mode");
                    return;
                }
            }
        }
        18RP r1 = LLLLLJIL();
        if (r1 != null) {
            if (!this.LLLZZIL) {
                LLLLLLIL(false);
            }
            if (!LLLLLLLLLL(false)) {
                r1.play();
                LLJL();
            }
        }
        TTVideoEngine tTVideoEngine = this.LLLIIIIL;
        if (tTVideoEngine != null && tTVideoEngine.LJJLIIIJL() == 2) {
            LLLZZ();
        }
    }

    public final void LLLZLZ() {
        Surface surface;
        VEEditor vEEditorLIZIZ;
        if (this.LLLLZLL == null || this.LLLLLZL == null || (surface = this.LLLLZ) == null || !surface.isValid() || !LLLLILI().isAvailable() || LLLLILI().isLayoutRequested() || LLLLILI().getWidth() <= 0 || LLLLILI().getHeight() <= 0 || this.LLLIILIL) {
            return;
        }
        Pair<Integer, Integer> pair = new Pair<>(Integer.valueOf(LLLLILI().getWidth()), Integer.valueOf(LLLLILI().getHeight()));
        if (!Intrinsics.LJI(this.LLLLZI, pair)) {
            C0c67 c0c67 = this.LLLLLLLLL;
            if (c0c67 != null && c0c67.isLayoutRequested()) {
                return;
            }
            this.LLLLZI = pair;
            18RP r0 = LLLLLJIL();
            if (r0 != null && (vEEditorLIZIZ = r0.LIZIZ()) != null) {
                vEEditorLIZIZ.LJJII(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
            }
            0MrP r3 = 0MrP.LIZIZ;
            String str = this.LLJZIJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AlbumPreviewVE surface=");
            sbLIZ.append(((Number) pair.getFirst()).intValue());
            sbLIZ.append('x');
            sbLIZ.append(((Number) pair.getSecond()).intValue());
            05xg.LJIILL(r3, str, 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLLLZIL) {
            LLJLL();
            LLLLLLZZ();
        }
    }

    public final void LLLZZ() {
        LivePhotoInfo livePhotoInfo;
        0MrP r3 = 0MrP.LIZIZ;
        String str = this.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryPlay isExiting=");
        sbLIZ.append(this.LLLII);
        sbLIZ.append(" isLivePhoto=");
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        sbLIZ.append(tikTokMediaModel != null ? Boolean.valueOf(tikTokMediaModel.LJIIL()) : null);
        sbLIZ.append(',');
        TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
        sbLIZ.append(tikTokMediaModel2 != null ? tikTokMediaModel2.LJFF() : null);
        sbLIZ.append(", ");
        TikTokMediaModel tikTokMediaModel3 = this.LLLFZ;
        sbLIZ.append(tikTokMediaModel3 != null ? ((MediaModel) tikTokMediaModel3).livePhotoInfo : null);
        05xg.LIZLLL(r3, str, 02y4.LIZIZ(sbLIZ));
        if (this.LLLII || LLLLLLLLLL(false)) {
            return;
        }
        TikTokMediaModel tikTokMediaModel4 = this.LLLFZ;
        if (tikTokMediaModel4 != null && C150940ayU.LIZ(tikTokMediaModel4)) {
            TikTokMediaModel tikTokMediaModel5 = this.LLLFZ;
            if (Intrinsics.LJI((tikTokMediaModel5 == null || (livePhotoInfo = ((MediaModel) tikTokMediaModel5).livePhotoInfo) == null) ? null : livePhotoInfo.getLivePhotoPreviewMode(), "STATIC") || LLLLLLL()) {
                05xg.LIZLLL(r3, this.LLJZIJLIL, "tryPlay skip: Live Photo is in STATIC mode");
                return;
            }
        }
        this.LLLLIL = null;
        00fM.M4(1.0f, LLLLILI());
        C203490clZ c203490clZ = this.LLJLILLLLZIIL;
        if (c203490clZ.LL == null) {
            c203490clZ.LL = new LifecycleRegistry(c203490clZ);
        }
        if (c203490clZ.LL.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            TTVideoEngine tTVideoEngine = this.LLLIIIIL;
            (tTVideoEngine != null ? tTVideoEngine : null).play();
            LLJL();
        }
    }

    public final void LLZ() {
        if (this.LLLZLZ == null) {
            LLLLLJLJLL();
        }
        if (LLLLLLL()) {
            View view = this.LLLZLZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        if (tikTokMediaModel != null) {
            LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
            if (livePhotoInfo == null) {
                if (!C150940ayU.LIZ(tikTokMediaModel)) {
                    return;
                }
                livePhotoInfo = new LivePhotoInfo("", 0L, "LIVE_PHOTO", false);
                TikTokMediaModel tikTokMediaModel2 = this.LLLFZ;
                if (tikTokMediaModel2 != null) {
                    ((MediaModel) tikTokMediaModel2).livePhotoInfo = livePhotoInfo;
                }
            }
            int iIntValue = ((Number) C168500bRa.LIZJ(Intrinsics.LJI(livePhotoInfo.getLivePhotoPreviewMode(), "STATIC") ? LivePhotoPreviewMode.STATIC : LivePhotoPreviewMode.LIVE_PHOTO).getFirst()).intValue();
            TuxIconView tuxIconView = this.LLLZZ;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(iIntValue);
            }
        }
    }

    public final void LLZIL(Pair<Integer, Integer> pair) {
        Pair<Integer, Integer> pair2;
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        if (tikTokMediaModel == null || tikTokMediaModel.LJFF() == null) {
            return;
        }
        Pair<Integer, Integer> pair3 = this.LLLLLZ;
        if (pair3 == null || ((Number) pair.getFirst()).intValue() != ((Number) pair3.getFirst()).intValue() || (pair2 = this.LLLLLZ) == null || ((Number) pair.getSecond()).intValue() != ((Number) pair2.getSecond()).intValue()) {
            this.LLLLLZ = pair;
            18RP r2 = LLLLLJIL();
            if (r2 != null) {
                r2.LJIJJ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
            }
        }
    }

    public final void LLZILL(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        C0c67 c0c67 = this.LLLLLLLLL;
        if (c0c67 != null) {
            c0c67.LIZ(i, i2);
            return;
        }
        int iLJIIIIZZ = 060E.LJIIIIZZ(requireActivity());
        int iLJIIJ = 060E.LJIIJ(requireActivity());
        float f = i2;
        float f2 = i;
        float fLJIIJ = (060E.LJIIJ(requireActivity()) * f) / f2;
        float f3 = iLJIIIIZZ;
        if (fLJIIJ >= f3) {
            iLJIIJ = (int) ((f3 * f2) / f);
        } else {
            iLJIIIIZZ = (int) fLJIIJ;
        }
        060E.LJIIZILJ(iLJIIJ, iLJIIIIZZ, LLL());
        060E.LJIIZILJ(iLJIIJ, iLJIIIIZZ, LLLLILI());
    }

    public final void LLZL(CountDownLatch countDownLatch) {
        boolean zAwait;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            zAwait = countDownLatch.await(3L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            zAwait = false;
        }
        0MrP r5 = 0MrP.LIZIZ;
        String str = this.LLJZIJLIL;
        StringBuilder sb = new StringBuilder("waitAndLog: ");
        sb.append(zAwait);
        sb.append(", ");
        sb.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sb.append(", ");
        TikTokMediaModel tikTokMediaModel = this.LLLFZ;
        sb.append(tikTokMediaModel != null ? ((MediaModel) tikTokMediaModel).livePhotoInfo : null);
        05xg.LIZLLL(r5, str, sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void exit(boolean r9) {
        /*
            r8 = this;
            r0 = 1
            r8.LLLII = r0
            r0 = 0
            r8.LLLLIIIILLL = r0
            X.0c5c r0 = r8.LLLI
            if (r0 == 0) goto Ld
            r0.s()
        Ld:
            X.0c5c r0 = r8.LLLI
            if (r0 == 0) goto L43
            android.view.View r0 = r0.LIZLLL()
            if (r0 == 0) goto L43
            X.0c5v r1 = new X.0c5v
            r1.<init>()
            android.view.View r0 = r8.LLLLLL
            X.0c5a r2 = X.C157750b9T.LIZ(r0)
            if (r2 == 0) goto L43
            android.graphics.Rect r3 = r1.LIZIZ()
            android.graphics.Rect r4 = r1.LIZJ()
            X.0bxy r5 = new X.0bxy
            r5.<init>()
            X.0c5l r6 = r8.LLJLIL()
            kotlin.jvm.internal.AwS507S0100000_17_I1 r7 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 86
            r7.<init>(r8, r0)
            r2.LIZ(r3, r4, r5, r6, r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L4d
        L43:
            Y.ARunnableS66S0100000_17_I1 r1 = new Y.ARunnableS66S0100000_17_I1
            r0 = 39
            r1.<init>(r8, r0)
            X.C082604bH.LIZJ(r8, r1)
        L4d:
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            long r4 = java.lang.System.currentTimeMillis()
            long r0 = r8.LLLLIILL
            long r4 = r4 - r0
            java.lang.String r0 = "duration"
            r3.LIZIZ(r4, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            android.view.TextureView r0 = r8.LLLLILI()
            int r0 = r0.getWidth()
            r1.append(r0)
            r4 = 42
            r1.append(r4)
            android.view.TextureView r0 = r8.LLLLILI()
            int r0 = r0.getHeight()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "resolution"
            r3.LJ(r0, r1)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r8.LLLFZ
            r1 = 0
            if (r0 == 0) goto Lca
            int r0 = r0.width
        L91:
            r2.append(r0)
            r2.append(r4)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = r8.LLLFZ
            if (r0 == 0) goto L9d
            int r1 = r0.width
        L9d:
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "original_resolution"
            r3.LJ(r0, r1)
            java.lang.String r1 = "content_cnt"
            int r0 = r8.LLLIIII
            r3.LIZ(r0, r1)
            java.lang.String r0 = "fps"
            r1 = -1
            r3.LIZ(r1, r0)
            java.lang.String r0 = "lag_count"
            r3.LIZ(r1, r0)
            java.lang.String r0 = "lag_total_duration"
            r3.LIZ(r1, r0)
            java.util.List r0 = X.0R22.LIZ
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "tool_performance_content_preview"
            X.0R22.LIZ(r0, r1)
            return
        Lca:
            r0 = 0
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.exit(boolean):void");
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        InterfaceC188280c5c interfaceC188280c5c;
        InterfaceC188280c5c interfaceC188280c5c2;
        InterfaceC188280c5c interfaceC188280c5c3;
        int iIntValue;
        int iIntValue2;
        Integer num;
        Integer num2;
        C0c67 c0c67;
        InterfaceC188280c5c interfaceC188280c5c4;
        super.onActivityCreated(bundle);
        this.LLLLIILL = System.currentTimeMillis();
        00fM.LJLLI(8, LLLLILI());
        00fM.LLFFF(8, LLLLL());
        00fM.LJLLLL(8, (ImageView) this.LLLLLLLZIL.getValue());
        if (this.LLLLII) {
            00fM.LLFFF(0, LLLLL());
            LLLZIL();
        } else {
            LLLLLLJ(false, null);
        }
        if (C150940ayU.LIZ(this.LLLFZ) && (interfaceC188280c5c4 = this.LLLI) != null && interfaceC188280c5c4.h(this.LLLIIII)) {
            LLLLLZL(false);
        }
        View viewRequireViewById = requireViewById(2131374527);
        this.LLLLLL = viewRequireViewById;
        InterfaceC188260c5a interfaceC188260c5aLIZ = C157750b9T.LIZ(viewRequireViewById);
        if (interfaceC188260c5aLIZ != null) {
            Pair<Integer, Integer> pair = this.LLLLLZL;
            C135070aYt c135070aYt = this.LLLL;
            Bitmap bitmap = c135070aYt != null ? c135070aYt.LIZ : null;
            Pair<Integer, Integer> pairLLLLZIL = LLLLZIL();
            if (bitmap != null) {
                iIntValue = bitmap.getWidth();
                iIntValue2 = bitmap.getHeight();
            } else if (pair != null) {
                iIntValue = ((Number) pair.getFirst()).intValue();
                iIntValue2 = ((Number) pair.getSecond()).intValue();
            } else {
                iIntValue = (pairLLLLZIL == null || (num2 = (Integer) pairLLLLZIL.getFirst()) == null) ? 0 : num2.intValue();
                iIntValue2 = (pairLLLLZIL == null || (num = (Integer) pairLLLLZIL.getSecond()) == null) ? 0 : num.intValue();
            }
            interfaceC188260c5aLIZ.setVideoSize(iIntValue, iIntValue2);
            if (this.LLLLII && (c0c67 = this.LLLLLLLLL) != null) {
                c0c67.LIZ(iIntValue, iIntValue2);
            }
            interfaceC188260c5aLIZ.setGestureListener(new 1WbA() { // from class: X.0c5i
                public float LIZ;

                public final void LIZ() {
                    TTVideoEngine tTVideoEngine;
                    PreviewVideoScene previewVideoScene = this.LIZIZ;
                    previewVideoScene.LLLLLJLJLL = true;
                    TTVideoEngine tTVideoEngine2 = previewVideoScene.LLLIIIIL;
                    if (tTVideoEngine2 == null || tTVideoEngine2.LJJLIIIJL() == 1) {
                        return;
                    }
                    PreviewVideoScene previewVideoScene2 = this.LIZIZ;
                    if (!C150940ayU.LIZ(previewVideoScene2.LLLFZ) || (tTVideoEngine = previewVideoScene2.LLLIIIIL) == null) {
                        return;
                    }
                    previewVideoScene2.LLLJ = true;
                    tTVideoEngine.LJJIFFI(0, new 03rU() { // from class: X.0c65
                        public final void LJI(boolean z) {
                        }
                    });
                    previewVideoScene2.LLLZZ();
                }

                public final void LIZIZ() {
                    PreviewVideoScene previewVideoScene = this.LIZIZ;
                    if (!previewVideoScene.LLLILZ && !previewVideoScene.LLLILZJ) {
                        previewVideoScene.exit(true);
                        return;
                    }
                    InterfaceC188280c5c interfaceC188280c5c5 = previewVideoScene.LLLI;
                    if (interfaceC188280c5c5 != null) {
                        interfaceC188280c5c5.g();
                    }
                }

                public final void LIZJ(float f) {
                    18RP r0;
                    InterfaceC188280c5c interfaceC188280c5c5 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c5 != null) {
                        interfaceC188280c5c5.LJFF(f);
                    }
                    PreviewVideoScene previewVideoScene = this.LIZIZ;
                    if (previewVideoScene.LLLLII) {
                        return;
                    }
                    TTVideoEngine tTVideoEngine = previewVideoScene.LLLIIIIL;
                    if (tTVideoEngine != null) {
                        if (f < 1.0f) {
                            tTVideoEngine.pause();
                        } else if (f == 1.0f && (this.LIZ != f || !C150940ayU.LIZ(previewVideoScene.LLLFZ))) {
                            this.LIZIZ.LLLZZ();
                        }
                    }
                    if (this.LIZIZ.LLLLLIL() && f < 1.0f && (r0 = this.LIZIZ.LLLLLJIL()) != null) {
                        r0.pause();
                    }
                    18RP r02 = this.LIZIZ.LLLLLJIL();
                    if (r02 != null && 18BJ.LIZ(r02) && f == 1.0f && this.LIZIZ.isVisible()) {
                        PreviewVideoScene previewVideoScene2 = this.LIZIZ;
                        if (!previewVideoScene2.LLLZIIL && (!previewVideoScene2.LLLLLIL() || this.LIZIZ.LLJLL)) {
                            this.LIZIZ.LLLZLL();
                        }
                    }
                    this.LIZ = f;
                }

                public final void LLLIL(float f) {
                    if (f <= 1.0f) {
                        this.LIZIZ.LLLLZI();
                    }
                    InterfaceC188280c5c interfaceC188280c5c5 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c5 != null) {
                        interfaceC188280c5c5.v();
                    }
                }

                public final void onExit() {
                    this.LIZIZ.exit(true);
                }

                public final void onScaleBegin() {
                    View view = this.LIZIZ.LLLZLZ;
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                    InterfaceC188280c5c interfaceC188280c5c5 = this.LIZIZ.LLLI;
                    if (interfaceC188280c5c5 != null) {
                        interfaceC188280c5c5.onScaleBegin();
                    }
                }
            });
            View view = this.LLLLLL;
            if (view != null) {
                view.setOnTouchListener(new ATListenerS384S0100000_17_I1(this, 1));
            }
        }
        final View viewLIZLLL = ((this.LLLLII && this.LLLL == null) || (interfaceC188280c5c = this.LLLI) == null) ? null : interfaceC188280c5c.LIZLLL();
        InterfaceC188260c5a interfaceC188260c5aLIZ2 = C157750b9T.LIZ(this.LLLLLL);
        View view2 = this.mView;
        if (view2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Runnable aRunnableS46S0200000_17_I1 = this.LLLLII ? new ARunnableS46S0200000_17_I1(view2, this, 22) : null;
        if (viewLIZLLL != null && (interfaceC188280c5c2 = this.LLLI) != null && interfaceC188280c5c2.LJIILLIIL() && interfaceC188260c5aLIZ2 != null) {
            InterfaceC188280c5c interfaceC188280c5c5 = this.LLLI;
            if (interfaceC188280c5c5 != null) {
                interfaceC188280c5c5.LJJIIZ();
            }
            AbstractC157780b9W abstractC157780b9W = new AbstractC157780b9W() { // from class: X.0c5t
                @Override // X.AbstractC157780b9W
                public final View LIZ() {
                    return viewLIZLLL;
                }
            };
            boolean zLIZ = C150940ayU.LIZ(this.LLLFZ);
            if (zLIZ && (interfaceC188280c5c3 = this.LLLI) != null) {
                interfaceC188280c5c3.l(true);
            }
            Rect rectLIZIZ = abstractC157780b9W.LIZIZ();
            Rect rectLIZJ = abstractC157780b9W.LIZJ();
            C185700bxy c185700bxy = new C185700bxy();
            C188370c5l c188370c5lLLJLIL = LLJLIL();
            if (zLIZ) {
                aRunnableS46S0200000_17_I1 = new ARunnableS22S0300000_17_I1(this, view2, aRunnableS46S0200000_17_I1, 7);
            }
            c188370c5lLLJLIL.LIZ = aRunnableS46S0200000_17_I1;
            interfaceC188260c5aLIZ2.LIZIZ(rectLIZIZ, rectLIZJ, c185700bxy, c188370c5lLLJLIL);
        } else if (aRunnableS46S0200000_17_I1 != null) {
            019e.LIZ(view2, new ARunnableS46S0200000_17_I1(aRunnableS46S0200000_17_I1, view2, 20));
        }
        C203490clZ c203490clZ = this.LLJLILLLLZIIL;
        if (c203490clZ.LL == null) {
            c203490clZ.LL = new LifecycleRegistry(c203490clZ);
        }
        c203490clZ.LL.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene.onActivityCreated.4
            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                View view3;
                PreviewVideoScene previewVideoScene = PreviewVideoScene.this;
                if (previewVideoScene.LLLLII && (view3 = previewVideoScene.mView) != null) {
                    HandlerHook.viewPost(view3, new ARunnableS66S0100000_17_I1(previewVideoScene, 41));
                }
                PreviewVideoScene.this.LLLZIIL();
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                }
            }
        });
    }

    @Override // X.InterfaceC143790amx
    public final void onBackPress() {
        exit(true);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TikTokMediaModel tikTokMediaModel;
        TikTokMediaModel tikTokMediaModel2;
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(this.LLLILZ ? 2131565567 : 2131565566, layoutInflater, viewGroup, false);
        InterfaceC188280c5c interfaceC188280c5c = this.LLLI;
        C0c67 c0c67 = null;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ = interfaceC188280c5c != null ? interfaceC188280c5c.q() : null;
        if (((this.LLLLLLIL && (tikTokMediaModel2 = this.LLLFZ) != null && tikTokMediaModel2.LJIILJJIL() && !C150940ayU.LIZ(this.LLLFZ) && !C144700aoQ.LIZJ(this.LLLFZ)) || (this.LLLLLLJ && (((tikTokMediaModel = this.LLLFZ) != null && tikTokMediaModel.LJIILJJIL()) || C150940ayU.LIZ(this.LLLFZ)))) && this.LLLILZ && choosePhotoPreviewPageConfigQ != null && !choosePhotoPreviewPageConfigQ.isTemplateScene && !choosePhotoPreviewPageConfigQ.isUgcTemplate && !choosePhotoPreviewPageConfigQ.isEditorProReplace) {
            c0c67 = new C0c67(viewGroup2, this.LLLLLLJ);
        }
        this.LLLLLLLLL = c0c67;
        return c0c67 != null ? c0c67 : viewGroup2;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onDestroyView() throws JSONException {
        040a r0 = this.LLLLJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = false;
        this.LLLLIIIILLL = null;
        LLJJLIIIJLLLLLLLZ();
        ACListenerS333S0100000_17_I1 aCListenerS333S0100000_17_I1 = this.LLLLZLL;
        if (aCListenerS333S0100000_17_I1 != null) {
            LLLLILI().removeOnLayoutChangeListener(aCListenerS333S0100000_17_I1);
        }
        this.LLLLZLL = null;
        this.LLLLZ = null;
        this.LLLLZI = null;
        this.LLLLLZL = null;
        this.LLLLZIL = false;
        final 18RP r3 = this.LLLZI.isInitialized() ? (18RP) this.LLLZI.getValue() : null;
        if (LLLLLIL() && this.LLLZZIL && r3 != null) {
            r3.LJJZZIII(this.LLLLZLLIL);
        }
        super.onDestroyView();
        ValueAnimator valueAnimator = this.LLLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLLIL = null;
        if (r3 != null) {
            final C188350c5j c188350c5j = this.LLLZ;
            if (LLLLLIL() && ((Boolean) C188500c5y.LIZ.getValue()).booleanValue()) {
                final TextureView textureViewLLLLILI = LLLLILI();
                if (textureViewLLLLILI.isAttachedToWindow()) {
                    textureViewLLLLILI.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0c5r
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                            textureViewLLLLILI.removeOnAttachStateChangeListener(this);
                            PreviewVideoScene.LLLLZ(c188350c5j, r3);
                        }
                    });
                } else {
                    LLLLZ(c188350c5j, r3);
                }
            } else {
                LLLLZ(c188350c5j, r3);
            }
        }
        TTVideoEngine tTVideoEngine = this.LLLIIIIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
            Surface surface = this.LLLIL;
            if (surface != null) {
                surface.release();
            }
            if (this.LLLIIIL) {
                boolean z = this.LLLIILIL;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("is_4k", this.LLLFFI == EnumC150970ayX.DISABLE_4K ? 1 : 0);
                jSONObject.put("error_code", this.LLLF);
                jSONObject.put("error_message", this.LLLFF);
                jSONObject.put("display_status", this.LLLFFI.ordinal());
                jSONObject.put("player_type", this.LLL);
                jSONObject.put("video_watched_duration", Float.valueOf((this.LLLIIIIL != null ? r0 : null).LJJZZIII() / LSPassThroughRecordSizeConfig.DEFAULT));
                C0IKR.LJ("tool_performance_preview_video_play_status", z ? 1 : 0, jSONObject);
            }
        }
    }

    @Override // X.InterfaceC143790amx
    public final void onPageSelected() {
        if (!this.LLLJIL) {
            this.LLLJ = !this.LLLJL;
            this.LLLJL = false;
            this.LLLJIL = true;
        }
        this.LLLZIIL = false;
        if (this.LLLLII) {
            LLLZL();
            return;
        }
        if (LLLLLJIL() != null && !this.LLLZZIL) {
            LLLLLLIL(false);
        }
        this.LLLIZZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C150440axg(this, null), 3);
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        this.LLLJ = false;
        super.onPause();
        LLLLLZ();
        if (this.LLJLL && this.LLLIIIL) {
            TTVideoEngine tTVideoEngine = this.LLLIIIIL;
            if (tTVideoEngine == null) {
                tTVideoEngine = null;
            }
            tTVideoEngine.pause();
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onResume() {
        super.onResume();
        if (this.LLLLII) {
            LLLZL();
            return;
        }
        if (this.LLJLL && this.LLLIIIL && !C150940ayU.LIZ(this.LLLFZ)) {
            LLLZZ();
        }
        if (LLLLLJIL() != null) {
            if (isVisible() && !this.LLLZZIL) {
                LLLLLLIL(false);
            }
            this.LLLIZZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C157770b9V(this, null), 3);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void onStop() {
        InterfaceC188280c5c interfaceC188280c5c;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ;
        InterfaceC188280c5c interfaceC188280c5c2;
        C151360azA c151360azAP;
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfigQ2;
        super.onStop();
        InterfaceC188280c5c interfaceC188280c5c3 = this.LLLI;
        if (((interfaceC188280c5c3 == null || (choosePhotoPreviewPageConfigQ2 = interfaceC188280c5c3.q()) == null || !choosePhotoPreviewPageConfigQ2.isUgcTemplate) && ((interfaceC188280c5c = this.LLLI) == null || (choosePhotoPreviewPageConfigQ = interfaceC188280c5c.q()) == null || !choosePhotoPreviewPageConfigQ.isEditorProReplace)) || (interfaceC188280c5c2 = this.LLLI) == null || (c151360azAP = interfaceC188280c5c2.p()) == null) {
            return;
        }
        c151360azAP.LLJJJJ.LIZJ();
    }

    @Override // X.InterfaceC143790amx
    public final UserVisibleHintGroupScene wh() {
        return this;
    }
}
