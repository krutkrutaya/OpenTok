package X;

import Y.ALAdapterS3S0110000_31_I1;
import Y.ARunnableS21S1100000_31_I1;
import Y.ARunnableS30S0110000_31_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ATListenerS397S0100000_31_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.image.adjust.ImageAdjustViewModel;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.image.thumbnail.CenterLinearLayoutManager;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S643S0100000_31_I1;
import vv7.a;

/* renamed from: X.192k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30764192k extends Scene implements 0RqB, 0NAY, 0EWx {
    public static final C30775192v LLLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public static final int LLLLIILLL;
    public static final int LLLLIL;
    public final 1SgD LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 0QQL LLJLL;
    public TextView LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public View LLL;
    public boolean LLLF;
    public long LLLI;
    public final 0ykE LLLIIIL;
    public ImageEditMaskView LLLIIL;
    public SingleImageData LLLIILIL;
    public final 0ykE LLLILZ;
    public final 0ykE LLLILZJ;
    public final 0ykE LLLILZLLLI;
    public z3 LLLIZZ;
    public ValueAnimator LLLJ;
    public float LLLL;
    public boolean LLLLIIIILLL;
    public final C30765192l LLLFF = new C30765192l();
    public final C30772192s LLLFFI = new C30772192s();
    public String LLLFZ = "";
    public final int LLLII = 300;
    public final SafeHandler LLLIIII = new SafeHandler(this);
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1170));
    public Map<String, SingleAdjustInfo> LLLIL = new LinkedHashMap();
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1168));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1169));
    public float LLLLII = 1.0f;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.192v] */
    static {
        02zt r3 = new 02zt(C30764192k.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILL = new 02zm[]{r3, new 02zt(C30764192k.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C30764192k.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0), new 02zt(C30764192k.class, "avListenableActivityRegistry", "getAvListenableActivityRegistry()Lcom/ss/android/ugc/tools/view/activity/AVListenableActivityRegistry;", 0)};
        LLLLIIL = new Object() { // from class: X.192v
        };
        LLLLIILLL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLLIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public C30764192k(1SgD r3) {
        this.LLJJL = r3;
        this.LLLIIIL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLILZ = 0zd3.LIZ(r3, 0NGP.class, (String) null);
        this.LLLILZJ = 0zd3.LIZ(r3, 0npg.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZ(r3, 07vW.class, (String) null);
    }

    public final void LLJJ(float f, String str) {
        String strLIZ = C30785193f.LIZ(str);
        SingleAdjustInfo singleAdjustInfo = new SingleAdjustInfo(f, strLIZ);
        if (strLIZ == null) {
            strLIZ = "";
        }
        LLJJJJ(true, f, strLIZ, str);
        this.LLLIL.put(str, singleAdjustInfo);
    }

    public final void LLJJI(Map<String, SingleAdjustInfo> map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Runnable aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(this, map, 68);
        if (jCurrentTimeMillis - this.LLLI >= this.LLLII) {
            aRunnableS56S0200000_27_I1.run();
        } else {
            this.LLLIIII.removeCallbacksAndMessages(null);
            this.LLLIIII.postDelayed(aRunnableS56S0200000_27_I1, this.LLLII - (jCurrentTimeMillis - this.LLLI));
        }
    }

    public final float LLJJIII() {
        return ((Number) this.LLLJL.getValue()).floatValue();
    }

    public final 0NGP LLJJIJI() {
        return (0NGP) this.LLLILZ.getValue(this, LLLLIILL[1]);
    }

    public final 0npg LLJJIJIIJIL() {
        return (0npg) this.LLLILZJ.getValue(this, LLLLIILL[2]);
    }

    public final VideoPublishEditModel LLJJIJIL() {
        return (VideoPublishEditModel) this.LLLIIIL.getValue(this, LLLLIILL[0]);
    }

    public final int LLJJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPreviewMaskHeight ");
        View view = this.LLL;
        if (view == null) {
            view = null;
        }
        sbLIZ.append(view.getHeight());
        sbLIZ.append(' ');
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        sbLIZ.append(view2.getHeight());
        sbLIZ.append(' ');
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        sbLIZ.append(view3.getLayoutParams().height);
        02y4.LIZIZ(sbLIZ);
        View view4 = this.LLL;
        if (view4 == null) {
            view4 = null;
        }
        int height = view4.getHeight();
        View view5 = this.LLJJLIIIJLLLLLLLZ;
        return (height - (view5 != null ? view5 : null).getLayoutParams().height) - (LLLLIILLL * 2);
    }

    public final int LLJJJIL() {
        return ScreenUtils.getScreenWidth(requireSceneContext()) - (LLLLIL * 2);
    }

    public final void LLJJJJ(boolean z, float f, String str, String str2) {
        a aVarLIZIZ;
        C181A c181aLJ;
        C28288185e c28288185e = new C28288185e(C2880018Ow.LIZIZ(str2));
        c28288185e.LJFF(str, str2);
        String str3 = C2880018Ow.LIZ.get(str2);
        if (str3 == null) {
            str3 = "";
        }
        c28288185e.LJ(Float.valueOf(f), str, str3);
        C18LP c18lp = (C18LP) LLJJIJI().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (c181aLJ = aVarLIZIZ.LJ()) == null) {
            return;
        }
        c181aLJ.LJJJIL(c28288185e, z, false);
    }

    public final void LLJJJJJIL(final boolean z) {
        if (this.LLLF) {
            return;
        }
        if (z) {
            this.LLLLIIIILLL = false;
            0nO1.LIZJ(LLJJIJI(), false, false, false, false, 12);
            0JGm r0 = ((Scene) this).mParentScene;
            if (r0 != null) {
                r0.show(this);
            }
            SingleImageData singleImageDataAP0 = LLJJIJIIJIL().AP0();
            if (singleImageDataAP0.getAdjustInfo() == null) {
                singleImageDataAP0.setAdjustInfo(new ImageAdjustInfo(new LinkedHashMap()));
            }
            ImageAdjustInfo adjustInfo = singleImageDataAP0.getAdjustInfo();
            if (adjustInfo != null) {
                if (adjustInfo.getAdjustMap().isEmpty()) {
                    adjustInfo.setAdjustMap(new LinkedHashMap(C2880018Ow.LIZ()));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(adjustInfo.getAdjustMap());
                this.LLLIL = linkedHashMap;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    this.LLLFF.LLJLIL(str, C2880118Ox.LJ(((SingleAdjustInfo) entry.getValue()).getIntensity(), str));
                }
            }
            this.LLLIILIL = singleImageDataAP0;
            this.LLLIIL = LLJJIJIIJIL().cQ2();
            this.LLLIZZ = (z3) LLJJIJIIJIL().kp0(z3.class);
            c7g.a.LIZ.getClass();
            this.LLLL = c7g.a.LIZIZ / 2;
            C30772192s c30772192s = this.LLLFFI;
            c30772192s.LIZ.clear();
            c30772192s.LIZIZ.clear();
            LLJJLIIIJLLLLLLLZ();
            View view = this.LLJLL;
            if (view == null) {
                view = null;
            }
            C274250y1x.LIZ(view);
            C30765192l c30765192l = this.LLLFF;
            c30765192l.LLJJIJI = "";
            C30767192n c30767192n = c30765192l.LLJJIJIIJIL;
            if (c30767192n != null) {
                c30767192n.g6(false);
            }
            c30765192l.LLJJIJIIJIL = null;
            LLJJIJIIJIL().c02(true);
            LLJJIJI().MF2().setValue(C30898197o.LIZJ());
        } else {
            View view2 = this.LLJLL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(4, view2);
            View view3 = this.LLJZIJLIL;
            if (view3 == null) {
                view3 = null;
            }
            09uO.LIZ(view3);
        }
        View view4 = this.LLJZ;
        if (view4 == null) {
            view4 = null;
        }
        if (z) {
            00fM.LJLLILLLL(0, view4);
        } else {
            00fM.LJLLILLLL(4, view4);
        }
        View view5 = this.LLJLLL;
        if (view5 == null) {
            view5 = null;
        }
        if (z) {
            00fM.LJLLILLLL(0, view5);
        } else {
            00fM.LJLLILLLL(4, view5);
        }
        View view6 = this.LLL;
        if (view6 == null) {
            view6 = null;
        }
        if (view6.getMeasuredHeight() > 0) {
            LLJJJJLIIL(z);
        } else {
            View view7 = this.LLL;
            if (view7 == null) {
                view7 = null;
            }
            HandlerHook.viewPost(view7, new ARunnableS30S0110000_31_I1(this, z, 2));
        }
        this.LLLF = true;
        View view8 = this.LLJJLIIIJLLLLLLLZ;
        View view9 = view8 != null ? view8 : null;
        0PEb.LIZIZ(view9, z, view9.getHeight(), new View(requireSceneContext()), new 017i() { // from class: X.192q
            public final void accept(Object obj) {
                C30764192k c30764192k = this.LL;
                c30764192k.LLLF = false;
                if (z) {
                    return;
                }
                0JGm r02 = ((Scene) c30764192k).mParentScene;
                if (r02 != null) {
                    r02.hide(c30764192k);
                }
                0nO1.LIZJ(this.LL.LLJJIJI(), true, false, false, false, 12);
                this.LL.LLJJIJI().MF2().setValue(C30898197o.LIZ());
            }
        });
        ((ImageAdjustViewModel) this.LLLIIIIL.getValue()).Yc(z);
    }

    public final void LLJJJJLIIL(final boolean z) {
        float imageRatio;
        SrcImageInfo srcImageInfo;
        final float f;
        final float f2;
        EditImageInfo editImageInfo;
        EditImageInfo editImageInfo2;
        ImageTransformParams canvasTransformParams;
        ImageEditMaskView imageEditMaskView;
        float imageRatio2;
        SrcImageInfo srcImageInfo2;
        Rect rect;
        EditImageInfo editImageInfo3;
        if (0nCo.LIZIZ(LLJJIJIL())) {
            if (z) {
                return;
            }
            LLJJIJIIJIL().c02(false);
            return;
        }
        final float f3 = 1.0f;
        if (z && (imageEditMaskView = this.LLLIIL) != null) {
            SingleImageData singleImageData = this.LLLIILIL;
            if (singleImageData == null || (editImageInfo3 = singleImageData.getEditImageInfo()) == null) {
                SingleImageData singleImageData2 = this.LLLIILIL;
                imageRatio2 = (singleImageData2 == null || (srcImageInfo2 = singleImageData2.getSrcImageInfo()) == null) ? 1.0f : srcImageInfo2.getImageRatio();
            } else {
                imageRatio2 = editImageInfo3.getRatio();
            }
            float fLLJJJIL = (LLJJJIL() * 1.0f) / LLJJJ();
            int screenWidth = ScreenUtils.getScreenWidth(requireSceneContext());
            if (imageRatio2 < fLLJJJIL) {
                int iLLJJJ = (int) ((screenWidth - (imageRatio2 * LLJJJ())) / 2);
                int iIntValue = LLLLIILLL + ((Number) this.LLLJIL.getValue()).intValue();
                rect = new Rect(iLLJJJ, iIntValue, screenWidth - iLLJJJ, LLJJJ() + iIntValue);
            } else {
                float fLLJJJIL2 = LLJJJIL() / imageRatio2;
                int iLLJJJ2 = ((int) ((LLJJJ() - fLLJJJIL2) / 2)) + LLLLIILLL + ((Number) this.LLLJIL.getValue()).intValue();
                int i = LLLLIL;
                rect = new Rect(i, iLLJJJ2, screenWidth - i, (int) (iLLJJJ2 + fLLJJJIL2));
            }
            imageEditMaskView.setCropRect(rect);
        }
        SingleImageData singleImageData3 = this.LLLIILIL;
        float scale = (singleImageData3 == null || (editImageInfo2 = singleImageData3.getEditImageInfo()) == null || (canvasTransformParams = editImageInfo2.getCanvasTransformParams()) == null) ? 1.0f : canvasTransformParams.getScale();
        SingleImageData singleImageData4 = this.LLLIILIL;
        if (singleImageData4 == null || (editImageInfo = singleImageData4.getEditImageInfo()) == null) {
            SingleImageData singleImageData5 = this.LLLIILIL;
            imageRatio = (singleImageData5 == null || (srcImageInfo = singleImageData5.getSrcImageInfo()) == null) ? 1.0f : srcImageInfo.getImageRatio();
        } else {
            imageRatio = editImageInfo.getRatio();
        }
        if (imageRatio < (LLJJJIL() * 1.0f) / LLJJJ()) {
            c7g.a.LIZ.getClass();
            this.LLLLII = (LLJJJ() * imageRatio) / c7g.a.LIZJ;
        } else {
            c7g.a.LIZ.getClass();
            this.LLLLII = (LLJJJIL() * 1.0f) / c7g.a.LIZJ;
        }
        float f4 = this.LLLLII * scale;
        this.LLLJ = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        final 099v r6 = new 099v();
        r6.element = z ? scale : f4;
        final 099v r7 = new 099v();
        if (z) {
            scale = f4;
        }
        r7.element = scale;
        if (z) {
            LLJJIII();
        } else {
            LLJJIII();
        }
        final 099v r12 = new 099v();
        r12.element = r6.element;
        if (z) {
            f = 1.0f;
            f3 = this.LLLLII;
        } else {
            f = this.LLLLII;
        }
        final float f5 = 0.0f;
        if (z) {
            f2 = 0.0f;
            float fLLJJIII = LLJJIII() - this.LLLL;
            c7g.a.LIZ.getClass();
            f5 = fLLJJIII / c7g.a.LIZIZ;
        } else {
            float fLLJJIII2 = LLJJIII() - this.LLLL;
            c7g.a.LIZ.getClass();
            f2 = fLLJJIII2 / c7g.a.LIZIZ;
        }
        ValueAnimator valueAnimator = this.LLLJ;
        if (valueAnimator != null) {
            valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18zo
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    float f6 = r6.element;
                    float f7 = f6 + ((r7.element - f6) * fFloatValue);
                    float f8 = f;
                    float f9 = f8 + ((f3 - f8) * fFloatValue);
                    0NGP r4 = this.LLJJIJI();
                    0yW4 r3 = new 0yW4();
                    float f10 = f2;
                    float f11 = f5;
                    r3.LIZJ = Float.valueOf(f9);
                    r3.LJ = Float.valueOf(f10 + ((f11 - f10) * fFloatValue));
                    r4.eX(r3, false);
                    ImageEditMaskView imageEditMaskView2 = this.LLLIIL;
                    if (imageEditMaskView2 != null) {
                        imageEditMaskView2.LIZLLL(fFloatValue, z);
                    }
                    r12.element = f7;
                }
            });
        }
        ValueAnimator valueAnimator2 = this.LLLJ;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new ALAdapterS3S0110000_31_I1(this, z, 1));
        }
        ValueAnimator valueAnimator3 = this.LLLJ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public final void LLJJL(String str) {
        if (Intrinsics.LJI(str, "color_enhance") && 0nCo.LIZIZ(LLJJIJIL())) {
            return;
        }
        View view = this.LLJL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS21S1100000_31_I1(this, str, 2));
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        TuxIconView tuxIconView = this.LLJLLL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setTintColorRes(this.LLLFFI.LIZ.isEmpty() ^ true ? 2131100578 : 2131100580);
        TuxIconView tuxIconView2 = this.LLJZ;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        tuxIconView2.setTintColorRes(this.LLLFFI.LIZIZ.isEmpty() ^ true ? 2131100578 : 2131100580);
        boolean zLIZ = 0oKH.LIZ(this.LLLIL);
        View view = this.LLJZIJLIL;
        0QyF.LJIIIIZZ(view != null ? view : null, zLIZ);
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLL = requireViewById(2131368711);
        this.LLJJLIIIJLLLLLLLZ = requireViewById(2131365415);
        this.LLJL = requireViewById(2131362668);
        this.LLJLIL = (TextView) requireViewById(2131398668);
        this.LLJLILLLLZIIL = (TextView) requireViewById(2131399934);
        this.LLJLL = requireViewById(2131362670);
        this.LLJLLIL = (TextView) requireViewById(2131391500);
        this.LLJLLL = requireViewById(2131400819);
        this.LLJZ = requireViewById(2131389383);
        this.LLJZIJLIL = requireViewById(2131368596);
        View view = this.LLL;
        if (view == null) {
            view = null;
        }
        0QyF.LJI(0, view, true);
        View view2 = this.LLL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.192w
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                return true;
            }
        });
        if (0nCo.LIZIZ(LLJJIJIL())) {
            View view3 = this.LLJJLIIIJLLLLLLLZ;
            if (view3 == null) {
                view3 = null;
            }
            view3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(144));
        }
        TextView textView = this.LLJLIL;
        if (textView == null) {
            textView = null;
        }
        00fM.L7(new Aj0S643S0100000_31_I1(this, 15), textView);
        TextView textView2 = this.LLJLILLLLZIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.L7(new Aj0S643S0100000_31_I1(this, 16), textView2);
        View view4 = this.LLJZIJLIL;
        if (view4 == null) {
            view4 = null;
        }
        view4.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 8));
        RecyclerView recyclerView = this.LLJL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setHasFixedSize(true);
        recyclerView.setLayoutManager(new CenterLinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(this.LLLFF);
        if (0nCo.LIZIZ(LLJJIJIL())) {
            this.LLLFF.LLJJJ = true;
            05Ch.LJIIL(recyclerView, Integer.valueOf(recyclerView.getPaddingLeft()), 0, Integer.valueOf(recyclerView.getPaddingRight()), 0, 16);
        }
        this.LLLFF.LLJJIJIL = new InterfaceC30777192x() { // from class: X.192m
            @Override // X.InterfaceC30777192x
            public final void LIZ(int i) {
                String str = this.LIZ.LLLFF.LLJJIJI;
                float fLIZJ = C2880118Ox.LIZJ(str);
                SingleAdjustInfo singleAdjustInfo = (SingleAdjustInfo) ((LinkedHashMap) this.LIZ.LLLIL).get(str);
                float intensity = singleAdjustInfo != null ? singleAdjustInfo.getIntensity() : fLIZJ;
                Pair pairLIZLLL = C2880118Ox.LIZLLL(str);
                int iIntValue = ((Number) pairLIZLLL.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLIZLLL.getSecond()).intValue();
                0AG4 r2 = 0oKG.LIZJ(this.LIZ.LLJJIJIL());
                r2.LJ("adjust_function", c0.LJJJZ("adjust_item_", str));
                047M.LJIIZILJ("adjust_click", r2.LIZ);
                C30764192k c30764192k = this.LIZ;
                c30764192k.LLLFZ = str;
                0QQL r0 = c30764192k.LLJLL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LJIIIIZZ(iIntValue, iIntValue2);
                0QQL r02 = this.LIZ.LLJLL;
                if (r02 == null) {
                    r02 = null;
                }
                r02.setDrawBeginScale(fLIZJ);
                0QQL r03 = this.LIZ.LLJLL;
                if (r03 == null) {
                    r03 = null;
                }
                r03.setScale(intensity);
                if (Intrinsics.LJI(str, "adjust_item_enhance") && intensity == 0.0f) {
                    C30764192k c30764192k2 = this.LIZ;
                    if (!c30764192k2.LLLLIIIILLL) {
                        0QQL r04 = c30764192k2.LLJLL;
                        if (r04 == null) {
                            r04 = null;
                        }
                        r04.setScale(0.8f);
                        this.LIZ.LLJJ(0.8f, str);
                        C30764192k c30764192k3 = this.LIZ;
                        c30764192k3.LLLLIIIILLL = true;
                        C30774192u c30774192u = new C30774192u(str, intensity, 0.8f);
                        C30772192s c30772192s = c30764192k3.LLLFFI;
                        c30772192s.LIZ.addLast(c30774192u);
                        c30772192s.LIZIZ.clear();
                        InterfaceC30773192t interfaceC30773192t = c30772192s.LIZJ;
                        if (interfaceC30773192t != null) {
                            interfaceC30773192t.LIZJ(c30774192u);
                        }
                    }
                }
                View view5 = this.LIZ.LLJLL;
                if (view5 == null) {
                    view5 = null;
                }
                00fM.LJLLILLLL(0, view5);
                RecyclerView recyclerView2 = this.LIZ.LLJL;
                (recyclerView2 != null ? recyclerView2 : null).smoothScrollToPosition(i);
            }
        };
        TextView textView3 = this.LLJLLIL;
        if (textView3 == null) {
            textView3 = null;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100577;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        TextView textView4 = this.LLJLLIL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView3.setBackground(r1.LIZ(textView4.getContext()));
        0QQL r12 = this.LLJLL;
        if (r12 == null) {
            r12 = null;
        }
        00fM.ac(r12, new SeekBar.OnSeekBarChangeListener() { // from class: X.192o
            public float LL;

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                if (z) {
                    C30764192k c30764192k = this.LLJJIJI;
                    c30764192k.LLJJ((i * 1.0f) / seekBar.getMax(), c30764192k.LLLFZ);
                    if (i == 0 || i == 100 || i == 200) {
                        new 1KgY(this.LLJJIJI.requireSceneContext()).LIZ(0);
                    }
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                TextView textView5 = this.LLJJIJI.LLJLLIL;
                if (textView5 == null) {
                    textView5 = null;
                }
                1Kk7.LIZIZ(textView5, 200L, 0.0f, 08cb.LJ(), 2);
                0QQL r7 = (0QQL) seekBar;
                r7.LJII(true);
                this.LL = r7.getScale();
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                TextView textView5 = this.LLJJIJI.LLJLLIL;
                if (textView5 == null) {
                    textView5 = null;
                }
                1Kk7.LIZJ(textView5, 200L, 08cb.LJ(), new AwS521S0100000_31_I1(this.LLJJIJI, 1171), 2);
                0QQL r9 = (0QQL) seekBar;
                r9.LJII(false);
                float scale = r9.getScale();
                C30764192k c30764192k = this.LLJJIJI;
                C30774192u c30774192u = new C30774192u(c30764192k.LLLFZ, this.LL, scale);
                C30772192s c30772192s = c30764192k.LLLFFI;
                c30772192s.LIZ.addLast(c30774192u);
                c30772192s.LIZIZ.clear();
                InterfaceC30773192t interfaceC30773192t = c30772192s.LIZJ;
                if (interfaceC30773192t != null) {
                    interfaceC30773192t.LIZJ(c30774192u);
                }
            }
        });
        View view5 = this.LLJLLL;
        if (view5 == null) {
            view5 = null;
        }
        00fM.L7(new Aj0S643S0100000_31_I1(this, 17), view5);
        View view6 = this.LLJZ;
        00fM.L7(new Aj0S643S0100000_31_I1(this, 18), view6 != null ? view6 : null);
        this.LLLFFI.LIZJ = new InterfaceC30773192t() { // from class: X.192p
            @Override // X.InterfaceC30773192t
            public final void LIZ(C30774192u c30774192u) {
                this.LIZ.LLJJLIIIJLLLLLLLZ();
                VideoPublishEditModel videoPublishEditModelLLJJIJIL = this.LIZ.LLJJIJIL();
                String str = c30774192u.LIZ;
                float f = c30774192u.LIZJ;
                0AG4 r2 = 0oKG.LIZJ(videoPublishEditModelLLJJIJIL);
                r2.LJ("adjust_function", c0.LJJJZ("adjust_item_", str));
                r2.LIZ(C2880118Ox.LIZ(f, str), "adjust_level_from");
                047M.LJIIZILJ("adjust_undo", r2.LIZ);
            }

            @Override // X.InterfaceC30773192t
            public final void LIZIZ(float f, String str) {
                if (Intrinsics.LJI(str, this.LIZ.LLLFZ)) {
                    0QQL r0 = this.LIZ.LLJLL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.setScale(f);
                }
                this.LIZ.LLJJ(f, str);
                this.LIZ.LLLFF.LLJLIL(str, C2880118Ox.LJ(f, str));
            }

            @Override // X.InterfaceC30773192t
            public final void LIZJ(C30774192u c30774192u) {
                C30765192l c30765192l = this.LIZ.LLLFF;
                String str = c30774192u.LIZ;
                c30765192l.LLJLIL(str, C2880118Ox.LJ(c30774192u.LIZJ, str));
                this.LIZ.LLJJLIIIJLLLLLLLZ();
                VideoPublishEditModel videoPublishEditModelLLJJIJIL = this.LIZ.LLJJIJIL();
                String str2 = c30774192u.LIZ;
                float f = c30774192u.LIZIZ;
                float f2 = c30774192u.LIZJ;
                0AG4 r2 = 0oKG.LIZJ(videoPublishEditModelLLJJIJIL);
                r2.LJ("adjust_function", c0.LJJJZ("adjust_item_", str2));
                r2.LIZ(C2880118Ox.LIZ(f, str2), "adjust_level_from");
                r2.LIZ(C2880118Ox.LIZ(f2, str2), "adjust_level_to");
                047M.LJIIZILJ("adjust_set", r2.LIZ);
            }

            @Override // X.InterfaceC30773192t
            public final void LIZLLL(C30774192u c30774192u) {
                this.LIZ.LLJJLIIIJLLLLLLLZ();
                VideoPublishEditModel videoPublishEditModelLLJJIJIL = this.LIZ.LLJJIJIL();
                String str = c30774192u.LIZ;
                float f = c30774192u.LIZJ;
                0AG4 r2 = 0oKG.LIZJ(videoPublishEditModelLLJJIJIL);
                r2.LJ("adjust_function", c0.LJJJZ("adjust_item_", str));
                r2.LIZ(C2880118Ox.LIZ(f, str), "adjust_level_to");
                047M.LJIIZILJ("adjust_redo", r2.LIZ);
            }
        };
        ((07vW) this.LLLILZLLLI.getValue(this, LLLLIILL[3])).nk(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return 00fM.xe(2131565529, layoutInflater, viewGroup, false);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ImageAdjustInfo adjustInfo;
        if (i != 4 || !isVisible()) {
            return false;
        }
        SingleImageData singleImageData = this.LLLIILIL;
        if (singleImageData != null && (adjustInfo = singleImageData.getAdjustInfo()) != null) {
            LLJJI(adjustInfo.getAdjustMap());
        }
        LLJJJJJIL(false);
        return true;
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
