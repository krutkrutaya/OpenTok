package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0veU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213940veU extends RelativeLayout implements 0gWF, 031f {
    public final /* synthetic */ 0LPk LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public EnumC213770veD LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public C213940veU(Context context) {
        Lifecycle lifecycle;
        super(context, null, 0);
        this.LL = new 0LPk();
        this.LLJJIJI = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(412));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 821));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 823));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 822));
        00fM.we(getLayoutRes(), 00fM.gf(context), this);
        Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
        if (fragmentLJIIIZ != null) {
            057L.LIZJ(fragmentLJIIIZ, this);
        } else {
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 != null && (lifecycle = r0.getLifecycle()) != null) {
                lifecycle.addObserver(this);
            }
        }
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 59), getIvClose());
        getTvContent().setMovementMethod(LinkMovementMethod.getInstance());
    }

    private final View getIvClose() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final int getLayoutRes() {
        return 2131562285;
    }

    private final View getParentView() {
        Object parent = getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    private final PrivacySettingsFeature getPrivacySettings() {
        return (PrivacySettingsFeature) this.LLJJIJI.getValue();
    }

    private final 031L getTbButton() {
        return (031L) this.LLJJJ.getValue();
    }

    private final TuxTextView getTvContent() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final void setText(final EnumC213770veD enumC213770veD) {
        String strK4;
        String string = getContext().getString(2131852873);
        int i = C213810veH.LIZ[enumC213770veD.ordinal()];
        if (i == 1) {
            strK4 = 00fM.k4(getContext().getString(2131852888), Arrays.copyOf(new Object[]{string}, 1));
        } else if (i != 2) {
            return;
        } else {
            strK4 = 00fM.k4(getContext().getString(2131852872), Arrays.copyOf(new Object[]{string}, 1));
        }
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        SpannableString spannableString = new SpannableString(strK4);
        if (iLJJJJI > 0 && length > 0) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0veT
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        SmartRouter.buildRoute(this.LL.getContext(), "aweme://chatcontrol/setting").open();
                        if (enumC213770veD == EnumC213770veD.O18) {
                            this.LL.LIZ(true);
                        } else {
                            this.LL.LIZ(false);
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
        }
        getTvContent().setText(spannableString);
    }

    public final void LIZ(boolean z) {
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        C213740veA.LIZJ(z);
    }

    public final void LIZIZ() {
        getPrivacySettings().LJIJI("message_read_status", 1, 03wg.LIZ(), 04oH.LIZIZ(), AFwS135S0000000_7_I1.get$arr$(26), AFwS181S0000000_7_I1.get$arr$(45), false);
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void dismiss() {
        View parentView = getParentView();
        if (parentView != null) {
            00fM.LJLLILLLL(8, parentView);
        }
        e();
    }

    public final void e() {
        this.LL.e();
    }

    public final Function0<Unit> getOnDismissEventListener() {
        return this.LLJJJJ;
    }

    public final EnumC213770veD getStyle() {
        return this.LLJJJIL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public void onCreate() {
        C213950veV.onCreate(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        C213950veV.onDestroy(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        C213950veV.onPause(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        C213950veV.onResume(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart() {
        C213950veV.onStart(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        C213950veV.onStop(this);
    }

    public final void setOnDismissEventListener(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setStyle(EnumC213770veD enumC213770veD) {
        this.LLJJJIL = enumC213770veD;
        if (enumC213770veD != null) {
            int i = C213810veH.LIZ[enumC213770veD.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    00fM.LLLLLILLIL(getTbButton(), 8);
                    setText(enumC213770veD);
                    return;
                }
                return;
            }
            031L tbButton = getTbButton();
            00fM.LLLLLILLIL(tbButton, 0);
            00fM.d9(tbButton, new ACListenerS104S0100000_25_I1(this, 24));
            setText(enumC213770veD);
        }
    }
}
