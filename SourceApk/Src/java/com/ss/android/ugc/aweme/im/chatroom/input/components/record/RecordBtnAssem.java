package com.ss.android.ugc.aweme.im.chatroom.input.components.record;

import X.00fM;
import X.01A4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.040A;
import X.040F;
import X.04BV;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.05rm;
import X.05sW;
import X.05sX;
import X.06Iz;
import X.099v;
import X.0JnS;
import X.0M6X;
import X.0cPp;
import X.0cPs;
import X.0cPt;
import X.0cPu;
import X.1IzB;
import X.C0L3R;
import X.C0LEU;
import X.C93850LiO;
import X.C93870LiQ;
import X.C97400Lo7;
import X.EnumC93790LiI;
import X.EnumC93900LiT;
import X.InterfaceC86530LRw;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordBtnAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RecordBtnAssem extends UISlotAssem implements C0L3R {
    public TuxIconView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJJ;
    public EnumC93900LiT LLJJJJJIL;
    public int[] LLJJJJLIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.NONE, new 1IzB(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0cPp());
    public final 0cPs LLJJL = new 0cPs(this);

    @Override // X.C0L3R
    public final String P7() {
        return C0LEU.LIZ(this);
    }

    public final InterfaceC86530LRw Ts(UIAssem uIAssem) {
        return 0M6X.LIZ(uIAssem);
    }

    public final 0cPu Us() {
        return (0cPu) this.LLJJJ.getValue();
    }

    public final void Xs() {
        this.LLJJJJLIIL = null;
        ViewTreeObserver viewTreeObserver = getContentView().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            0cPs r1 = this.LLJJL;
            viewTreeObserver.removeOnPreDrawListener(r1);
            06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final int contentLayoutId() {
        return 2131562745;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJJJ) {
            Xs();
            Us().dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0LiQ, android.view.GestureDetector$OnGestureListener] */
    public final void onViewCreated(final View view) {
        Function2 function2LIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if ((view instanceof FrameLayout) && view != null && (function2LIZJ = 0M6X.LIZJ(this)) != null) {
            function2LIZJ.invoke(this, view);
        }
        this.LLJJIJIL = view;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389223);
        if (tuxIconViewFindViewById != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
            tuxIconViewFindViewById.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774506;
            r2.LJ = 2131100602;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxIconViewFindViewById.setTuxIcon(r2);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJIJI = tuxIconViewFindViewById;
        this.LLJJIJIIJIL = view.findViewById(2131389225);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setLabel(view.getContext().getString(2131834429, ""));
            int i = 05rm.LJIIZILJ;
            05sW r1 = new 05sW();
            r1.LIZIZ = 05sX.BUTTON;
            r1.LIZJ = null;
            0JnS.LIZ(tuxIconView, r1.LIZ());
        }
        if (0M6X.LIZIZ(this).getValue() == EnumC93900LiT.DISABLED) {
            00fM.L7(new 0cPt(view, this), view);
        } else {
            final 099v r6 = new 099v();
            final 099v r7 = new 099v();
            final 099v r8 = new 099v();
            final 099v r9 = new 099v();
            final ?? c93870LiQ = new C93870LiQ(r6, r7, r8, r9, view, this);
            final 01A4 r5 = new 01A4(view.getContext(), (GestureDetector.OnGestureListener) c93870LiQ, (BPEAHandler) null);
            final 03KJ r11 = new 03KJ();
            r11.element = EnumC93790LiI.NONE;
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0LiM
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) throws 09uT {
                    ViewParent parent = view2.getParent();
                    int iLIZ = 0PDL.LIZ(true);
                    parent.requestDisallowInterceptTouchEvent(true);
                    r5.LIZ(motionEvent);
                    int layoutDirection = view2.getLayoutDirection();
                    int iLIZ2 = 0PDL.LIZ(false);
                    boolean z = layoutDirection == 1;
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            float x = motionEvent.getX();
                            float y = motionEvent.getY();
                            float f = x - r6.element;
                            r8.element += y - r7.element;
                            r9.element += f;
                            RecordBtnAssem recordBtnAssem = this;
                            recordBtnAssem.getClass();
                            if (0M6X.LIZIZ(recordBtnAssem).getValue() == EnumC93900LiT.PRESSED) {
                                Object obj = r11.element;
                                if (obj == EnumC93790LiI.HORIZONTAL_LEFT) {
                                    UIAssem uIAssem = this;
                                    ((C93730LiC) uIAssem.Ts(uIAssem)).LIZLLL.invoke(view2, Float.valueOf(r9.element - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0PDL.LIZ(z))))));
                                } else if (obj == EnumC93790LiI.VERTICAL_UP) {
                                    this.Us().LJJII((int) (r8.element - 05Bb.LIZJ(04BV.LIZIZ(-20))));
                                    if (r8.element < 04BV.LIZIZ(-40) + 05Bb.LIZJ(04BV.LIZIZ(-20))) {
                                        UIAssem uIAssem2 = this;
                                        ((C93730LiC) uIAssem2.Ts(uIAssem2)).LJ.invoke(view2);
                                        r11.element = EnumC93790LiI.DONE;
                                    }
                                }
                            }
                            int i2 = 0VKl.LIZ[((EnumC93790LiI) r11.element).ordinal()];
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    if (i2 != 3) {
                                        if (i2 != 4) {
                                            throw new 09uT();
                                        }
                                    } else if (!z ? r9.element >= 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ2))) : r9.element <= 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)))) {
                                        r11.element = EnumC93790LiI.HORIZONTAL_LEFT;
                                    } else if (r8.element < 05Bb.LIZJ(04BV.LIZIZ(-20))) {
                                        r11.element = EnumC93790LiI.VERTICAL_UP;
                                    }
                                } else if (r8.element >= 05Bb.LIZJ(04BV.LIZIZ(-20))) {
                                    r11.element = EnumC93790LiI.NONE;
                                }
                            } else if (!z ? r9.element >= 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ2))) : r9.element <= 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)))) {
                                r11.element = EnumC93790LiI.NONE;
                            }
                            r6.element = x;
                            r7.element = y;
                            return true;
                        }
                        if (actionMasked != 3) {
                            return true;
                        }
                    }
                    if (c93870LiQ.LL) {
                        RecordBtnAssem recordBtnAssem2 = this;
                        recordBtnAssem2.getClass();
                        if (0M6X.LIZIZ(recordBtnAssem2).getValue() == EnumC93900LiT.PRESSED) {
                            int i3 = 0VKl.LIZ[((EnumC93790LiI) r11.element).ordinal()];
                            if (i3 != 1) {
                                if (i3 == 2) {
                                    if (0cPv.LIZ()) {
                                        view2.performHapticFeedback(3);
                                    }
                                    UIAssem uIAssem3 = this;
                                    ((C93730LiC) uIAssem3.Ts(uIAssem3)).LJFF.invoke(view2);
                                } else if (i3 == 3) {
                                    if (0cPv.LIZ()) {
                                        view2.performHapticFeedback(3);
                                    }
                                    UIAssem uIAssem4 = this;
                                    ((C93730LiC) uIAssem4.Ts(uIAssem4)).LJFF.invoke(view2);
                                } else if (i3 != 4) {
                                    throw new 09uT();
                                }
                            } else if (!z ? r9.element < 04BV.LIZIZ(-100) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ2))) : r9.element > 04BV.LIZIZ(100) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)))) {
                                if (0cPv.LIZ()) {
                                    view2.performHapticFeedback(3);
                                }
                                UIAssem uIAssem5 = this;
                                ((C93730LiC) uIAssem5.Ts(uIAssem5)).LJFF.invoke(view2);
                            } else {
                                UIAssem uIAssem6 = this;
                                ((C93730LiC) uIAssem6.Ts(uIAssem6)).LIZJ.invoke(view);
                            }
                        }
                    }
                    r11.element = EnumC93790LiI.NONE;
                    return true;
                }
            });
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C93850LiO(this, null), 3);
    }
}
