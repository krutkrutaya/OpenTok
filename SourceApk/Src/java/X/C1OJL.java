package X;

import Y.ARunnableS28S1100000_38_I1;
import Y.AUListenerS238S0100000_29_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostFakeProgressSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJL extends FrameLayout {
    public static final Map<Long, Integer> LLJLIL = 02y8.LJ(new Pair(1000L, 30));
    public static final String LLJLILLLLZIIL = "LiveQuickPostProgressView";
    public final 1WWP LL;
    public final TuxTextView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final View LLJJJ;
    public final LinkedList<PostConfigModel> LLJJJIL;
    public final int LLJJJJ;
    public final Map<String, Integer> LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public final Map<String, Runnable> LLJJL;
    public final Map<String, ValueAnimator> LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C1OJL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = new LinkedList<>();
        this.LLJJJJ = 2;
        this.LLJJJJJIL = new LinkedHashMap();
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        View viewXe = 00fM.xe(2131563747, 00fM.gf(context), this, true);
        1WWP r0 = viewXe.findViewById(2131378438);
        this.LL = r0;
        r0.setIndeterminate(false);
        this.LLJJIJI = viewXe.findViewById(2131398403);
        this.LLJJIJIIJIL = viewXe.findViewById(2131378062);
        this.LLJJJ = viewXe.findViewById(2131364743);
        this.LLJJIJIL = viewXe.findViewById(2131378072);
        View viewFindViewById = viewXe.findViewById(2131364742);
        viewFindViewById.setClipToOutline(true);
        viewFindViewById.setOutlineProvider(new 0ogQ());
    }

    public final void LIZ(PostConfigModel postConfigModel, Boolean bool) {
        06Q7.LIZIZ(LLJLILLLLZIIL, "addPostConfigModel");
        LinkedList<PostConfigModel> linkedList = this.LLJJJIL;
        if (!(linkedList instanceof Collection) || !linkedList.isEmpty()) {
            Iterator<PostConfigModel> it = linkedList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().fragmentId, postConfigModel.fragmentId)) {
                    return;
                }
            }
        }
        this.LLJJJIL.addFirst(postConfigModel);
        if (this.LLJJJIL.size() > this.LLJJJJ) {
            this.LLJJJIL.removeLast();
        }
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            final String str = postConfigModel.fragmentId;
            06Q7.LIZIZ(LLJLILLLLZIIL, "startProgressTimer");
            if (LiveQuickPostFakeProgressSetting.INSTANCE.enable()) {
                LJI(0, str);
            } else {
                this.LLJJJJJIL.put(str, 30);
                LJII();
                for (Map.Entry<Long, Integer> entry : LLJLIL.entrySet()) {
                    long jLongValue = entry.getKey().longValue();
                    final int iIntValue = entry.getValue().intValue();
                    00fM.LJJZZI(jLongValue, this.LLJJJJLIIL, new Runnable() { // from class: X.1OJM
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LiveQuickPostProgressView@21a3.startProgressTimer$1$1");
                            try {
                                this.LL.LLJJJJJIL.put(str, Integer.valueOf(iIntValue));
                                this.LL.LJII();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LiveQuickPostProgressView@21a3.startProgressTimer$1$1");
                            }
                            02xm.LIZIZ("LiveQuickPostProgressView@21a3.startProgressTimer$1$1");
                        }
                    });
                }
            }
        } else if (LiveQuickPostFakeProgressSetting.INSTANCE.enable()) {
            LJI(90, postConfigModel.fragmentId);
        } else {
            this.LLJJJJJIL.put(postConfigModel.fragmentId, 90);
            LJII();
        }
        LJIIIIZZ();
    }

    public final void LIZIZ() {
        this.LLJL = null;
        Iterator it = ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).values().iterator();
        while (it.hasNext()) {
            ((ValueAnimator) it.next()).cancel();
        }
        ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
    }

    public final void LIZJ(String str) {
        if (Intrinsics.LJI(this.LLJL, str)) {
            this.LLJL = null;
        }
        ValueAnimator valueAnimatorRemove = this.LLJJLIIIJLLLLLLLZ.remove(str);
        if (valueAnimatorRemove != null) {
            valueAnimatorRemove.cancel();
        }
    }

    public final void LIZLLL() {
        06Q7.LIZIZ(LLJLILLLLZIIL, "removeAllPostConfigModel");
        Iterator it = ((LinkedHashMap) this.LLJJL).values().iterator();
        while (it.hasNext()) {
            this.LLJJJJLIIL.removeCallbacks((Runnable) it.next());
        }
        ((LinkedHashMap) this.LLJJL).clear();
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
        LIZIZ();
        this.LLJJJIL.clear();
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        LJIIIIZZ();
    }

    public final void LJ(String str) {
        Iterator<PostConfigModel> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().fragmentId, str)) {
                it.remove();
                return;
            }
        }
    }

    public final void LJFF(String str, C1OJP c1ojp) {
        06Q7.LIZIZ(LLJLILLLLZIIL, "removePostConfigModel");
        PostConfigModel postConfigModel = (PostConfigModel) 03SI.LJJLIIIIJ(this.LLJJJIL);
        boolean zLJI = Intrinsics.LJI(postConfigModel != null ? postConfigModel.fragmentId : null, str);
        if (c1ojp.getValue() != C1OJP.POST_STATUS_SUCCESS.getValue()) {
            Iterator<T> it = LLJLIL.keySet().iterator();
            while (it.hasNext()) {
                ((Number) it.next()).longValue();
                this.LLJJJJLIIL.removeCallbacksAndMessages(str);
            }
            LIZJ(str);
            this.LLJJJJJIL.remove(str);
            LJ(str);
            LJII();
            LJIIIIZZ();
            return;
        }
        if (zLJI) {
            LiveQuickPostFakeProgressSetting liveQuickPostFakeProgressSetting = LiveQuickPostFakeProgressSetting.INSTANCE;
            if (liveQuickPostFakeProgressSetting.enable()) {
                Integer num = (Integer) ((LinkedHashMap) this.LLJJJJJIL).get(str);
                int iIntValue = num != null ? num.intValue() : 0;
                LIZJ(str);
                this.LLJJJJJIL.put(str, 100);
                this.LLJL = str;
                Map<String, ValueAnimator> map = this.LLJJLIIIJLLLLLLLZ;
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, 100);
                valueAnimatorOfInt.setDuration(liveQuickPostFakeProgressSetting.finishDurationMs());
                valueAnimatorOfInt.addUpdateListener(new AUListenerS238S0100000_29_I1(this, 7));
                valueAnimatorOfInt.start();
                map.put(str, valueAnimatorOfInt);
            } else {
                this.LLJJJJJIL.put(str, 100);
                LJII();
            }
        } else {
            LIZJ(str);
        }
        Runnable runnable = (Runnable) ((LinkedHashMap) this.LLJJL).get(str);
        if (runnable != null) {
            this.LLJJJJLIIL.removeCallbacks(runnable);
        }
        Map<String, Runnable> map2 = this.LLJJL;
        ARunnableS28S1100000_38_I1 aRunnableS28S1100000_38_I1 = new ARunnableS28S1100000_38_I1(this, str, 2);
        00fM.LJJZZI(500L, this.LLJJJJLIIL, aRunnableS28S1100000_38_I1);
        map2.put(str, aRunnableS28S1100000_38_I1);
        LJ(str);
        if (zLJI) {
            return;
        }
        LJII();
    }

    public final void LJI(int i, final String str) {
        LIZJ(str);
        LiveQuickPostFakeProgressSetting liveQuickPostFakeProgressSetting = LiveQuickPostFakeProgressSetting.INSTANCE;
        int iMaxProgress = liveQuickPostFakeProgressSetting.maxProgress();
        if (i >= iMaxProgress) {
            this.LLJJJJJIL.put(str, Integer.valueOf(iMaxProgress));
            LJII();
            return;
        }
        this.LLJJJJJIL.put(str, Integer.valueOf(i));
        LJII();
        Map<String, ValueAnimator> map = this.LLJJLIIIJLLLLLLLZ;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, iMaxProgress);
        valueAnimatorOfInt.setDuration(liveQuickPostFakeProgressSetting.rampDurationMs());
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator(liveQuickPostFakeProgressSetting.decelerateFactor()));
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1OJN
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LLJJJJJIL.put(str, valueAnimator.getAnimatedValue());
                this.LL.LJII();
            }
        });
        valueAnimatorOfInt.start();
        map.put(str, valueAnimatorOfInt);
    }

    public final void LJII() {
        PostConfigModel postConfigModel;
        String str;
        if (this.LLJL != null || (postConfigModel = (PostConfigModel) 03SI.LJJLIIIIJ(this.LLJJJIL)) == null || (str = postConfigModel.fragmentId) == null) {
            return;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJJJIL).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        this.LL.setProgress(iIntValue);
        TuxTextView tuxTextView = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iIntValue);
        sbLIZ.append('%');
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJIL.isEmpty()) {
            06Q7.LIZIZ(LLJLILLLLZIIL, "updateImage  empty");
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        int size = this.LLJJJIL.size();
        if (size == 1) {
            06Q7.LIZIZ(LLJLILLLLZIIL, "updateImage  size 1");
            00fM.LLF(0, this.LLJJIJIIJIL);
            00fM.LLF(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJ);
            String str = ((PostConfigModel) 03SI.LJJL(this.LLJJJIL)).publishImage;
            if (str != null) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJIFFI(this.LLJJIJIIJIL);
                00fM.c3(r1);
                return;
            }
            return;
        }
        if (size == 2) {
            06Q7.LIZIZ(LLJLILLLLZIIL, "updateImage  size 2");
            00fM.LLF(0, this.LLJJIJIIJIL);
            00fM.LLF(0, this.LLJJIJIL);
            00fM.LJLLILLLL(0, this.LLJJJ);
            String str2 = ((PostConfigModel) 03SI.LJJL(this.LLJJJIL)).publishImage;
            if (str2 != null) {
                0961 r12 = 09SS.LJIIIIZZ(str2);
                r12.LJJIFFI(this.LLJJIJIIJIL);
                00fM.c3(r12);
            }
            String str3 = this.LLJJJIL.get(1).publishImage;
            if (str3 != null) {
                0961 r13 = 09SS.LJIIIIZZ(str3);
                r13.LJJIFFI(this.LLJJIJIL);
                00fM.c3(r13);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Iterator it = ((LinkedHashMap) this.LLJJL).values().iterator();
        while (it.hasNext()) {
            this.LLJJJJLIIL.removeCallbacks((Runnable) it.next());
        }
        ((LinkedHashMap) this.LLJJL).clear();
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
        LIZIZ();
    }
}
