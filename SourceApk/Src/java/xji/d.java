package xji;

import X.00fM;
import X.01eO;
import X.02LM;
import X.02xh;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.05PE;
import X.07Hl;
import X.07e7;
import X.07k3;
import X.09dS;
import X.09dY;
import X.0DrL;
import X.0IUC;
import X.0JP6;
import X.0PXt;
import X.0ZGK;
import X.0aTi;
import X.0bEP;
import X.0brk;
import X.0cqd;
import X.0ctM;
import X.0u3f;
import X.0ykD;
import X.1SgD;
import X.1VhN;
import X.1Vil;
import X.1Vj6;
import X.1VpO;
import X.AbstractC253180xSo;
import X.C236570x21;
import X.C250170xNx;
import X.C253140xSk;
import X.C253150xSl;
import X.C254530xUz;
import X.C268240xr6;
import X.EnumC253120xSi;
import X.EnumC253130xSj;
import X.EnumC268330xrF;
import X.InterfaceC242090xAv;
import X.InterfaceC243940xDu;
import X.InterfaceC250610xOf;
import X.InterfaceC250670xOl;
import X.InterfaceC256290xXp;
import Y.ACListenerS101S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.scene.Scene;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.model.VEFrame$TextureDescFrame;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import cvp.b0;
import d24.a;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class d extends AbstractC253180xSo {
    public static final /* synthetic */ 02zm<Object>[] LJJ;
    public final 1SgD LJIILJJIL;
    public final 02zH LJIILL;
    public final C236570x21 LJIILLIIL;
    public final InterfaceC250610xOf LJIIZILJ;
    public final 02zH LJIJ;
    public final 0ykD LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public boolean LJIL;

    static {
        02zt r4 = new 02zt(d.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        02zz.LIZ.getClass();
        LJJ = new 02zm[]{r4};
    }

    public d(02LM r5, Function0<? extends b0> function0, Function0<? extends InterfaceC256290xXp> function02, Function0<? extends ShortVideoContext> function03, Function0<? extends InterfaceC243940xDu> function04, Function0<? extends a> function05, Function0<? extends InterfaceC242090xAv> function06, LifecycleOwner lifecycleOwner, boolean z, 1SgD r14) {
        super(r5, function0, function02, function03, function04, function05, function06, lifecycleOwner, z);
        this.LJIILJJIL = r14;
        this.LJIILL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(944));
        this.LJIILLIIL = (C236570x21) r14.LJIIL("lazyControlProgressConfig", C236570x21.class);
        this.LJIIZILJ = (InterfaceC250610xOf) r14.LJIIL((String) null, InterfaceC250610xOf.class);
        this.LJIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(function03, (Function0<? extends IMusicRequestParam>) 1068));
        this.LJIJI = new 0ykD(r14.LJIILIIL((String) null, 0JP6.class), 0JP6.class);
        this.LJIJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1069));
        this.LJIJJLI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(945));
    }

    public static Object LJFF(Bitmap bitmap, 03z4 r5) {
        Pair pair;
        0IUC r3 = new 0IUC(040y.LIZLLL(r5));
        try {
            pair = (C268240xr6.LIZ() ? new 0ctM() : new 0cqd(false, 3)).LIZIZ(bitmap);
        } catch (Exception unused) {
            pair = new Pair(07Hl.LJ(-16777216), 07Hl.LJ(-16777216));
        }
        0bEP.LIZ(pair, r3);
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public static final void LJII(d dVar, ViewGroup viewGroup, Rect rect, 03KJ<Rect> r11, 03KJ<View> r12, View view) {
        Rect rect2;
        if (view.getVisibility() == 0 && view.isClickable()) {
            Rect rectLJIILLIIL = LJIILLIIL(view, viewGroup);
            int iLJI = dVar.LJI(20);
            int iLJI2 = dVar.LJI(72);
            int iWidth = rectLJIILLIIL.width();
            if (iLJI <= iWidth && iWidth <= iLJI2) {
                int iLJI3 = dVar.LJI(20);
                int iLJI4 = dVar.LJI(72);
                int iHeight = rectLJIILLIIL.height();
                if (iLJI3 <= iHeight && iHeight <= iLJI4 && rectLJIILLIIL.left >= rect.left - dVar.LJI(4) && rectLJIILLIIL.left <= rect.left + dVar.LJI(96) && rectLJIILLIIL.top >= rect.top - dVar.LJI(4) && rectLJIILLIIL.top <= rect.top + dVar.LJI(96) && ((rect2 = (Rect) r11.element) == null || rectLJIILLIIL.left + rectLJIILLIIL.top < rect2.left + rect2.top)) {
                    r12.element = view;
                    r11.element = rectLJIILLIIL;
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view;
            int childCount = viewGroup2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJII(dVar, viewGroup, rect, r11, r12, viewGroup2.getChildAt(i));
            }
        }
    }

    public static final void LJIIIIZZ(07k3 r5, 03KJ<View> r6, View view) {
        if (view.getVisibility() == 0 && ((view instanceof TextureView) || (view instanceof SurfaceView) || (view instanceof GLSurfaceView))) {
            long width = view.getWidth() * view.getHeight();
            if (width > r5.element) {
                r6.element = view;
                r5.element = width;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIIIIZZ(r5, r6, viewGroup.getChildAt(i));
            }
        }
    }

    public static Object LJIIJJI(Bitmap bitmap, String str, 03z4 r6) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        if (bitmap == null) {
            0bEP.LIZ((Object) null, r3);
        } else {
            0brk.LJII(bitmap, str, Bitmap.CompressFormat.JPEG, 0, 4);
            0bEP.LIZ(str, r3);
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public static final TextView LJIILL(d dVar, int i, boolean z, Function0<Unit> function0) {
        TextView textView = new TextView(dVar.LIZ);
        textView.setText(i);
        textView.setTextColor(z ? -16777216 : -1);
        textView.setTextSize(16.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setGravity(17);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(dVar.LJI(22));
        gradientDrawable.setColor(z ? -1 : Color.argb(51, 255, 255, 255));
        textView.setBackground(gradientDrawable);
        00fM.W7(textView, new ACListenerS101S0100000_22_I1(function0, 83));
        return textView;
    }

    public static Rect LJIILLIIL(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        viewGroup.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr2);
        int i = iArr2[0] - iArr[0];
        int i2 = iArr2[1] - iArr[1];
        return new Rect(i, i2, view.getWidth() + i, view.getHeight() + i2);
    }

    @Override // X.InterfaceC250140xNu
    public final void LIZ(Function0<Unit> function0, Function1<? super Boolean, Unit> function1, C250170xNx c250170xNx) {
        String str;
        InterfaceC242090xAv interfaceC242090xAv;
        01eO<a> r0;
        if (!this.LJII.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        a aVar = (a) this.LJFF.invoke();
        BeautySnapshot beautySnapshotP10 = (aVar == null && ((interfaceC242090xAv = (InterfaceC242090xAv) this.LJI.invoke()) == null || (r0 = interfaceC242090xAv.Jk()) == null || (aVar = (a) r0.LIZJ()) == null)) ? null : aVar.P10();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        ((Handler) this.LJIIJ.getValue()).postDelayed((Runnable) this.LJIIL.getValue(), 600L);
        if (c250170xNx != null && (str = c250170xNx.LIZ) != null) {
            ((C254530xUz) this.LJIJ.getValue()).LIZ = str;
            02xh r1 = new 02xh(str);
            if (!r1.exists()) {
                r1.mkdirs();
            }
        }
        040A.LIZLLL((033M) this.LJIILL.getValue(), (CoroutineContext) null, (040F) null, new C253150xSl(this, function0, function1, c250170xNx, arrayList, beautySnapshotP10, jCurrentTimeMillis, null), 3);
    }

    public final int LJI(int i) {
        return (int) (i * this.LIZ.getResources().getDisplayMetrics().density);
    }

    public final void LJIIIZ(ShortVideoContext shortVideoContext) {
        if (0aTi.LIZ() && "ugc_template".equals(shortVideoContext.shootWay)) {
            07e7.LJ(new AwS516S0100000_26_I1(this, 1065));
            return;
        }
        Scene scene = (Scene) this.LJIJI.getValue(this, LJJ[0]);
        if (scene == null || LifecycleOwnerExtensionsKt.LIZJ(scene, new ARunnableS71S0100000_22_I1(this, 191)) == null) {
            this.LIZ.finish();
        }
    }

    public final boolean LJIIJ() {
        return ((Boolean) this.LJIJJLI.getValue()).booleanValue();
    }

    public final Pair LJIIL(final String str, final ShortVideoContext shortVideoContext, boolean z) throws IllegalStateException {
        final int iLIZ;
        NowsExtra nowsExtra;
        MediaPlayer mediaPlayer;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 09dY r11 = 0DrL.LIZIZ();
        final 09dY r12 = 0DrL.LIZIZ();
        if (!z) {
            r12.LJJJZ(new Pair((Object) null, 0L));
        }
        if (shortVideoContext.shootMode != 16 && !s4.LJIJJLI(shortVideoContext) && ((AudioManager) 00fM.D2(this.LIZ, "audio")).getStreamVolume(5) != 0 && (mediaPlayer = (MediaPlayer) this.LJIIJJI.getValue()) != null) {
            mediaPlayer.start();
        }
        final int iLIZ2 = shortVideoContext.shootMode == 16 ? 0u3f.LIZ() : shortVideoContext.cameraComponentModel.mVideoWidth;
        int i = shortVideoContext.shootMode;
        if (i == 16) {
            NowsShootModel nowsShootModel = shortVideoContext.creativeModel.nowsShootModel;
            iLIZ = (nowsShootModel == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio) ? 0u3f.LIZLLL : (int) (0u3f.LIZ() / 0.5625f);
        } else {
            iLIZ = i == 26 ? shortVideoContext.cameraComponentModel.mVideoWidth : shortVideoContext.cameraComponentModel.mVideoHeight;
        }
        if (str == null && !LJIIJ()) {
            LJIILIIL(iLIZ2, iLIZ, z, jCurrentTimeMillis, r11, r12);
        } else if (z) {
            VESize vESize = new VESize(iLIZ2, iLIZ);
            1VpO effectController = ((InterfaceC250670xOl) this.LIZJ.invoke()).oZ0().getEffectController();
            C253140xSk c253140xSk = new C253140xSk();
            1VhN r0 = 1VhN.NORMAL_GET_FRAME_MODE;
            1Vil r1 = c253140xSk.LIZ;
            r1.LIZ = r0;
            r1.LJ = EnumC253130xSj.NO_EFFECT;
            r1.LJI = EnumC268330xrF.CENTER_CROP;
            r1.LIZIZ = vESize;
            int i2 = iLIZ;
            int i3 = iLIZ2;
            r1.LJII = new 1Vj6() { // from class: X.0xSs
                public final /* synthetic */ boolean LIZLLL = true;

                public final void LIZ(VEFrame vEFrame, int i4) {
                    Bitmap bitmap;
                    0OGA r2 = 0OGA.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OptimizeTakePhotoProcessor shotScreenWithAuditNew onResult ");
                    sbLIZ.append(i4);
                    05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                    if (!this.LIZ.LJIIJ()) {
                        this.LIZ.LJIILJJIL(iLIZ2, iLIZ, this.LIZLLL, jCurrentTimeMillis, str, shortVideoContext, r11, r12);
                    }
                    if (r12.isCompleted()) {
                        return;
                    }
                    if (vEFrame != null) {
                        try {
                            bitmap = vEFrame.toBitmap();
                        } catch (UnsupportedOperationException unused) {
                            05xg.LJII(0OGA.LIZIZ, "OptimizeTakePhotoProcessor shotScreenWithAuditNew toBitmap fail");
                            r12.LJIILIIL(new Pair((Object) null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
                            return;
                        }
                    } else {
                        bitmap = null;
                    }
                    r12.LJIILIIL(new Pair(bitmap, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
                }

                public final /* synthetic */ void LIZIZ(int i4, int i5, int[] iArr) {
                }

                public final /* synthetic */ void onResult(int i4) {
                }
            };
            effectController.LJLIL(r1);
            if (LJIIJ()) {
                LJIILJJIL(i3, i2, true, jCurrentTimeMillis, str, shortVideoContext, r11, r12);
            }
        } else {
            LJIILJJIL(iLIZ2, iLIZ, false, jCurrentTimeMillis, str, shortVideoContext, r11, r12);
        }
        return new Pair(r11, r12);
    }

    public final void LJIILIIL(int i, int i2, boolean z, final long j, 09dS<05PE<Bitmap, Long, Boolean>> r14, final 09dS<Pair<Bitmap, Long>> r15) {
        ((InterfaceC250670xOl) this.LIZJ.invoke()).oZ0().getEffectController().LJJIL(i, i2, true, new 0PXt(j, r14), z, new VERecorder.IVEFrameShotScreenCallback() { // from class: X.0xSt
            public final void onShotScreen(VEFrame vEFrame, int i3) {
                if (r15.isCompleted()) {
                    return;
                }
                r15.LJIILIIL(new Pair(vEFrame != null ? vEFrame.toBitmap() : null, Long.valueOf(System.currentTimeMillis() - j)));
            }
        }, false);
    }

    public final void LJIILJJIL(final int i, final int i2, final boolean z, final long j, final String str, final ShortVideoContext shortVideoContext, final 09dS<05PE<Bitmap, Long, Boolean>> r23, final 09dS<Pair<Bitmap, Long>> r24) {
        VESize vESize = new VESize(i, i2);
        final 09dY r14 = 0DrL.LIZIZ();
        C253140xSk c253140xSk = new C253140xSk();
        1VhN r0 = 1VhN.NORMAL_GET_FRAME_MODE;
        1Vil r1 = c253140xSk.LIZ;
        r1.LIZ = r0;
        r1.LJ = EnumC253130xSj.FULL_EFFECT;
        r1.LJI = EnumC268330xrF.CENTER_CROP;
        r1.LIZIZ = vESize;
        r1.LJII = new 1Vj6() { // from class: X.0xSr
            public final void LIZ(VEFrame vEFrame, int i3) {
                Bitmap bitmap;
                boolean z2 = (vEFrame != null ? vEFrame.getFrame() : null) instanceof VEFrame$TextureDescFrame;
                if (vEFrame != null) {
                    try {
                        bitmap = vEFrame.toBitmap();
                    } catch (RuntimeException e) {
                        0OGA r2 = 0OGA.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("OptimizeTakePhotoProcessor failed to toBitmap ");
                        sbLIZ.append(e);
                        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                    }
                } else {
                    bitmap = null;
                }
                0OGA r3 = 0OGA.LIZIZ;
                StringBuilder sb = new StringBuilder("OptimizeTakePhotoProcessor take photo onResult ");
                sb.append(i3);
                sb.append(' ');
                sb.append(z2);
                sb.append(' ');
                sb.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
                sb.append(' ');
                sb.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
                05xg.LJIILJJIL(r3, sb.toString());
                0u6I.LIZJ(shortVideoContext, str != null, i3, bitmap != null);
                if (str == null) {
                    if (r23.isCompleted()) {
                        return;
                    }
                    r23.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - j), Boolean.FALSE));
                } else if (i3 == 0 && bitmap != null) {
                    if (r23.isCompleted()) {
                        return;
                    }
                    r23.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - j), Boolean.TRUE));
                } else {
                    05xg.LJII(r3, "OptimizeTakePhotoProcessor  Failed to share texture");
                    0ZGK.LIZIZ(str);
                    if (this.LJIIJ()) {
                        this.LJIILJJIL(i, i2, z, j, null, shortVideoContext, r23, r24);
                    } else {
                        this.LJIILIIL(i, i2, z, j, r23, r24);
                    }
                }
            }

            public final /* synthetic */ void LIZIZ(int i3, int i4, int[] iArr) {
            }

            public final void onResult(int i3) {
                0OGA r2 = 0OGA.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OptimizeTakePhotoProcessor save bitmap onResult ");
                sbLIZ.append(str);
                sbLIZ.append(' ');
                sbLIZ.append(i3);
                05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                0u6I.LIZ(shortVideoContext, str != null, i3);
                if (i3 != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("take photo save error: ");
                    sbLIZ2.append(i3);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                }
                String str2 = str;
                if (str2 != null) {
                    r14.LJIILIIL(Unit.LIZ);
                    0ZGK.LIZIZ(str2);
                }
            }
        };
        if (str != null) {
            r1.LJIILIIL = EnumC253120xSi.TEXTURE;
            r1.LJIILL = str;
            0ZGK.LIZ(str, r14);
        }
        ((InterfaceC250670xOl) this.LIZJ.invoke()).oZ0().getEffectController().LJLIL(c253140xSk.LIZ);
    }
}
