package com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui;

import X.00fM;
import X.02zt;
import X.02zz;
import X.0311;
import X.032Z;
import X.03US;
import X.03e4;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Kr;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.09uT;
import X.0AEL;
import X.0AqW;
import X.0bTX;
import X.C135540erq;
import X.C158750foB;
import X.C160520fr2;
import X.C161090frx;
import X.C161110frz;
import X.EnumC161080frw;
import Y.ACListenerS97S0100000_18_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PcsCourseVideoModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCoursePublishContentAssem extends UISlotAssem {
    public ViewGroup LL;
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 341), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(PcsVideoPublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 342), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 343), new 058I(this, true, true), new 0AEL(this));
    public C161090frx LLJJJ;
    public C158750foB LLJJJIL;
    public 032Z LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0311 LLJJJJLIIL;
    public 0bTX LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final C158750foB Ts() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJJIL;
    }

    public final PcsVideoReEditVm Us() {
        return (PcsVideoReEditVm) this.LLJJIJIL.getValue();
    }

    public final PcsVideoEditVM Xs() {
        return (PcsVideoEditVM) this.LLJJIJI.getValue();
    }

    public final C161090frx Ys() {
        if (this.LLJJJ == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C161090frx.class, (0AqW) null);
            this.LLJJJ = r1 != null ? (C161090frx) r1.getSource() : null;
        }
        return this.LLJJJ;
    }

    public final int contentLayoutId() {
        return 2131563796;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0bTX r2 = this.LLJJL;
        if (r2 != null) {
            TuxIconView tuxIconView = r2.LL;
            if (tuxIconView != null) {
                00fM.hc(tuxIconView, 0.0f);
            }
            ObjectAnimator objectAnimator = r2.LLJJIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            r2.LLJJIJIL = null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onViewCreated(View view) throws 09uT {
        EnumC161080frw enumC161080frw;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = (ViewGroup) view.findViewById(2131396783);
        this.LLJJJJ = view.findViewById(2131401821);
        this.LLJJJJJIL = view.findViewById(2131371621);
        this.LLJJJJLIIL = view.findViewById(2131396793);
        this.LLJJL = view.findViewById(2131388524);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS97S0100000_18_I1(this, 23));
        }
        final 0311 r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            final 05Kr r2 = new 05Kr();
            r3.addTextChangedListener(new C135540erq() { // from class: X.0fs8
                @Override // X.C135540erq, android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    VideoPublishEditModel videoPublishEditModelLIZ;
                    VideoPublishEditModel videoPublishEditModelLIZ2;
                    CreativeModel creativeModel;
                    PostPageModel postPageModel;
                    VideoPublishEditModel videoPublishEditModelLIZ3;
                    CreativeModel creativeModel2;
                    PcsCourseVideoModel pcsCourseVideoModel;
                    C161090frx c161090frxYs = this.LL.Ys();
                    if ((c161090frxYs != null ? c161090frxYs.LL : null) == EnumC161080frw.CHOOSE_FROM_ALBUM) {
                        AssemViewModel assemViewModel = (AssemViewModel) this.LL.LLJJIJIIJIL.getValue();
                        String string = editable.toString();
                        PublishModel publishModel = ((C161190fs7) assemViewModel.getState()).LLJJIJI;
                        if (publishModel != null && (videoPublishEditModelLIZ3 = C161400fsS.LIZ(publishModel)) != null && (creativeModel2 = videoPublishEditModelLIZ3.creativeModel) != null && (pcsCourseVideoModel = creativeModel2.pcsPaidVideoMediaModel) != null) {
                            pcsCourseVideoModel.videoTitle = string;
                        }
                        assemViewModel.setState(new AwS43S1000000_18_I1(string, 23));
                        return;
                    }
                    C161090frx c161090frxYs2 = this.LL.Ys();
                    if ((c161090frxYs2 != null ? c161090frxYs2.LL : null) == EnumC161080frw.RE_EDIT_SCENE) {
                        PcsVideoReEditVm pcsVideoReEditVmUs = this.LL.Us();
                        String string2 = editable.toString();
                        PublishModel publishModel2 = ((C161180fs6) pcsVideoReEditVmUs.getState()).LLJJJ;
                        if (publishModel2 != null && (videoPublishEditModelLIZ2 = C161400fsS.LIZ(publishModel2)) != null && (creativeModel = videoPublishEditModelLIZ2.creativeModel) != null && (postPageModel = creativeModel.postPageModel) != null) {
                            postPageModel.markupCaption = string2;
                        }
                        pcsVideoReEditVmUs.setState(new AwS43S1000000_18_I1(string2, 24));
                        C161560fsi c161560fsi = C161560fsi.LIZIZ;
                        PublishModel publishModel3 = ((C161180fs6) this.LL.Us().getState()).LLJJJ;
                        if (publishModel3 == null || (videoPublishEditModelLIZ = C161400fsS.LIZ(publishModel3)) == null) {
                            return;
                        }
                        C161560fsi.LJIIJ(c161560fsi, videoPublishEditModelLIZ, Boolean.TRUE, null, 4);
                        if (r2.element) {
                            PcsVideoReEditVm pcsVideoReEditVmUs2 = this.LL.Us();
                            if (!((C161180fs6) pcsVideoReEditVmUs2.getState()).LLJJIJIL) {
                                pcsVideoReEditVmUs2.setState(new AwS11S0010000_18_I1(20));
                            }
                        }
                    }
                }
            });
            final CharSequence hint = r3.getHint();
            r3.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fs9
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    InputMethodManager inputMethodManager;
                    r2.element = z;
                    if (!z) {
                        Editable editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qOURvevv8aVVjboogexbm8jKL2lEz9RoxCdP1RoZUaCbsmWrmO1q+dU0O3xHpTEwkK0tvlhasqH6NFE8Nb/IaV1duF4432Dlsqwnhe7PHihHEA7ilyeM=", (String[]) null));
                        if (editableLLLLII == null || editableLLLLII.length() == 0) {
                            r3.setHint(hint);
                            return;
                        }
                        return;
                    }
                    r3.setHint("");
                    C161090frx c161090frxYs = this.Ys();
                    C160520fr2.LIZIZ(c161090frxYs != null ? c161090frxYs.LL : null, this.Ts(), this.Xs(), false, "title", null, 32);
                    Context context = r3.getContext();
                    if (context == null || view2 == null) {
                        return;
                    }
                    Object objB2 = 00fM.B2(context, "input_method");
                    if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
                        return;
                    }
                    inputMethodManager.showSoftInput(view2, 1);
                }
            });
        }
        C161090frx c161090frxYs = Ys();
        C160520fr2.LIZIZ(c161090frxYs != null ? c161090frxYs.LL : null, Ts(), Xs(), true, null, Us(), 16);
        C161090frx c161090frxYs2 = Ys();
        if (c161090frxYs2 == null || (enumC161080frw = c161090frxYs2.LL) == null) {
            return;
        }
        int i = C161110frz.LIZ[enumC161080frw.ordinal()];
        if (i == 1) {
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fsM
                public final Object get(Object obj) {
                    return ((C161040frs) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 282), 6);
            06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fsN
                public final Object get(Object obj) {
                    return ((C161040frs) obj).LLJJJ;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 80), 6);
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
        } else {
            06Kz.LJIIIZ(this, Us(), new 03US() { // from class: X.0fsO
                public final Object get(Object obj) {
                    return ((C161180fs6) obj).LLJJJ;
                }

                public final void set(Object obj, Object obj2) {
                    ((C161180fs6) obj).LLJJJ = (PublishModel) obj2;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 283), 6);
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0fsJ
                public final Object get(Object obj) {
                    return ((C161180fs6) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 284), 6);
        }
    }
}
