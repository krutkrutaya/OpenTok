package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings;

import X.00fM;
import X.02Ko;
import X.02y4;
import X.030i;
import X.030r;
import X.034G;
import X.0353;
import X.0367;
import X.0388;
import X.050n;
import X.059S;
import X.05Dm;
import X.060E;
import X.06Iz;
import X.09uT;
import X.0H7a;
import X.0HDb;
import X.0Iu5;
import X.0J9T;
import X.0PnL;
import X.0RuM;
import X.0SCA;
import X.0SnE;
import X.0icg;
import X.C0s4W;
import X.C0s9I;
import X.C0s9J;
import X.C0s9Y;
import X.C0sA1;
import X.C121870ruN;
import X.C121880ruO;
import X.C127490s8f;
import X.C127700s9a;
import X.C127710s9b;
import X.C127730s9d;
import X.C127930s9x;
import X.C127940s9y;
import X.EnumC127740s9e;
import X.ViewOnFocusChangeListenerC127720s9c;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2SettingsDialog extends BaseSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiKiAmHELIOSJjEoJjg9Lio+KCM/PndiKiA+JSoiZzo6ZjYpPTs6JiI/Zww8PSs4DSAkJgMjOw4/JBN+GionPCwiLjwXISQgJig=";
    public final int LLLLIILL;
    public final String LLLLIILLL;
    public CountdownForAllConfigWrapper LLLLIL;
    public final C0s9Y LLLLILI;
    public final C0s4W LLLLJ;
    public final Boolean LLLLJI;
    public 02Ko LLLLL;
    public View LLLLLIL;
    public View LLLLLILLIL;
    public View LLLLLJIL;
    public 0388 LLLLLJLJLL;
    public 030r LLLLLL;
    public 034G LLLLLLIL;
    public long LLLLLLJ;
    public 030i LLLLLLL;
    public View LLLLLLLLL;
    public View LLLLLLLLLL;
    public 0353 LLLLLLLZIL;
    public TextView LLLLLLZ;
    public 0icg LLLLLLZZ;
    public String LLLLLZ;
    public String LLLLLZIL;
    public int LLLLLZL;
    public long LLLLZ;
    public C127930s9x LLLLZI;
    public C127940s9y LLLLZIL;
    public 030i LLLLZLL;
    public 0367 LLLLZLLIL;
    public CountDownForAllV2EffectPreviewDialog LLLLZLLLI;
    public C127710s9b LLLZ;
    public C0s9J LLLZI;
    public final C127700s9a LLLZIIL;
    public final ViewOnFocusChangeListenerC127720s9c LLLZIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0s9a] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0s9c] */
    public CountDownForAllV2SettingsDialog(DataChannel dataChannel, int i, String str, CountdownForAllConfigWrapper countdownForAllConfigWrapper, C0s9Y c0s9Y, C0s4W c0s4W) {
        super(dataChannel);
        this.LLLLIILL = i;
        this.LLLLIILLL = str;
        this.LLLLIL = countdownForAllConfigWrapper;
        this.LLLLILI = c0s9Y;
        this.LLLLJ = c0s4W;
        this.LLLLJI = (Boolean) 0HDb.Kd.LIZIZ();
        CountdownForAllConfigWrapper countdownForAllConfigWrapper2 = this.LLLLIL;
        String str2 = (countdownForAllConfigWrapper2 == null || (str2 = countdownForAllConfigWrapper2.resourceId) == null) ? "" : str2;
        this.LLLLLZ = str2;
        this.LLLLLZIL = str2;
        this.LLLZI = C0s9J.OTHER;
        this.LLLZIIL = new TextWatcher() { // from class: X.0s9a
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                long j;
                if (editable == null || (string = editable.toString()) == null) {
                    return;
                }
                if (string.length() == 0) {
                    CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = this.LL;
                    countDownForAllV2SettingsDialog.LLLLLLJ = 0L;
                    0icg r0 = countDownForAllV2SettingsDialog.LLLLLLZZ;
                    if (r0 != null) {
                        r0.setGuestEffectTargetScoreText("XXX");
                        return;
                    }
                    return;
                }
                try {
                    long j2 = CastLongProtector.parseLong(string);
                    if (j2 <= 0) {
                        0icg r02 = this.LL.LLLLLLZZ;
                        if (r02 != null) {
                            r02.setGuestEffectTargetScoreText("XXX");
                            return;
                        }
                        return;
                    }
                    if (j2 > 9223372036854775806L) {
                        this.LL.VZ(EnumC127740s9e.MAX_VALUE_EXCEEDED);
                        return;
                    }
                    CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog2 = this.LL;
                    countDownForAllV2SettingsDialog2.getClass();
                    try {
                        j = CastLongProtector.parseLong(string);
                    } catch (Exception unused) {
                        j = 0;
                    }
                    countDownForAllV2SettingsDialog2.LLLLLLJ = j;
                    this.LL.TZ();
                } catch (Exception unused2) {
                    this.LL.VZ(EnumC127740s9e.MAX_VALUE_EXCEEDED);
                    this.LL.LLLLLLJ = 0L;
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        };
        this.LLLZIL = new View.OnFocusChangeListener() { // from class: X.0s9c
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                034G r2;
                InputMethodManager inputMethodManager;
                034G r0 = this.LL.LLLLLLIL;
                if (r0 != null) {
                    r0.setEditTextIsCursorVisible(z);
                }
                if (z || (r2 = this.LL.LLLLLLIL) == null) {
                    return;
                }
                Context context = r2.getContext();
                List list = KeyBoardUtil.LIZ;
                if (context == null || (inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method")) == null) {
                    return;
                }
                r2.LJIIIZ(inputMethodManager, 0);
            }
        };
    }

    public final void IZ(LiveEffect liveEffect, String str) {
        UrlModel icon;
        List list;
        if (c0.LJJJJJ(str) || Intrinsics.LJI(str, "")) {
            0353 r0 = this.LLLLLLLZIL;
            if (r0 != null) {
                0RuM.LJI(r0);
            }
            TextView textView = this.LLLLLLZ;
            if (textView != null) {
                060E.LJIILL(0, textView);
            }
        } else {
            TextView textView2 = this.LLLLLLZ;
            if (textView2 != null) {
                0RuM.LJI(textView2);
            }
            if (liveEffect == null || (icon = liveEffect.getIcon()) == null || (list = icon.urlList) == null) {
                C0s9I.LIZJ(str, true, new AwS576S0100000_24_I1(this, 105));
            } else {
                0353 r02 = this.LLLLLLLZIL;
                if (r02 != null) {
                    060E.LJIILL(0, r02);
                }
                0Iu5.LIZ().setUrls(list).LJJ(this.LLLLLLLZIL);
            }
        }
        this.LLLLLZ = str;
        TZ();
        0367 r03 = this.LLLLZLLIL;
        if (r03 != null) {
            r03.setEnabled(true);
        }
    }

    public final String JZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_target_set=");
        sbLIZ.append(this.LLLLLLJ > 0 ? 1 : 0);
        sbLIZ.append("&is_resource_set=");
        sbLIZ.append(!c0.LJJJJJ(this.LLLLLZ) ? 1 : 0);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final void LLJILLL(int i) {
        if (this.LLLZI != C0s9J.BOTTOM_BUTTON) {
            int i2 = this.LLLLIILL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(JZ());
            sbLIZ.append("&switch=");
            0388 r0 = this.LLLLLJLJLL;
            sbLIZ.append(0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isChecked()) : null) ? 1 : 0);
            C121870ruN.LIZJ(i2, "close", 02y4.LIZIZ(sbLIZ));
        }
        super.LLJILLL(i);
    }

    public final long MZ() {
        int i = this.LLLLIILL;
        if (i == 1) {
            C127930s9x c127930s9x = this.LLLLZI;
            if (c127930s9x != null) {
                return c127930s9x.getSelectedDuration();
            }
            return 0L;
        }
        if (i != 2) {
            return 0L;
        }
        C127940s9y c127940s9y = this.LLLLZIL;
        return (c127940s9y != null ? c127940s9y.getSelectedOvertimeDuration() : 0L) + this.LLLLZ;
    }

    public final void NZ() {
        int i = this.LLLLIILL;
        if (i == 1) {
            030i r1 = this.LLLLZLL;
            if (r1 != null) {
                00fM.LLJJIJIL(r1, 8);
                return;
            }
            return;
        }
        if (i == 2) {
            030i r12 = this.LLLLZLL;
            if (r12 != null) {
                00fM.LLJJIJIL(r12, 0);
            }
            XZ();
        }
    }

    public final void QZ() {
        long j;
        0388 r1;
        CountdownForAllConfigWrapper countdownForAllConfigWrapper;
        CountdownForAllConfigWrapper countdownForAllConfigWrapper2 = this.LLLLIL;
        if (countdownForAllConfigWrapper2 != null) {
            j = countdownForAllConfigWrapper2.targetScore;
            if (j < 0) {
                j = 0;
            }
        } else {
            j = 0;
        }
        this.LLLLLLJ = j;
        030r r6 = this.LLLLLL;
        if (r6 != null) {
            034G r4 = new 034G(14, r6.getContext(), (AttributeSet) null, false);
            00fM.O6(r4, new ViewGroup.LayoutParams(-1, 0RuM.LIZ(48)));
            this.LLLLLLIL = r4;
            r6.setFormField(r4);
        }
        long j2 = this.LLLLLLJ;
        if (j2 > 0) {
            034G r0 = this.LLLLLLIL;
            if (r0 != null) {
                r0.LLLIIL.setText(String.valueOf(j2));
            }
        } else {
            034G r02 = this.LLLLLLIL;
            if (r02 != null) {
                r02.LLLIIL.setText("");
            }
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773408;
        r12.LIZLLL = null;
        034G r42 = this.LLLLLLIL;
        if (r42 != null) {
            TuxIconView tuxIconViewLJFF = r42.LJFF(r12, true);
            TuxIconView tuxIconView = r42.LLLIIIIL;
            if (tuxIconView != null) {
                00fM.LJJLIIIJ(r42, tuxIconView);
            }
            r42.LLLIIIIL = tuxIconViewLJFF;
            r42.LLLJL = null;
            tuxIconViewLJFF.setContentDescription(null);
            r42.LIZJ(tuxIconViewLJFF);
        }
        034G r13 = this.LLLLLLIL;
        if (r13 != null) {
            r13.setPlaceholderText(050n.LJIJI(2131856427));
        }
        if (this.LLLLIILL == 1) {
            034G r03 = this.LLLLLLIL;
            if (r03 != null) {
                r03.LJIIZILJ(true);
            }
        } else {
            034G r04 = this.LLLLLLIL;
            if (r04 != null) {
                r04.LJIIZILJ(false);
            }
        }
        034G r05 = this.LLLLLLIL;
        if (r05 != null) {
            r05.LJIILJJIL(2, false);
        }
        034G r14 = this.LLLLLLIL;
        if (r14 != null) {
            r14.LIZ(this.LLLZIIL);
        }
        034G r15 = this.LLLLLLIL;
        if (r15 != null) {
            r15.setOnFocusChangeListener(this.LLLZIL);
        }
        long j3 = this.LLLLLLJ;
        String strLJ = (1 > j3 || j3 >= Long.MAX_VALUE) ? "XXX" : 0SnE.LJ(j3);
        0icg r06 = this.LLLLLLZZ;
        if (r06 != null) {
            r06.setGuestEffectTargetScoreText(strLJ);
        }
        View view = this.LLLLLLLLLL;
        if (view != null) {
            0H7a.LJLJI(500L, view, new AwS545S0100000_24_I1(this, 657));
        }
        0388 r16 = this.LLLLLJLJLL;
        if (r16 != null) {
            r16.setChecked(this.LLLLJI.booleanValue() || this.LLLLLLJ > 0 || ((countdownForAllConfigWrapper = this.LLLLIL) != null && countdownForAllConfigWrapper.isForceShowScoreArea > 0));
        }
        0HDb.Kd.LJFF(Boolean.FALSE);
        0388 r5 = this.LLLLLJLJLL;
        if (r5 != null) {
            030r r17 = this.LLLLLL;
            if (r17 != null) {
                0H7a.LJLLILLLL(r17, 0H7a.LJJJJI(Boolean.valueOf(r5.isChecked())));
            }
            View view2 = this.LLLLLLLLL;
            if (view2 != null) {
                0H7a.LJLLILLLL(view2, 0H7a.LJJJJI(Boolean.valueOf(r5.isChecked())));
            }
            030i r18 = this.LLLLLLL;
            if (r18 != null) {
                0H7a.LJLLILLLL(r18, !r5.isChecked());
            }
        }
        int i = this.LLLLIILL;
        if (i != 1) {
            if (i != 2 || (r1 = this.LLLLLJLJLL) == null) {
                return;
            }
            00fM.LLJJIJIIJIL(r1, 8);
            return;
        }
        0388 r07 = this.LLLLLJLJLL;
        if (r07 != null) {
            00fM.LLJJIJIIJIL(r07, 0);
        }
        0388 r19 = this.LLLLLJLJLL;
        if (r19 != null) {
            00fM.E7(r19, new CompoundButton.OnCheckedChangeListener() { // from class: X.0s9Z
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    Editable text;
                    String string;
                    CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = this.LL;
                    030r r110 = countDownForAllV2SettingsDialog.LLLLLL;
                    if (r110 != null) {
                        0H7a.LJLLILLLL(r110, 0H7a.LJJJJI(Boolean.valueOf(z)));
                    }
                    View view3 = countDownForAllV2SettingsDialog.LLLLLLLLL;
                    if (view3 != null) {
                        0H7a.LJLLILLLL(view3, 0H7a.LJJJJI(Boolean.valueOf(z)));
                    }
                    030i r111 = countDownForAllV2SettingsDialog.LLLLLLL;
                    if (r111 != null) {
                        0H7a.LJLLILLLL(r111, !z);
                    }
                    long j4 = 0;
                    if (!z) {
                        countDownForAllV2SettingsDialog.LLLLLLJ = 0L;
                        0367 r112 = countDownForAllV2SettingsDialog.LLLLZLLIL;
                        if (r112 != null) {
                            r112.setEnabled(true);
                        }
                        countDownForAllV2SettingsDialog.LLLLLZIL = countDownForAllV2SettingsDialog.LLLLLZ;
                        countDownForAllV2SettingsDialog.LLLLLZ = "";
                        return;
                    }
                    countDownForAllV2SettingsDialog.LLLLLZ = countDownForAllV2SettingsDialog.LLLLLZIL;
                    034G r08 = countDownForAllV2SettingsDialog.LLLLLLIL;
                    if (r08 != null && (text = r08.getText()) != null && (string = text.toString()) != null) {
                        try {
                            j4 = CastLongProtector.parseLong(string);
                        } catch (Exception unused) {
                        }
                    }
                    countDownForAllV2SettingsDialog.LLLLLLJ = j4;
                }
            });
        }
    }

    public final void RZ() {
        int i = this.LLLLIILL;
        if (i == 1) {
            ConstraintLayout constraintLayout = this.LLLLZI;
            if (constraintLayout != null) {
                int visibility = constraintLayout.getVisibility();
                constraintLayout.setVisibility(0);
                059S.LIZIZ(visibility, 0, constraintLayout);
            }
            ConstraintLayout constraintLayout2 = this.LLLLZIL;
            if (constraintLayout2 != null) {
                int visibility2 = constraintLayout2.getVisibility();
                constraintLayout2.setVisibility(8);
                059S.LIZIZ(visibility2, 8, constraintLayout2);
            }
            C127930s9x c127930s9x = this.LLLLZI;
            if (c127930s9x != null) {
                c127930s9x.LLJJLIIIJLLLLLLLZ = this.LLLLII;
                c127930s9x.setSelectedButtonByMin(this.LLLLLZL);
                return;
            }
            return;
        }
        if (i == 2) {
            ConstraintLayout constraintLayout3 = this.LLLLZIL;
            if (constraintLayout3 != null) {
                int visibility3 = constraintLayout3.getVisibility();
                constraintLayout3.setVisibility(0);
                059S.LIZIZ(visibility3, 0, constraintLayout3);
            }
            ConstraintLayout constraintLayout4 = this.LLLLZI;
            if (constraintLayout4 != null) {
                int visibility4 = constraintLayout4.getVisibility();
                constraintLayout4.setVisibility(8);
                059S.LIZIZ(visibility4, 8, constraintLayout4);
            }
            C127940s9y c127940s9y = this.LLLLZIL;
            if (c127940s9y != null) {
                c127940s9y.setDurationChangeListener(new C0sA1() { // from class: X.0s9f
                    @Override // X.C0sA1
                    public final void LIZ() {
                        this.LIZ.XZ();
                    }
                });
            }
        }
    }

    public final void TZ() {
        034G r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.setValidationStatus(0);
        }
        030r r02 = this.LLLLLL;
        if (r02 != null) {
            r02.LJFF(false);
        }
        0icg r2 = this.LLLLLLZZ;
        if (r2 != null) {
            r2.setGuestEffectTargetScoreText(0SnE.LJ(this.LLLLLLJ));
        }
        0367 r1 = this.LLLLZLLIL;
        if (r1 != null) {
            r1.setEnabled(true);
        }
    }

    public final void VZ(EnumC127740s9e enumC127740s9e) {
        034G r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.setValidationStatus(3);
        }
        0icg r1 = this.LLLLLLZZ;
        if (r1 != null) {
            r1.setGuestEffectTargetScoreText("XXX");
        }
        int i = C127730s9d.LIZ[enumC127740s9e.ordinal()];
        if (i == 1) {
            030r r12 = this.LLLLLL;
            if (r12 != null) {
                r12.LIZJ(050n.LJIJI(2131856426));
            }
        } else if (i == 2) {
            030r r13 = this.LLLLLL;
            if (r13 != null) {
                r13.LIZJ(050n.LJIJI(2131859393));
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            030r r14 = this.LLLLLL;
            if (r14 != null) {
                r14.LIZJ(050n.LJIJI(2131856426));
            }
        }
        030r r02 = this.LLLLLL;
        if (r02 != null) {
            r02.LJFF(true);
        }
        030r r3 = this.LLLLLL;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS73S0100000_24_I1(this, 23), 220L);
        }
        0367 r15 = this.LLLLZLLIL;
        if (r15 != null) {
            r15.setEnabled(false);
        }
    }

    public final void WZ() {
        0367 r1;
        List listLIZJ;
        int i = this.LLLLIILL;
        if (i != 1) {
            if (i != 2 || (r1 = this.LLLLZLLIL) == null) {
                return;
            }
            r1.setText(050n.LJIJI(2131859627));
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        boolean z = (r0 == null || (listLIZJ = r0.LIZJ()) == null || listLIZJ.size() <= 1) ? false : true;
        0367 r12 = this.LLLLZLLIL;
        if (r12 != null) {
            r12.setText((C127490s8f.LIZIZ(this.LLLLIILLL) || !z) ? 050n.LJIJI(2131859627) : 050n.LJIJI(2131859390));
        }
    }

    public final void XZ() {
        long j = 60;
        long jMZ = MZ() / j;
        long jMZ2 = MZ() % j;
        if (jMZ2 == 0) {
            030i r2 = this.LLLLZLL;
            if (r2 != null) {
                r2.setText(050n.LJIJJ(2131856425, new Object[]{Long.valueOf(jMZ)}));
                return;
            }
            return;
        }
        030i r22 = this.LLLLZLL;
        if (r22 != null) {
            r22.setText(050n.LJIJJ(2131856412, new Object[]{Long.valueOf(jMZ), Long.valueOf(jMZ2)}));
        }
    }

    public final int jZ() {
        return 2;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final int layoutId() {
        return 2131567634;
    }

    public final void onDestroy() {
        TuxSheet tuxSheet;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        CountDownForAllV2EffectPreviewDialog countDownForAllV2EffectPreviewDialog = this.LLLLZLLLI;
        if (countDownForAllV2EffectPreviewDialog != null) {
            countDownForAllV2EffectPreviewDialog.close(1);
        }
        C127930s9x c127930s9x = this.LLLLZI;
        if (c127930s9x != null && (tuxSheet = c127930s9x.LLJJL) != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        C127710s9b c127710s9b = this.LLLZ;
        if (c127710s9b != null) {
            c127710s9b.LIZ();
        }
    }

    public final void onDestroyView() {
        this.LLLLILI.dismiss();
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        View view2;
        ViewTreeObserver viewTreeObserver;
        super.onViewCreated(view, bundle);
        this.LLLLILI.LIZ();
        this.LLLLLIL = view.findViewById(2131391988);
        this.LLLLLJLJLL = view.findViewById(2131392067);
        this.LLLLLILLIL = view.findViewById(2131392023);
        this.LLLLLJIL = view.findViewById(2131376270);
        this.LLLLLL = view.findViewById(2131391999);
        this.LLLLZLLIL = view.findViewById(2131391982);
        this.LLLLL = view.findViewById(2131369037);
        this.LLLLZI = (C127930s9x) view.findViewById(2131392038);
        this.LLLLZIL = (C127940s9y) view.findViewById(2131392065);
        this.LLLLZLL = view.findViewById(2131392040);
        this.LLLLLLL = view.findViewById(2131395023);
        this.LLLLLLLLL = view.findViewById(2131392060);
        this.LLLLLLLLLL = view.findViewById(2131392062);
        this.LLLLLLLZIL = view.findViewById(2131392057);
        this.LLLLLLZ = (TextView) view.findViewById(2131392061);
        this.LLLLLLZZ = view.findViewById(2131392059);
        CountdownForAllConfigWrapper countdownForAllConfigWrapper = this.LLLLIL;
        this.LLLLZ = countdownForAllConfigWrapper != null ? countdownForAllConfigWrapper.duration : 0L;
        int i = (int) ((countdownForAllConfigWrapper != null ? countdownForAllConfigWrapper.duration : 0L) / 60);
        if (i < 1) {
            i = 1;
        }
        this.LLLLLZL = i;
        String str3 = "";
        if (countdownForAllConfigWrapper == null || (str = countdownForAllConfigWrapper.resourceId) == null) {
            str = "";
        }
        IZ(null, str);
        NZ();
        QZ();
        View view3 = this.LLLLLJIL;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS545S0100000_24_I1(this, 655));
        }
        RZ();
        WZ();
        0367 r3 = this.LLLLZLLIL;
        if (r3 != null) {
            0H7a.LJLJI(500L, r3, new AwS545S0100000_24_I1(this, 656));
        }
        C127710s9b c127710s9b = this.LLLZ;
        if (c127710s9b != null) {
            c127710s9b.LIZ();
        }
        C127710s9b c127710s9b2 = new C127710s9b(this.LLLLIIIILLL);
        AwS576S0100000_24_I1 awS576S0100000_24_I1 = new AwS576S0100000_24_I1(this, 106);
        if (c127710s9b2.LIZIZ == null && (view2 = c127710s9b2.LIZ) != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c127710s9b2.LJ.getValue();
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        c127710s9b2.LIZIZ = awS576S0100000_24_I1;
        this.LLLZ = c127710s9b2;
        C121880ruO.LIZLLL("setting_page");
        int i2 = this.LLLLIILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_target_set=");
        CountdownForAllConfigWrapper countdownForAllConfigWrapper2 = this.LLLLIL;
        sbLIZ.append((countdownForAllConfigWrapper2 == null || countdownForAllConfigWrapper2.targetScore <= 0) ? 0 : 1);
        sbLIZ.append("&is_resource_set=");
        CountdownForAllConfigWrapper countdownForAllConfigWrapper3 = this.LLLLIL;
        if (countdownForAllConfigWrapper3 != null && (str2 = countdownForAllConfigWrapper3.resourceId) != null) {
            str3 = str2;
        }
        sbLIZ.append(!c0.LJJJJJ(str3) ? 1 : 0);
        sbLIZ.append("&switch=");
        0388 r0 = this.LLLLLJLJLL;
        sbLIZ.append(0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.isChecked()) : null) ? 1 : 0);
        C121870ruN.LIZJ(i2, "setting_dialog_show", 02y4.LIZIZ(sbLIZ));
        RedDotExtensionKt.LIZ(0SCA.GUEST_COUNT_DOWN_ENTRANCE);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
