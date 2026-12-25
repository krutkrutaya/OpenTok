package com.bytedance.android.livesdk.interaction.drawguess.ui;

import X.00H0;
import X.00fM;
import X.02zH;
import X.030i;
import X.03Iq;
import X.03Ir;
import X.048Z;
import X.0Aj1;
import X.0JTL;
import X.0Pad;
import X.0SGD;
import X.0SaX;
import X.0TJX;
import X.0sAI;
import X.0sAJ;
import X.17il;
import X.C119630gOa;
import X.C155110hJo;
import X.C200000ip7;
import X.C30430H7a;
import X.C37220HXd;
import X.C89860Lbx;
import X.InterfaceC87310LUw;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS38S1100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessDismissStartDialogEvent;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessNewStartDialog;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartFragment;
import com.bytedance.android.livesdk.model.DrawGuessChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DrawGuessNewStartDialog extends LiveDialogFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElHELIOSJiF9LDctPigmLTY/Zzo6ZgE+KDgUPSA/OgE2PxY4KD0nDCwtJSA0";
    public ConstraintLayout LL;
    public 030i LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0Aj1 LLJJJ;
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 266));
    public final 02zH LLJJJJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(108));
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final DrawGuessStartFragment LY() {
        return (DrawGuessStartFragment) this.LLJJJIL.getValue();
    }

    public final 0Aj1 MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395193) : null;
            this.LLJJJ = (0Aj1) viewFindViewById;
        }
        return (0Aj1) viewFindViewById;
    }

    public final C89860Lbx NY(int i) {
        TextView textView;
        C89860Lbx c89860LbxNewTab = MY().newTab();
        c89860LbxNewTab.LIZJ(2131567827);
        View view = c89860LbxNewTab.LJFF;
        if (view != null && (textView = (TextView) view.findViewById(2131395188)) != null) {
            textView.setText(i);
        }
        return c89860LbxNewTab;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567509);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = 48;
        return c155110hJo;
    }

    public final void dismiss() {
        InputMethodManager inputMethodManager;
        if (this.LLJJL) {
            Context context = getContext();
            Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                View view = getView();
                inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            }
        }
        17il r1 = 0TJX.LIZLLL(getView());
        if (r1 != null) {
            r1.LIZ(1);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void oR(int i, boolean z) {
        this.LLJJL = z;
        DrawGuessStartFragment drawGuessStartFragmentLY = LY();
        if (!((BaseFragment) drawGuessStartFragmentLY).mStatusViewValid || drawGuessStartFragmentLY.OY() == null) {
            return;
        }
        drawGuessStartFragmentLY.LLJL = z;
        if (z) {
            ValueAnimator valueAnimator = drawGuessStartFragmentLY.LLJZ;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            drawGuessStartFragmentLY.LLJJLIIIJLLLLLLLZ = String.valueOf(03Ir.LLJLLIL(drawGuessStartFragmentLY.OY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnwiy3x1Sd/kouM1UyPvBUhU93iI3AMwa+pxPzJpUl7XdaFjmWbDHSFesQPYpeV784M+QgI5dBjj8S", (String[]) null)));
            C119630gOa.LJIIIIZZ(0SaX.LJ(drawGuessStartFragmentLY), drawGuessStartFragmentLY.LLJJLIIIJLLLLLLLZ, drawGuessStartFragmentLY.LLJLL);
            drawGuessStartFragmentLY.SY(true);
            drawGuessStartFragmentLY.OY().setText("");
        } else {
            String string = c0.LJLJJI(String.valueOf(03Ir.LLJLLIL(drawGuessStartFragmentLY.OY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnwiy3x1Sd/kouM1UyPvBUhU93iI3AMwa+pxPzJpUl7XdaFjmWbDHSFesQPYpeV784M+QgI5dBjj8S", (String[]) null)))).toString();
            drawGuessStartFragmentLY.LLJLLL = true;
            LiveEditText liveEditTextOY = drawGuessStartFragmentLY.OY();
            if (c0.LJJJJJ(string)) {
                string = drawGuessStartFragmentLY.LLJJLIIIJLLLLLLLZ;
            }
            liveEditTextOY.setText(string);
            drawGuessStartFragmentLY.OY().clearFocus();
            C30430H7a.LLI(drawGuessStartFragmentLY.QY());
            drawGuessStartFragmentLY.QY().LIZJ();
            String strValueOf = String.valueOf(03Ir.LLJLLIL(drawGuessStartFragmentLY.OY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnwiy3x1Sd/kouM1UyPvBUhU93iI3AMwa+pxPzJpUl7XdaFjmWbDHSFesQPYpeV784M+QgI5dBjj8S", (String[]) null)));
            ((DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class)).reviewWord(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(drawGuessStartFragmentLY)), strValueOf).LJIILJJIL(new 0JTL()).LJIILJJIL(C37220HXd.LIZIZ(drawGuessStartFragmentLY)).LJLI(new AfS38S1100000_19_I1(drawGuessStartFragmentLY, strValueOf, 2), new AfS38S1100000_19_I1(drawGuessStartFragmentLY, strValueOf, 3));
        }
        drawGuessStartFragmentLY.LLJLIL = true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        0sAJ r0;
        0sAI r1;
        super.onCreate(bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r0 = C200000ip7.LIZ(dataChannel, DrawGuessChannel.class)) == null || (r1 = r0.LIZIZ()) == null) {
            return;
        }
        r1.LJFF(0);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        RoomAuthStatus roomAuthStatus;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJJJLIIL = C30430H7a.LJJJJI(arguments != null ? Boolean.valueOf(arguments.getBoolean("argument_is_from_round_summary")) : null);
        Bundle arguments2 = getArguments();
        this.LLJJJJJIL = C30430H7a.LJJJJI(arguments2 != null ? Boolean.valueOf(arguments2.getBoolean("argument_is_custom_next_word")) : null);
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(((LiveDialogFragment) this).dataChannel);
        int i = 0;
        if (!((roomLJJLIIIJJI == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null || roomAuthStatus.pictionarypermission != 2) ? false : true) || this.LLJJJJJIL) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131396819) : null;
                this.LL = (ConstraintLayout) viewFindViewById;
            }
            C30430H7a.LLI(viewFindViewById);
            if (this.LLJJJJJIL) {
                View viewFindViewById2 = this.LLJJIJI;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131396725) : null;
                    this.LLJJIJI = (030i) viewFindViewById2;
                }
                ((TextView) viewFindViewById2).setText(2131844579);
                if (this.LLJJJJLIIL) {
                    View viewFindViewById3 = this.LLJJIJIIJIL;
                    if (viewFindViewById3 == null) {
                        View view4 = getView();
                        viewFindViewById3 = view4 != null ? view4.findViewById(2131364327) : null;
                        this.LLJJIJIIJIL = (FrameLayout) viewFindViewById3;
                    }
                    C30430H7a.LLI(viewFindViewById3);
                    View viewFindViewById4 = this.LLJJIJIIJIL;
                    if (viewFindViewById4 == null) {
                        View view5 = getView();
                        viewFindViewById4 = view5 != null ? view5.findViewById(2131364327) : null;
                        this.LLJJIJIIJIL = (FrameLayout) viewFindViewById4;
                    }
                    00fM.R7((FrameLayout) viewFindViewById4, new ACListenerS98S0100000_19_I1(this, 166));
                }
            }
            Fragment[] fragmentArr = {LY()};
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374135, fragmentArr[0]);
            r1.LJIIJ();
        } else {
            C30430H7a.LLI(MY());
            MY().addOnTabSelectedListener(new InterfaceC87310LUw() { // from class: X.0gQq
                @Override // X.InterfaceC87300LUv
                public final void Zf(C89860Lbx c89860Lbx) {
                    View view6;
                    TextView textView;
                    if (!((LiveDialogFragment) this.LL).isViewValid || (view6 = c89860Lbx.LJFF) == null || (textView = (TextView) view6.findViewById(2131395188)) == null) {
                        return;
                    }
                    0RuM.LJFF(2131230814, textView);
                }

                @Override // X.InterfaceC87300LUv
                public final void aw(C89860Lbx c89860Lbx) {
                    TextView textView;
                    if (((LiveDialogFragment) this.LL).isViewValid) {
                        View view6 = c89860Lbx.LJFF;
                        if (view6 != null && (textView = (TextView) view6.findViewById(2131395188)) != null) {
                            0RuM.LJFF(2131230806, textView);
                        }
                        int i2 = c89860Lbx.LJ;
                        if (i2 == 0) {
                            DrawGuessNewStartDialog drawGuessNewStartDialog = this.LL;
                            00H0 r12 = drawGuessNewStartDialog.getChildFragmentManager().LJIIJ();
                            r12.LJJII(drawGuessNewStartDialog.LY());
                            r12.LJIILLIIL((Fragment) drawGuessNewStartDialog.LLJJJJ.getValue());
                            r12.LJIIJ();
                            drawGuessNewStartDialog.LY().getClass();
                            drawGuessNewStartDialog.LLJJJJ.getValue().getClass();
                            return;
                        }
                        if (i2 == 1) {
                            DrawGuessNewStartDialog drawGuessNewStartDialog2 = this.LL;
                            00H0 r13 = drawGuessNewStartDialog2.getChildFragmentManager().LJIIJ();
                            r13.LJJII((Fragment) drawGuessNewStartDialog2.LLJJJJ.getValue());
                            r13.LJIILLIIL(drawGuessNewStartDialog2.LY());
                            r13.LJIIJ();
                            DrawGuessStartFragment drawGuessStartFragmentLY = drawGuessNewStartDialog2.LY();
                            drawGuessStartFragmentLY.LLJLLIL = false;
                            LiveEditText liveEditTextOY = drawGuessStartFragmentLY.OY();
                            if (liveEditTextOY != null) {
                                C30430H7a.LJIILLIIL(liveEditTextOY);
                            }
                            Fragment fragment = (Fragment) drawGuessNewStartDialog2.LLJJJJ.getValue();
                            fragment.getClass();
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_pictionary_freely_panel_show");
                            c28860H0zLIZ.LJJI(0SaX.LJ(fragment));
                            C119630gOa.LIZ(c28860H0zLIZ);
                            c28860H0zLIZ.LIZ();
                        }
                    }
                }

                @Override // X.InterfaceC87300LUv
                public final void fr(C89860Lbx c89860Lbx) {
                }
            });
            MY().addTab(NY(2131844574), true);
            MY().addTab(NY(2131844575), false);
            Fragment[] fragmentArr2 = {this.LLJJJJ.getValue(), LY()};
            00H0 r12 = getChildFragmentManager().LJIIJ();
            do {
                r12.LIZIZ(2131374135, fragmentArr2[i]);
                i++;
            } while (i < 2);
            r12.LJIIJ();
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DrawGuessDismissStartDialogEvent.class, new AwS540S0100000_19_I1(this, 522));
        }
        View view6 = this.LLJJIJIL;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131392016) : null;
            this.LLJJIJIL = viewFindViewById5;
            view6 = viewFindViewById5;
        }
        C30430H7a.LJIILL(view6);
    }
}
