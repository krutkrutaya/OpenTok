package com.ss.android.ugc.aweme.shortvideo.vechoosecover;

import X.00fM;
import X.01Ab;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.033j;
import X.033w;
import X.034f;
import X.036m;
import X.03BU;
import X.03SI;
import X.04Ae;
import X.04Lo;
import X.05ha;
import X.05w0;
import X.05xg;
import X.07zl;
import X.0BAq;
import X.0GnY;
import X.0Ju2;
import X.0LLF;
import X.0MF2;
import X.0NvF;
import X.0OSo;
import X.0Oki;
import X.0cqS;
import X.0cqT;
import X.0gUW;
import X.0niU;
import X.0oTj;
import X.0ofq;
import X.0otm;
import X.0ou8;
import X.0ouB;
import X.0ouC;
import X.0ouD;
import X.0u4d;
import X.0zMv;
import X.12to;
import X.C0e45;
import X.C0yAG;
import X.C0yAJ;
import X.C112190dvH;
import X.C148890fVx;
import X.C18LP;
import X.C19MW;
import X.C3031318tj;
import X.C3032518tv;
import X.C30898197o;
import X.C3131419No;
import X.C3188319dx;
import X.C3188619e0;
import X.C3188719e1;
import X.C3189519e9;
import X.C3190019eE;
import X.InterfaceC3190719eL;
import Y.AObjectS143S0200000_31_I1;
import Y.AObjectS22S0310000_31_I1;
import Y.AObjectS292S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import Y.ARunnableS9S0100100_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import bag.y0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import p7m.d0;
import rvo.Aj0S469S0200000_17_I1;
import rvo.Aj0S479S0200000_31_I1;
import rvo.Aj0S643S0100000_31_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEChooseVideoCoverFragment extends Fragment implements 0OSo {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9PiAvHELIOSISA8OyAvJjk2OmsaDAw7Jyo/LBk6LCAjCiAlLTcKOy40JSAiPQ==";
    public RelativeLayout LL;
    public C3188319dx LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public TextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0BAq LLJJLIIIJLLLLLLLZ;
    public TextView LLJLIL;
    public View LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public GestureLayout LLJZIJLIL;
    public 033w LLL;
    public 036m LLLF;
    public 034f LLLFF;
    public ViewGroup LLLI;
    public FrameLayout LLLII;
    public FrameLayout LLLIIII;
    public 0zMv LLLIIIIL;
    public 07zl LLLIILIL;
    public float LLLIL;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public 0Ju2 LLLIZZ;
    public MutableLiveData<Bitmap> LLLJ;
    public MutableLiveData<Boolean> LLLJIL;
    public long LLLLJ;
    public final IAVPublishService LLJL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
    public final 0ouD LLJZ = 04Lo.LIZ().LJ();
    public 0otm LLLFFI = null;
    public boolean LLLFZ = true;
    public final SafeHandler LLLIIIL = new SafeHandler(this);
    public final SafeHandler LLLIIL = new SafeHandler(this);
    public final SparseArray<EffectTextModel> LLLILZ = new SparseArray<>();
    public final MutableLiveData<Integer> LLLJL = new MutableLiveData<>();
    public int LLLL = 7;
    public int LLLLII = -1;
    public String LLLLIIIILLL = "by_default";
    public boolean LLLLIIL = false;
    public boolean LLLLIILL = true;
    public boolean LLLLIILLL = false;
    public int LLLLIL = 0;
    public final C3190019eE LLLLILI = new C3190019eE();
    public boolean LLLLJI = false;

    public static void SY(String str) {
        if (C112190dvH.LIZ()) {
            05xg.LIZIZ("cover_debug", str);
        }
    }

    public final void LY() {
        C3188319dx c3188319dx = this.LLJJIJI;
        if (c3188319dx.indexOfChild(c3188319dx.LLJJJ) == -1) {
            c3188319dx.addView(c3188319dx.LLJJJ);
            if (c3188319dx.LLJJJ.getVisibility() != 0) {
                00fM.l2(c3188319dx.LLJJJ, 0);
            }
        }
    }

    public final void MY() {
        0Ju2 r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
            VY(false);
        }
        if (this.LLLIILIL == null) {
            return;
        }
        this.LLLIIIL.removeCallbacksAndMessages(null);
        if (getFragmentManager() != null) {
            this.LLLIILIL.LJJLL(true);
        }
    }

    public final int NY(float f) {
        07zl r0 = this.LLLIILIL;
        Objects.requireNonNull(r0);
        if (r0.LJJJI() == null) {
            return 0;
        }
        Objects.requireNonNull(this.LLLIILIL);
        return (int) (r0.LJJJI().getDuration() * f);
    }

    public final boolean OY() {
        07zl r0 = this.LLLIILIL;
        return (r0 == null || C3189519e9.LIZ(r0.LJFF().getVideoCoverStartTm(), this.LLLIL / 1000.0f)) ? false : true;
    }

    public final void QY(float f) {
        ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = new ARunnableS80S0100000_31_I1(this, 80);
        07zl r0 = this.LLLIILIL;
        if (r0 != null && r0.LJJJI() != null) {
            this.LLLIILIL.LJJJI().LJIIJJI(new C3188719e1(this, aRunnableS80S0100000_31_I1));
        }
        this.LLLLJI = true;
        bZ(f, false);
        07zl r1 = this.LLLIILIL;
        if (r1 == null) {
            return;
        }
        if (f != 0.0f) {
            r1.LJFF().getCoverPublishModel().setVideoCoverViewX((this.LLJJIJI.getWidth() - this.LLJJIJI.getOneThumbWidth()) * f);
        }
        C3188319dx c3188319dx = this.LLJJIJI;
        float videoCoverViewX = this.LLLIILIL.LJFF().getCoverPublishModel().getVideoCoverViewX();
        033j r2 = c3188319dx.LLJJJ;
        if (0NvF.LIZIZ(c3188319dx.getContext())) {
            videoCoverViewX = (c3188319dx.getMeasuredWidth() - c3188319dx.getOneThumbWidth()) - videoCoverViewX;
        }
        00fM.me(r2, videoCoverViewX);
    }

    public final boolean RY() {
        07zl r0;
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        if (!C3188619e0.LIZ() || this.LLLFF == null || (r0 = this.LLLIILIL) == null || r0.LJFF() == null) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModelLJFF = this.LLLIILIL.LJFF();
        Matrix matrixLJIIIZ = this.LLLFF.LJIIIZ();
        if (!C3188619e0.LIZ()) {
            return false;
        }
        List previewMatrix = (videoPublishEditModelLJFF == null || (creativeModel = videoPublishEditModelLJFF.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null) ? null : coverPublishModel.getPreviewMatrix();
        Matrix matrix = new Matrix();
        if (previewMatrix == null) {
            return false;
        }
        if (previewMatrix.size() != 9) {
            return previewMatrix.size() == 0 && !Intrinsics.LJI(matrixLJIIIZ, matrix);
        }
        float[] fArrLLIIIZ = 03SI.LLIIIZ(previewMatrix);
        matrixLJIIIZ.getValues(new float[9]);
        return !Arrays.equals(fArrLLIIIZ, 03SI.LLIIIZ(new ArrayList(03BU.LJLJJLL(r0))));
    }

    public final void VY(boolean z) {
        C0yAG.LIZ.LIZIZ(1014, z ? C0yAJ.SHOW : C0yAJ.DISMISS, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(kotlin.jvm.functions.Function1<java.lang.Boolean, java.lang.Boolean> r13) {
        /*
            r12 = this;
            X.07zl r0 = r12.LLLIILIL
            if (r0 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r0.LJFF()
            X.07zl r0 = r12.LLLIILIL
            X.18LP r3 = r0.LJJJI()
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r5 = new com.ss.android.ugc.aweme.editSticker.model.EffectTextModel
            r5.<init>()
            boolean r0 = r12.OY()
            if (r0 != 0) goto L76
            X.19eE r0 = r12.LLLLILI
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L76
            boolean r0 = r12.RY()
            if (r0 != 0) goto L76
            r8 = 0
        L2f:
            boolean r10 = X.C3188619e0.LIZ()
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r1 = r4.getCoverPublishModel()
            if (r10 == 0) goto L62
            if (r1 == 0) goto L62
            com.ss.android.ugc.aweme.editSticker.model.CoverPreviewInfo r0 = r1.getCoverPreviewInfo()
            float r2 = r0.getShowPreviewWidth()
        L43:
            com.ss.android.ugc.aweme.editSticker.model.CoverPreviewInfo r0 = r1.getCoverPreviewInfo()
            float r1 = r0.getShowPreviewHeight()
        L4b:
            X.05to r0 = X.04Lo.LIZ()
            X.0ouD r3 = r0.LJ()
            int r6 = (int) r2
            int r7 = (int) r1
            r9 = 0
            Y.AObjectS160S0300000_31_I1 r11 = new Y.AObjectS160S0300000_31_I1
            X.19eJ r13 = (X.C3190519eJ) r13
            r0 = 2
            r11.<init>(r12, r5, r13, r0)
            r3.LIZJ(r4, r5, r6, r7, r8, r9, r10, r11)
            return
        L62:
            com.ss.android.vesdk.VESize r0 = r3.getInitSize()
            int r0 = r0.width
            float r2 = (float) r0
            if (r10 == 0) goto L6e
            if (r1 == 0) goto L6e
            goto L43
        L6e:
            com.ss.android.vesdk.VESize r0 = r3.getInitSize()
            int r0 = r0.height
            float r1 = (float) r0
            goto L4b
        L76:
            r8 = 1
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment.XY(kotlin.jvm.functions.Function1):void");
    }

    public final void ZY(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        float showPreviewWidth;
        float showPreviewHeight;
        boolean z = true;
        if (!OY()) {
            C3190019eE c3190019eE = this.LLLLILI;
            if (!(!Intrinsics.LJI(c3190019eE.LIZ, c3190019eE.LIZIZ)) && !RY()) {
                z = false;
            }
        }
        EffectTextModel effectTextModel = new EffectTextModel();
        boolean zLIZ = C3188619e0.LIZ();
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (!zLIZ || coverPublishModel == null) {
            showPreviewWidth = c18lp.getInitSize().width;
            if (!zLIZ || coverPublishModel == null) {
                showPreviewHeight = c18lp.getInitSize().height;
            }
            04Lo.LIZ().LJ().LIZJ(videoPublishEditModel, effectTextModel, (int) showPreviewWidth, (int) showPreviewHeight, z, true, zLIZ, new AObjectS22S0310000_31_I1(this, z, effectTextModel, videoPublishEditModel, 0));
        }
        showPreviewWidth = coverPublishModel.getCoverPreviewInfo().getShowPreviewWidth();
        showPreviewHeight = coverPublishModel.getCoverPreviewInfo().getShowPreviewHeight();
        04Lo.LIZ().LJ().LIZJ(videoPublishEditModel, effectTextModel, (int) showPreviewWidth, (int) showPreviewHeight, z, true, zLIZ, new AObjectS22S0310000_31_I1(this, z, effectTextModel, videoPublishEditModel, 0));
    }

    public final void bZ(float f, boolean z) {
        this.LLLILZJ = z;
        C30898197o c30898197oLIZLLL = C30898197o.LIZLLL(NY(f));
        07zl r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LJIJJ().setValue(c30898197oLIZLLL);
        }
        if (this.LLLIIIIL != null) {
            long j = c30898197oLIZLLL.LIZIZ;
            if (this.LLLIILIL != null) {
                this.LLLIIIL.postDelayed(new ARunnableS9S0100100_31_I1(this, j, 1), 1000L);
            }
        }
    }

    public final void dZ() {
        07zl r0;
        Bitmap currDisplayImage;
        07zl r02;
        Bitmap currDisplayImage2;
        if (this.LLLLJI && (r02 = this.LLLIILIL) != null && r02.LJJJI() != null && (currDisplayImage2 = this.LLLIILIL.LJJJI().getCurrDisplayImage()) != null) {
            this.LLLLJI = false;
            this.LLJJIJI.setVideoCoverFrameView(currDisplayImage2);
            currDisplayImage2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(currDisplayImage2);
        }
        if (!this.LLLILZJ || (r0 = this.LLLIILIL) == null || r0.LJJJI() == null || (currDisplayImage = this.LLLIILIL.LJJJI().getCurrDisplayImage()) == null) {
            return;
        }
        this.LLLIL = this.LLLIILIL.LJJJI().LJLIIL();
        this.LLLLJI = false;
        this.LLJJIJI.setVideoCoverFrameView(currDisplayImage);
        currDisplayImage.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(currDisplayImage);
    }

    public final void gZ() {
        CreativeModel creativeModel;
        CoverPublishModel coverPublishModel;
        String coverFromLocalPath;
        if (this.LLLIILIL == null || !C3188619e0.LIZLLL()) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJFF = this.LLLIILIL.LJFF();
        if ((!C3188619e0.LIZ() && !C3188619e0.LIZLLL()) || videoPublishEditModelLJFF == null || (creativeModel = videoPublishEditModelLJFF.creativeModel) == null || (coverPublishModel = creativeModel.coverPublishModel) == null || (coverFromLocalPath = coverPublishModel.getCoverFromLocalPath()) == null) {
            return;
        }
        this.LLLLILI.LIZIZ = coverFromLocalPath;
    }

    public final void iZ() {
        C18LP c18lpLJJJI = this.LLLIILIL.LJJJI();
        ChooseCoverActivity activity = getActivity();
        if (activity == null || c18lpLJJJI == null) {
            return;
        }
        activity.LLZZ(c18lpLJJJI.getCurrDisplayImage());
        LY();
    }

    public final void onActivityCreated(Bundle bundle) {
        VideoPublishEditModel videoPublishEditModelLJFF;
        super.onActivityCreated(bundle);
        if (C3188619e0.LIZLLL()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLLI.getLayoutParams();
            marginLayoutParams.setMarginStart(Math.round(getResources().getDisplayMetrics().density * 20));
            marginLayoutParams.setMarginEnd(Math.round(getResources().getDisplayMetrics().density * 4));
            00fM.V5(marginLayoutParams, this.LLLI);
        }
        C3188319dx c3188319dx = this.LLJJIJI;
        if (c3188319dx != null) {
            c3188319dx.setOnScrollListener(this);
            this.LLJJIJI.setItemCount(this.LLLL);
            this.LLJJIJI.setTotalPage(1);
        }
        07zl r0 = this.LLLIILIL;
        if (r0 == null || (videoPublishEditModelLJFF = r0.LJFF()) == null) {
            return;
        }
        this.LLLIL = videoPublishEditModelLJFF.getVideoCoverStartTm() * 1000.0f;
        if (videoPublishEditModelLJFF.getCoverPublishModel() != null) {
            this.LLLILZ.put(0, videoPublishEditModelLJFF.getCoverPublishModel().getEffectTextModel());
        }
        if (this.LLJJIJI != null) {
            0GnY.LIZ(this.LLJJIJI, new AObjectS143S0200000_31_I1(this, videoPublishEditModelLJFF, 2));
        }
        this.LLLJL.observe(this, new Observer() { // from class: X.19eI
            public final void onChanged(Object obj) {
            }
        });
        00fM.b8(this.LLJJIJIL, new Aj0S469S0200000_17_I1(videoPublishEditModelLJFF, this, 1));
        00fM.T7(this.LLJJJJLIIL, new Aj0S479S0200000_31_I1(this, videoPublishEditModelLJFF, 0));
        00fM.R7(this.LLJJL, new Aj0S479S0200000_31_I1(this, videoPublishEditModelLJFF, 1));
        00fM.W7(this.LLJLIL, new Aj0S643S0100000_31_I1(this, 8));
        00fM.L7(new Aj0S643S0100000_31_I1(this, 7), this.LLJLILLLLZIIL);
        HandlerHook.viewPostDelay(this.LLJLILLLLZIIL, new ARunnableS80S0100000_31_I1(this, 78), 500L);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!(context instanceof 07zl)) {
            throw new IllegalStateException("context must implement ArgumentsDependency");
        }
        this.LLLIILIL = (07zl) context;
        SettingsManager.LIZLLL().getClass();
        this.LLLILZLLLI = SettingsManager.LIZ("is_low_memory_machine_for_tools", false);
        C148890fVx.LIZJ(04Ae.LIZ(context));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        gZ();
        C3190019eE c3190019eE = this.LLLLILI;
        c3190019eE.LIZ = c3190019eE.LIZIZ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558832, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        0niU adapter;
        C3188319dx c3188319dx = this.LLJJIJI;
        if (c3188319dx != null && (c3188319dx.getAdapter() instanceof 0niU) && (adapter = this.LLJJIJI.getAdapter()) != null) {
            adapter.LLJJJ.dispose();
        }
        this.LLLIIIL.removeCallbacksAndMessages(null);
        this.LLLIIL.removeCallbacksAndMessages(null);
        034f r0 = this.LLLFF;
        if (r0 != null) {
            r0.setTouchChangedListeners((InterfaceC3190719eL) null);
        }
        this.LLLFZ = true;
        0otm r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LJI().LJIIL().setEnable(true);
        }
        Bitmap bitmap = C0e45.LIZ;
        if (bitmap != null && bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            C0e45.LIZ = null;
        }
        C0e45.LIZJ = null;
        super.onDestroy();
    }

    public final void onResume() {
        super.onResume();
        VideoPublishEditModel videoPublishEditModelLJFF = this.LLLIILIL.LJFF();
        if (videoPublishEditModelLJFF != null && this.LLLLIIL) {
            d0 d0Var = d0.LIZ;
            boolean zOY = OY();
            boolean zRY = RY();
            d0Var.getClass();
            d0.LJII(videoPublishEditModelLJFF, "edit", zOY, zRY);
        }
        this.LLLLIIL = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        GestureLayout gestureLayout;
        0otm r3;
        VideoPublishEditModel videoPublishEditModelLJFF;
        super.onViewCreated(view, bundle);
        RelativeLayout relativeLayout = (RelativeLayout) q0.LJIILLIIL(2131402279, view);
        this.LL = relativeLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) relativeLayout.getLayoutParams();
        int iLIZJ = this.LLLLII;
        if (iLIZJ == -1) {
            iLIZJ = 05ha.LIZJ(getActivity());
            this.LLLLII = iLIZJ;
        }
        marginLayoutParams.topMargin = iLIZJ;
        this.LL.requestLayout();
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(this.LL, new 0gUW());
        }
        0MF2 r7 = new 0MF2(getContext());
        r7.LJII = true;
        ArrayList arrayList = new ArrayList();
        if (C3188619e0.LIZJ()) {
            arrayList.add(new C3032518tv(0LLF.LIZ(236.0d), -1.0f));
        } else {
            arrayList.add(new C3032518tv(0LLF.LIZ(200.0d), -1.0f));
        }
        r7.LIZLLL = arrayList;
        int i = 0;
        r7.LJI = 00fM.xe(2131563159, 00fM.gf(getContext()), this.LL, false);
        r7.LJ = 00fM.xe(2131563157, 00fM.gf(getContext()), this.LL, false);
        r7.LJFF = 00fM.xe(2131563160, 00fM.gf(getContext()), this.LL, false);
        this.LL.addView(new C3031318tj(r7), 0, new RelativeLayout.LayoutParams(-1, -1));
        this.LLJJLIIIJLLLLLLLZ = q0.LJIILLIIL(2131398741, view);
        if (!C3188619e0.LIZJ() || ((videoPublishEditModelLJFF = this.LLLIILIL.LJFF()) != null && videoPublishEditModelLJFF.isPcsPaidVideo())) {
            00fM.LLLLLLLLLL(this.LLJJLIIIJLLLLLLLZ, 8);
        } else {
            00fM.LLLLLLLLLL(this.LLJJLIIIJLLLLLLLZ, 0);
            00fM.l9(this.LLJJLIIIJLLLLLLLZ, new Aj0S643S0100000_31_I1(this, 9));
        }
        this.LLJJIJIIJIL = (FrameLayout) q0.LJIILLIIL(2131367354, view);
        if (C3188619e0.LIZLLL()) {
            00fM.LJLLL(0, this.LLJJIJIIJIL);
        } else {
            00fM.LJLLL(8, this.LLJJIJIIJIL);
        }
        this.LLJJIJI = (C3188319dx) q0.LJIILLIIL(2131367387, view);
        this.LLJJIJIL = q0.LJIILLIIL(2131367358, view);
        this.LLJJJJ = (FrameLayout) q0.LJIILLIIL(2131403073, view);
        this.LLJJJJJIL = (FrameLayout) q0.LJIILLIIL(2131363179, view);
        ImageView imageView = (ImageView) q0.LJIILLIIL(2131363178, view);
        this.LLJJJJLIIL = imageView;
        imageView.setClipToOutline(true);
        this.LLJJJJLIIL.setOutlineProvider(new 0ofq(0.0f, Float.valueOf(0LLF.LIZIZ(6, getContext()))));
        this.LLJJL = (FrameLayout) q0.LJIILLIIL(2131367681, view);
        if (y0.LIZJ(this.LLLIILIL.LJFF())) {
            C3188319dx c3188319dx = this.LLJJIJI;
            if (c3188319dx.indexOfChild(c3188319dx.LLJJJ) != -1) {
                033j r0 = c3188319dx.LLJJJ;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c3188319dx, r0);
                c3188319dx.removeView(r0);
            }
        }
        if (C3188619e0.LIZLLL()) {
            this.LLJJJ = q0.LJIILLIIL(2131367359, view);
            this.LLJJJIL = (TextView) q0.LJIILLIIL(2131367360, view);
            if (0oTj.LIZ()) {
                this.LLJJJIL.setText(2131864361);
            }
            00fM.w3(this.LLJJJIL.getViewTreeObserver(), new 12to(this, 8));
        }
        this.LLJLIL = (TextView) q0.LJIILLIIL(2131398736, view);
        this.LLJLILLLLZIIL = q0.LJIILLIIL(2131398735, view);
        this.LLJLLIL = (FrameLayout) q0.LJIILLIIL(2131402041, view);
        this.LLJLLL = (FrameLayout) q0.LJIILLIIL(2131373554, view);
        this.LLJLL = (ViewGroup) q0.LJIILLIIL(2131375505, view);
        this.LLLI = (ViewGroup) q0.LJIILLIIL(2131389345, view);
        this.LLLII = (FrameLayout) q0.LJIILLIIL(2131373553, view);
        this.LLLIIII = (FrameLayout) q0.LJIILLIIL(2131373552, view);
        00fM.LJLZ(8, (TextView) q0.LJIILLIIL(2131398740, view));
        VideoPublishEditModel videoPublishEditModelLJFF2 = this.LLLIILIL.LJFF();
        if (videoPublishEditModelLJFF2 == null) {
            return;
        }
        AVETParameter avetParameter = videoPublishEditModelLJFF2.getAvetParameter();
        avetParameter.setEnterFrom(videoPublishEditModelLJFF2.creativeModel.postPageModel.coverEnterFrom);
        avetParameter.setVideoLength(videoPublishEditModelLJFF2.getPreviewInfo().getPreviewVideoLength());
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModelLJFF2);
        avetParameter.setVideoCnt(((Integer) pairLJIIJJI.getFirst()).intValue());
        avetParameter.setPicCnt(((Integer) pairLJIIJJI.getSecond()).intValue());
        avetParameter.setShootTabName(C3131419No.LJJIJIIJIL(videoPublishEditModelLJFF2));
        EffectTextModel effectTextModel = videoPublishEditModelLJFF2.getCoverPublishModel().getEffectTextModel();
        PublishCustomCoverModel publishCustomCoverModel = videoPublishEditModelLJFF2.getCreativeModel().publishCustomCoverModel;
        0ou8 r6 = new 0ou8(this.LLLII, this.LLLIIII, this.LLJLLL);
        r6.LIZLLL = effectTextModel;
        r6.LJ = publishCustomCoverModel;
        r6.LJFF = avetParameter;
        r6.LJII = C19MW.LIZ();
        r6.LJI = new AObjectS292S0100000_31_I1(this, 2);
        04Lo.LIZ().LJ().LIZLLL(getActivity(), r6);
        q0.LJIILLIIL(2131402279, view).setOnTouchListener(new View.OnTouchListener() { // from class: X.19eF
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return true;
            }
        });
        0otm r02 = this.LLJZ.LJII();
        if (r02 != null) {
            this.LLLFFI = r02;
        }
        GestureLayout gestureLayout2 = null;
        if (C3188619e0.LJ().enableClickPreviewArea && (04Lo.LIZ().getAccountService().isChildrenMode() ^ true)) {
            FrameLayout frameLayout = this.LLJLLL;
            int childCount = frameLayout.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    gestureLayout = null;
                    break;
                }
                View childAt = frameLayout.getChildAt(i2);
                if (childAt instanceof GestureLayout) {
                    gestureLayout = (GestureLayout) childAt;
                    break;
                }
                i2++;
            }
            this.LLJZIJLIL = gestureLayout;
            if (gestureLayout != null && (r3 = this.LLJZ.LJII()) != null) {
                this.LLJZIJLIL.setOnGestureListener(new 0ouB(this, this.LLJZIJLIL.getOnGestureListener(), r3));
            }
        }
        ChooseCoverActivity activity = getActivity();
        if (activity != null) {
            if (this.LLLFF == null) {
                this.LLLFF = activity.LLJJJJ;
            }
            if (C3188619e0.LIZ()) {
                FrameLayout frameLayout2 = this.LLJLLL;
                int childCount2 = frameLayout2.getChildCount();
                while (true) {
                    if (i >= childCount2) {
                        break;
                    }
                    View childAt2 = frameLayout2.getChildAt(i);
                    if (childAt2 instanceof GestureLayout) {
                        gestureLayout2 = (GestureLayout) childAt2;
                        break;
                    }
                    i++;
                }
                this.LLJZIJLIL = gestureLayout2;
                if (gestureLayout2 == null || this.LLLFF == null || this.LLJZ.LJII() == null) {
                    return;
                }
                this.LLLFF.setTouchChangedListeners(new InterfaceC3190719eL() { // from class: X.19eG
                });
                this.LLJZIJLIL.setOnGestureListener(new 0ouC(this, this.LLJZIJLIL.getOnGestureListener()));
            }
        }
    }
}
