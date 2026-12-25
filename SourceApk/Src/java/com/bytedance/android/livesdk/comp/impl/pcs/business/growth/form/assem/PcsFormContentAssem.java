package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.assem;

import X.01AB;
import X.01aM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0NbU;
import X.0Rzy;
import X.0t43;
import X.C164280hYb;
import X.C164820hZT;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.assem.PcsFormContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormFieldsListCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormHeadlineCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormPrivacyPolicyCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public 032S LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsFormContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PcsFormContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsFormVm.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131567213;
    }

    public final void onViewCreated(View view) {
        01aM r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131384917);
        this.LLJJIJIIJIL = view.findViewById(2131394592);
        this.LLJJIJIL = view.findViewById(2131394594);
        032S r12 = this.LLJJIJI;
        Drawable drawableLIZ = null;
        if (r12 != null) {
            IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
            if (iHostCreativeTool != null && iHostCreativeTool.DX1()) {
                r12.setLifecycleOwner(this);
            }
            01aM itemAnimator = r12.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
        }
        032S r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.LJIL(new Class[]{PcsFormHeadlineCell.class, PcsFormFieldsListCell.class, PcsFormPrivacyPolicyCell.class});
        }
        Context context = getContext();
        if (context != null) {
            0t43 r13 = new 0t43();
            r13.LIZ = 2130968578;
            drawableLIZ = r13.LIZ(context);
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            liveIconView.setIcon(drawableLIZ);
        }
        final 032S r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.setClipToPadding(false);
            q0.LJJII(r4, new 01AB() { // from class: X.0hmL
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                public final void LIZIZ(01AI r6) {
                    int paddingBottom;
                    Resources resources;
                    DisplayMetrics displayMetrics;
                    PcsFormContentAssem pcsFormContentAssem = this;
                    032S r32 = r4;
                    pcsFormContentAssem.getClass();
                    View viewFindFocus = r32.findFocus();
                    if (viewFindFocus == null || (paddingBottom = r32.getPaddingBottom()) == 0) {
                        return;
                    }
                    Rect rect = new Rect();
                    viewFindFocus.getDrawingRect(rect);
                    r32.offsetDescendantRectToMyCoords(viewFindFocus, rect);
                    int height = rect.bottom - (r32.getHeight() - paddingBottom);
                    if (height > 0) {
                        float f = 16;
                        Context context2 = pcsFormContentAssem.getContext();
                        r32.smoothScrollBy(0, height + ((int) (f * ((context2 == null || (resources = context2.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : displayMetrics.density))));
                    }
                }

                public final 01AQ LIZLLL(01AQ r6, List<01AI> list) {
                    int i = r6.LIZIZ(8).LIZLLL;
                    int i2 = r6.LIZIZ(2).LIZLLL;
                    032S r32 = r4;
                    int i3 = i - i2;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    r32.setPadding(r32.getPaddingLeft(), r32.getPaddingTop(), r32.getPaddingRight(), i3);
                    return r6;
                }
            });
            final Rect rect = new Rect();
            r4.addOnItemTouchListener(new 0NbU(new GestureDetector(r4.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.0hmO
                /* JADX WARN: Multi-variable type inference failed */
                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onSingleTapUp(MotionEvent motionEvent) {
                    View view2;
                    final View viewFindFocus = r4.findFocus();
                    if (viewFindFocus instanceof EditText) {
                        ViewParent parent = viewFindFocus.getParent();
                        while (true) {
                            if (parent == 0) {
                                break;
                            }
                            if (parent instanceof 034G) {
                                view2 = (View) parent;
                                if (view2 == null) {
                                    break;
                                }
                            } else {
                                parent = parent.getParent();
                            }
                        }
                        view2 = viewFindFocus;
                        view2.getGlobalVisibleRect(rect);
                        if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                            final 032S r14 = r4;
                            HandlerHook.viewPost(r14, new Runnable() { // from class: X.0hmN
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$1");
                                    try {
                                        View viewFindFocus2 = r14.findFocus();
                                        View view3 = viewFindFocus;
                                        if (viewFindFocus2 == view3) {
                                            C164230hYW.LIZ(view3);
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$1");
                                    }
                                    02xm.LIZIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$1");
                                }
                            });
                        }
                    } else {
                        PcsFormContentAssem pcsFormContentAssem = this;
                        032S r0 = r4;
                        pcsFormContentAssem.getClass();
                        01AQ r15 = 01Ac.LIZ(r0);
                        if (r15 != null && r15.LJIIIZ(8)) {
                            final 032S r16 = r4;
                            HandlerHook.viewPost(r16, new Runnable() { // from class: X.0hmM
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$2");
                                    try {
                                        if (!(r16.findFocus() instanceof EditText)) {
                                            C164230hYW.LIZ(r16);
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$2");
                                    }
                                    02xm.LIZIZ("PcsFormContentAssem@f435.setupDismissKeyboardOnTouchOutside$gestureDetector$1$onSingleTapUp$2");
                                }
                            });
                            return false;
                        }
                    }
                    return false;
                }
            })));
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0hb3
            public final Object get(Object obj) {
                return ((C164360hYj) obj).LL;
            }
        }, new 02zt() { // from class: X.0hYn
            public final Object get(Object obj) {
                return ((C164360hYj) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new C164280hYb(this));
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.0hb1
            public final Object get(Object obj) {
                return ((C164360hYj) obj).LLJJJJ;
            }
        }, (06D5) null, new C164820hZT(this), 6);
    }
}
