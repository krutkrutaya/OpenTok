package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* renamed from: X.195O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195O {
    public final C195J LIZ;
    public final C195W LIZIZ;
    public 1b0f LIZJ;
    public 1b0f LIZLLL;
    public boolean LJ;
    public 040a LJFF;

    public C195O(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }

    public final void LIZ() {
        MutableLiveData<Integer> mutableLiveData;
        this.LIZ.LIZ.C00().removeCallbacksAndMessages(null);
        C195J c195j = this.LIZ;
        AnonymousClass1982 anonymousClass1982 = c195j.LIZLLL.LLJJJJ;
        if (anonymousClass1982 != null && (mutableLiveData = anonymousClass1982.LJJ) != null) {
            mutableLiveData.removeObservers(c195j.LIZ);
        }
        this.LIZ.LIZ.E00().removeCallbacksAndMessages(null);
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        07ZM r02 = this.LIZIZ.LJJJI;
        if (r02 != null) {
            r02.LIZLLL();
        }
        LinearLayout linearLayout = this.LIZIZ.LJJIJLIJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        this.LIZ.LIZ.c10(true, true);
    }

    public final void LIZIZ(046Z<? super Boolean> r5) {
        if (C196T.LIZ()) {
            02LM activity = this.LIZ.LIZ.getActivity();
            if (activity != null) {
                InlineCaptionFragment inlineCaptionFragment = this.LIZ.LIZ;
                12Vv r2 = new 12Vv(activity);
                r2.LIZ(2131832004);
                0cz3.LIZ(r2, new AwS372S0200000_31_I1(this, (C195O) r5, (046Z<? super Boolean>) 3));
                inlineCaptionFragment.LLLLLZ = new 04Ai(r2);
            }
        } else {
            02LM activity2 = this.LIZ.LIZ.getActivity();
            if (activity2 != null) {
                InlineCaptionFragment inlineCaptionFragment2 = this.LIZ.LIZ;
                12Vv r22 = new 12Vv(activity2);
                r22.LIZ(2131827674);
                0cz3.LIZ(r22, new AwS372S0200000_31_I1(this, (C195O) r5, (046Z<? super Boolean>) 4));
                inlineCaptionFragment2.LLLLLZ = new 04Ai(r22);
            }
        }
        04Ai r0 = this.LIZ.LIZ.LLLLLZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final void LIZJ() {
        FrameLayout frameLayout;
        LinearLayout linearLayout;
        05xg.LIZJ(05wY.LIZIZ, "InlineCaptionFragment -> showExitView");
        this.LIZ.LIZ.s00();
        LIZ();
        00fM.LJLLLLLL(8, this.LIZIZ.LJFF);
        this.LIZ.LIZ.C00().removeCallbacksAndMessages(null);
        C195W c195w = this.LIZIZ;
        View view = c195w.LJJJJ;
        if (view == null || (frameLayout = c195w.LJJIJL) == null || (linearLayout = c195w.LJJIJLIJ) == null) {
            return;
        }
        this.LIZLLL = new 1b0f(linearLayout, view, frameLayout);
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 0), view.findViewById(2131366731));
        1b0f r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZLLL(new 1b0c());
        }
        this.LJ = true;
    }

    public final void LIZLLL(boolean z) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        if (z) {
            if (this.LIZ.LIZIZ()) {
                InlineCaptionFragment inlineCaptionFragment = this.LIZ.LIZ;
                View viewFindViewById = inlineCaptionFragment.LLLLLIL;
                if (viewFindViewById == null) {
                    View view = inlineCaptionFragment.getView();
                    viewFindViewById = view != null ? view.findViewById(2131366790) : null;
                    inlineCaptionFragment.LLLLLIL = (FrameLayout) viewFindViewById;
                }
                FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
            } else {
                InlineCaptionFragment inlineCaptionFragment2 = this.LIZ.LIZ;
                View viewFindViewById2 = inlineCaptionFragment2.LLLLLILLIL;
                if (viewFindViewById2 == null) {
                    View view2 = inlineCaptionFragment2.getView();
                    viewFindViewById2 = view2 != null ? view2.findViewById(2131394754) : null;
                    inlineCaptionFragment2.LLLLLILLIL = (ConstraintLayout) viewFindViewById2;
                }
                ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById2;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
            }
            this.LIZ.LJI.LJIJJLI = "captions_loading_panel";
            View view3 = this.LIZIZ.LJIIIZ;
            if (view3 != null) {
                00fM.LJLLILLLL(4, view3);
            }
            View view4 = this.LIZIZ.LJIIJ;
            if (view4 != null) {
                00fM.LJLLILLLL(4, view4);
            }
            VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZJ;
            if (videoPublishEditModel == null || !o5.LJIIL(videoPublishEditModel)) {
                this.LIZ.LIZ.E00().post(new Runnable() { // from class: X.195Z
                    public int LL;
                    public final String[] LLJJIJI;

                    {
                        this.LLJJIJI = new String[]{this.LLJJIJIIJIL.LIZ.LIZ.getString(2131827678), this.LLJJIJIIJIL.LIZ.LIZ.getString(2131827679)};
                    }

                    public final void LIZ() {
                        TuxTextView tuxTextView = this.LLJJIJIIJIL.LIZIZ.LJJIZ;
                        if (tuxTextView != null) {
                            String[] strArr = this.LLJJIJI;
                            int i = this.LL;
                            this.LL = i + 1;
                            tuxTextView.setText(strArr[i]);
                        }
                        this.LL %= 2;
                        this.LLJJIJIIJIL.LIZ.LIZ.E00().postDelayed(this, 5000L);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CaptionLoadingPresenter$TipsRunnable@2365.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CaptionLoadingPresenter$TipsRunnable@2365.run");
                        }
                        02xm.LIZIZ("CaptionLoadingPresenter$TipsRunnable@2365.run");
                    }
                });
            } else {
                this.LJFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ.LIZ), (CoroutineContext) null, (040F) null, new C30842195k(this, null), 3);
            }
            C195J c195j = this.LIZ;
            AnonymousClass1982 anonymousClass1982 = c195j.LIZLLL.LLJJJJ;
            if (anonymousClass1982 != null && (mutableLiveData2 = anonymousClass1982.LJJ) != null) {
                mutableLiveData2.observe(c195j.LIZ, new AObserverS197S0100000_31_I1(this, 0));
            }
            LinearLayout linearLayout = this.LIZIZ.LJJIJLIJ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            00fM.LJLLLLLL(8, this.LIZIZ.LJFF);
            07ZM r0 = this.LIZIZ.LJJJI;
            if (r0 != null) {
                r0.LIZJ();
            }
            if (linearLayout != null) {
                View viewFindViewById3 = linearLayout.findViewById(2131366738);
                if (viewFindViewById3 != null) {
                    00fM.L7(new ACListenerS110S0100000_31_I1(this, 1), viewFindViewById3);
                }
                View viewFindViewById4 = linearLayout.findViewById(2131366738);
                if (viewFindViewById4 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById4);
                }
            }
            if (this.LIZ.LIZIZ()) {
                00fM.LJLLLLLL(0, this.LIZIZ.LIZIZ);
                TuxTextView tuxTextView = this.LIZIZ.LJIL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                }
                ViewGroup viewGroup = this.LIZIZ.LJJIII;
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
                TuxTextView tuxTextView2 = this.LIZIZ.LJIJJLI;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                }
            }
            this.LIZ.LJI.LIZLLL = false;
        } else {
            C195J c195j2 = this.LIZ;
            C195Y c195y = c195j2.LJI;
            c195y.LJIJJLI = "bulk_edit_panel";
            c195y.LIZLLL = true;
            AnonymousClass1982 anonymousClass19822 = c195j2.LIZLLL.LLJJJJ;
            if (anonymousClass19822 != null && (mutableLiveData = anonymousClass19822.LJJ) != null) {
                mutableLiveData.removeObservers(c195j2.LIZ);
            }
            this.LIZ.LIZ.E00().removeCallbacksAndMessages(null);
            040a r02 = this.LJFF;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            07ZM r03 = this.LIZIZ.LJJJI;
            if (r03 != null) {
                r03.LIZLLL();
            }
            LinearLayout linearLayout2 = this.LIZIZ.LJJIJLIJ;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            00fM.LJLLLLLL(0, this.LIZIZ.LJFF);
            00fM.U4(this.LIZIZ.LJFF, 1.0f);
            if (this.LIZ.LIZIZ()) {
                00fM.LJLLLLLL(8, this.LIZIZ.LIZIZ);
                ViewGroup viewGroup2 = this.LIZIZ.LJJIII;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(8, viewGroup2);
                }
                if (((Boolean) C30852195u.LIZ.getValue()).booleanValue()) {
                    if (this.LIZ.LIZ.LLLLZLLLI.contains(((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage())) {
                        TuxTextView tuxTextView3 = this.LIZIZ.LJIJJLI;
                        if (tuxTextView3 != null) {
                            tuxTextView3.setTextSize(2, 12.0f);
                        }
                        TuxTextView tuxTextView4 = this.LIZIZ.LJIL;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setTextSize(2, 13.0f);
                        }
                    }
                }
                TuxTextView tuxTextView5 = this.LIZIZ.LJIL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0cAM.LIZ() ? 8 : 0);
                }
                TuxTextView tuxTextView6 = this.LIZIZ.LJIJJLI;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 0);
                }
            }
        }
        this.LIZ.LIZ.c10(!z, true);
    }
}
