package com.ss.android.ugc.aweme.tako.otherpage.image.edit;

import X.0042;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.0311;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.05uX;
import X.05w0;
import X.08cb;
import X.0Br1;
import X.10d1;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.1a2w;
import X.C16580EAq;
import X.C19xC;
import X.C1ADM;
import X.C1AKE;
import X.C240751AEj;
import X.C240831AEr;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AUListenerS20S0102000_32_I1;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditFragment;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageEditFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZyY+KSIpZyo3ITFiHS44JwwhKCg2DSElPQkhKSIhLCEn";
    public TuxTextView LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public C240831AEr LLJJJJLIIL;
    public C1AKE LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL = true;
    public String LLJLIL;
    public 13pu LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    public final void RY() {
        if (this.LLJLLL) {
            this.LLJZIJLIL = true;
            if (this.LLJZ) {
                C240831AEr c240831AEr = this.LLJJJJLIIL;
                if (c240831AEr != null) {
                    1a2w.LIZIZ(c240831AEr);
                }
            } else if (this.LLJLL) {
                C240831AEr c240831AEr2 = this.LLJJJJLIIL;
                if (c240831AEr2 != null) {
                    1a2w.LIZ(c240831AEr2);
                }
            } else {
                this.LLJZIJLIL = false;
            }
            if (this.LLJLLL) {
                this.LLJLLL = false;
            }
        }
    }

    public final void SY(int i) {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            int measuredHeight = view.getMeasuredHeight();
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS20S0102000_32_I1(measuredHeight, i, view, 0));
            valueAnimatorOfFloat.start();
        }
    }

    public final void finish() {
        C1ADM c1adm;
        C240831AEr c240831AEr = this.LLJJJJLIIL;
        if (c240831AEr != null) {
            1a2w.LIZ(c240831AEr);
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
            C240751AEj.LIZ.getClass();
            C1ADM c1adm2 = C240751AEj.LIZIZ;
            if (c1adm2 != null && c1adm2.LIZ == 5) {
                if (!Intrinsics.LJI(c1adm2 != null ? c1adm2.LJI : null, "action_bar") || (c1adm = C240751AEj.LIZIZ) == null || c1adm.LJIIIIZZ) {
                    C240751AEj.LJIIL();
                }
            } else if (c1adm2 != null) {
                if (c1adm2.LIZ == 6) {
                    if (c1adm2.LJIIIIZZ) {
                        C240751AEj.LJIIL();
                    }
                } else if (c1adm2.LIZ == 6001) {
                    C240751AEj.LJIIL();
                }
            }
            C240751AEj.LIZIZ = null;
            ((ArrayList) C240751AEj.LIZJ).clear();
            C240751AEj.LJ = 02y9.LJII();
            13pu r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.release();
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Window window;
        super.onCreate(bundle);
        MY(AFwS216S0000000_32_I1.get$arr$(222));
        Bundle arguments = getArguments();
        this.LLJL = arguments != null ? arguments.getBoolean("tako_bottom_up", true) : true;
        Bundle arguments2 = getArguments();
        View decorView = null;
        this.LLJLIL = arguments2 != null ? arguments2.getString("tako_image_edit_default_input") : null;
        IKeyboardService iKeyboardServiceLIZ = 13Qv.LIZ();
        02LM activity = getActivity();
        02LM activity2 = getActivity();
        if (activity2 != null && (window = activity2.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        143h r1 = iKeyboardServiceLIZ.LIZIZ(decorView, activity);
        this.LLJLILLLLZIIL = r1;
        if (r1 != null) {
            r1.LLJJLIIIJLLLLLLLZ = new 143i() { // from class: X.1AK4
                public final void Fy(int i) {
                    TakoImageEditFragment takoImageEditFragment = this.LL;
                    if (takoImageEditFragment.LLJZIJLIL) {
                        if (takoImageEditFragment.LLJZ) {
                            takoImageEditFragment.LLJZIJLIL = false;
                            return;
                        }
                        return;
                    }
                    C1AKE c1ake = takoImageEditFragment.LLJJL;
                    if (c1ake != null ? c1ake.LLJJJJLIIL : false) {
                        return;
                    }
                    C240831AEr c240831AEr = takoImageEditFragment.LLJJJJLIIL;
                    if (c240831AEr == null || !c240831AEr.LLJLILLLLZIIL) {
                        takoImageEditFragment.LLJLL = true;
                        takoImageEditFragment.LLJLLIL = i - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(takoImageEditFragment.getContext());
                        TakoImageEditFragment takoImageEditFragment2 = this.LL;
                        C1AKE c1ake2 = takoImageEditFragment2.LLJJL;
                        if (c1ake2 != null) {
                            c1ake2.LIZLLL(takoImageEditFragment2.LLJLLIL, true);
                        }
                        TuxTextView tuxTextView = this.LL.LLJJJJ;
                        if (tuxTextView != null) {
                            00fM.LLLLLZIL(tuxTextView, 8);
                        }
                        TakoImageEditFragment takoImageEditFragment3 = this.LL;
                        takoImageEditFragment3.SY(takoImageEditFragment3.LLJLLIL);
                    }
                }

                public final void LLJLILLLLZIIL() {
                    TakoImageEditFragment takoImageEditFragment = this.LL;
                    if (takoImageEditFragment.LLJZIJLIL) {
                        if (takoImageEditFragment.LLJZ) {
                            return;
                        }
                        takoImageEditFragment.LLJZIJLIL = false;
                        return;
                    }
                    C1AKE c1ake = takoImageEditFragment.LLJJL;
                    if (c1ake == null || !c1ake.LLJJJJLIIL) {
                        C240831AEr c240831AEr = takoImageEditFragment.LLJJJJLIIL;
                        if (c240831AEr == null || !c240831AEr.LLJLILLLLZIIL) {
                            takoImageEditFragment.LLJLL = false;
                            if (c1ake != null) {
                                c1ake.LIZLLL(-takoImageEditFragment.LLJLLIL, false);
                            }
                            TuxTextView tuxTextView = this.LL.LLJJJJ;
                            if (tuxTextView != null) {
                                00fM.LLLLLZIL(tuxTextView, 0);
                            }
                            this.LL.SY(0);
                        }
                    }
                }

                public final void jG(int i) {
                }
            };
            r1.show();
        }
        02LM activity3 = getActivity();
        if (activity3 == null || (onBackPressedDispatcher = activity3.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, new 0042() { // from class: X.1AK5
            {
                super(true);
            }

            public final void LIZIZ() {
                02LM activity4 = this.LIZLLL.getActivity();
                if (activity4 != null) {
                    03Ir.LLJILLL(activity4, 10001, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEYy8mQ6NPXqZXr6/D+u10UocdXGRRf0jMkFDsIB66Vi", (String[]) null));
                }
                this.LIZLLL.finish();
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566810, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        this.LLJZ = this.LLJLL;
        this.LLJLLL = true;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        RY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxTextView tuxTextView;
        FrameLayout frameLayout;
        C240831AEr c240831AEr;
        C1AKE c1ake;
        0311 r5;
        Integer numLIZJ;
        ViewGroup viewGroup;
        String string;
        TuxIconView tuxIconViewFindViewById;
        super.onViewCreated(view, bundle);
        View view2 = getView();
        if (view2 != null && (tuxIconViewFindViewById = view2.findViewById(2131395630)) != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = this.LLJL ? 2130775325 : 2130772945;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r3.LJ = 2131100663;
            r3.LIZLLL = Integer.valueOf(10d1.LJII(2131100663));
            tuxIconViewFindViewById.setTuxIcon(r3);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 144));
        }
        View view3 = getView();
        if (view3 == null || (tuxTextView = (TuxTextView) view3.findViewById(2131395657)) == null) {
            tuxTextView = null;
        } else {
            C240751AEj.LIZ.getClass();
            C1ADM c1adm = C240751AEj.LIZIZ;
            if (c1adm == null || (string = c1adm.LIZIZ) == null) {
                string = getString(2131854076);
            }
            tuxTextView.setText(string);
        }
        this.LLJJJJ = tuxTextView;
        View view4 = getView();
        if (view4 == null || (frameLayout = (FrameLayout) view4.findViewById(2131395612)) == null) {
            frameLayout = null;
        } else {
            C16580EAq c16580EAq = new C16580EAq();
            c16580EAq.LIZJ = 04BV.LIZIZ(1);
            c16580EAq.LIZLLL = 04BV.LIZIZ(28);
            if (05o5.LIZIZ(frameLayout.getContext())) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100578, 05uX.LIZ(frameLayout.getContext(), false));
                if (numLIZJ2 != null) {
                    int iIntValue = numLIZJ2.intValue();
                    numLIZJ = Integer.valueOf(Color.argb(05Bb.LIZJ(Color.alpha(iIntValue) * 0.07f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
                } else {
                    numLIZJ = null;
                }
            } else {
                numLIZJ = 04Ct.LIZJ(2131100183, frameLayout.getContext());
            }
            c16580EAq.LJFF = numLIZJ;
            c16580EAq.LIZ = 04BV.LIZIZ(16);
            frameLayout.setBackground(c16580EAq.LIZ(frameLayout.getContext()));
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.setClipChildren(false);
            }
        }
        this.LLJJJJJIL = frameLayout;
        View view5 = getView();
        if (view5 == null || (c240831AEr = (C240831AEr) view5.findViewById(2131395611)) == null) {
            c240831AEr = null;
        } else {
            C240751AEj.LIZ.getClass();
            if (!C240751AEj.LJI() && (r5 = c240831AEr.LL) != null) {
                HandlerHook.viewPostDelay(r5, new ARunnableS67S0100000_18_I1(r5, 146), 300L);
            }
            c240831AEr.setEditTextHeightChangeListener(new AwS522S0100000_32_I1(this, 1449));
            c240831AEr.setOnSendButtonClickListener(new AwS553S0100000_32_I1(this, 900));
            c240831AEr.setHasImageSelected(true ^ ((ArrayList) C240751AEj.LIZJ).isEmpty());
            c240831AEr.setDefaultInputText(this.LLJLIL);
            c240831AEr.setStylePanelDismissListener(new AwS522S0100000_32_I1(this, 1450));
            c240831AEr.setStylePanelShowListener(new AwS522S0100000_32_I1(this, 1451));
            c240831AEr.setExpandInputFragmentShowListener(new AwS522S0100000_32_I1(this, 1452));
            c240831AEr.setExpandInputFragmentDismissListener(new AwS522S0100000_32_I1(this, 1453));
        }
        this.LLJJJJLIIL = c240831AEr;
        View view6 = getView();
        if (view6 == null || (c1ake = (C1AKE) view6.findViewById(2131395631)) == null) {
            c1ake = null;
        } else {
            c1ake.setImageSelectedChangedListener(new AwS553S0100000_32_I1(this, 901));
            c1ake.setModuleClickListener(AFwS216S0000000_32_I1.get$arr$(432));
        }
        this.LLJJL = c1ake;
        View view7 = getView();
        this.LLJJLIIIJLLLLLLLZ = view7 != null ? view7.findViewById(2131395632) : null;
        0Br1 r32 = 0Br1.LIZ;
        C240751AEj.LIZ.getClass();
        String str = C240751AEj.LJ.get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = C240751AEj.LJ.get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = C240751AEj.LJ.get("process_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = C240751AEj.LJ.get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = C240751AEj.LJ.get("tako_chat_id");
        if (str5 == null) {
            str5 = "";
        }
        C1ADM c1adm2 = C240751AEj.LIZIZ;
        String strLJ = C19xC.LJ(c1adm2 != null ? Integer.valueOf(c1adm2.LIZ) : null);
        C1ADM c1adm3 = C240751AEj.LIZIZ;
        0Br1.LJJ(r32, str, str2, str3, str4, str5, "image_upload", strLJ, c1adm3 != null ? c1adm3.LJI : null, (Map) null, 1600);
    }
}
