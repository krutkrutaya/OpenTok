package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import java.util.Iterator;

/* renamed from: X.1GUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUL extends FrameLayout {
    public C259661Gh6 LL;
    public C1GUN LLJJIJI;

    public C1GUL(Context context, AttributeSet attributeSet) throws Resources.NotFoundException, 09uT {
        super(context, attributeSet, 0);
        C128000fM.xe(2131570506, C128000fM.gf(context), this, true);
        C259661Gh6 tuxVerifyCenterOtpInputFromXml = getTuxVerifyCenterOtpInputFromXml();
        int visibility = tuxVerifyCenterOtpInputFromXml.getVisibility();
        tuxVerifyCenterOtpInputFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, tuxVerifyCenterOtpInputFromXml);
        getTuxVerifyCenterOtpInputFromXml().setAutoWidth(false);
        getTuxVerifyCenterOtpInputFromXml().setPinType(C1GWN.NUMERIC);
        getTuxVerifyCenterOtpInputFromXml().setMasked(false);
        getTuxVerifyCenterOtpInputFromXml().setDirection(C1GVX.LAYOUT);
    }

    public static EditText LIZ(View view) {
        EditText editTextLIZ;
        if (view instanceof EditText) {
            return (EditText) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        Iterator<View> it = new C481001vC((ViewGroup) view).iterator();
        do {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                return null;
            }
            editTextLIZ = LIZ((View) c481201vE.next());
        } while (editTextLIZ == null);
        return editTextLIZ;
    }

    private final EditText getTuxEditTextIfNeeded() {
        return LIZ(getTuxVerifyCenterOtpInputFromXml());
    }

    public final EditText getEditText() {
        return getTuxEditTextIfNeeded();
    }

    public final C259661Gh6 getTuxVerifyCenterOtpInputFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131398254);
            this.LL = (C259661Gh6) callbackFindViewById;
        }
        return (C259661Gh6) callbackFindViewById;
    }

    public final void setCallback(C1GUN c1gun) {
        this.LLJJIJI = c1gun;
        getTuxVerifyCenterOtpInputFromXml().setListener(new InterfaceC259791GhJ() { // from class: X.1GUM
            public int LIZ;
            public volatile boolean LIZIZ;

            @Override // X.InterfaceC259791GhJ
            public final void LIZ(int i, CharSequence charSequence) {
                int length = charSequence != null ? charSequence.length() : 0;
                C1GUN c1gun2 = this.LIZJ.LLJJIJI;
                if (c1gun2 != null) {
                    c1gun2.YJ(this.LIZ, length, i);
                }
                if (this.LIZ != 0 || length <= 0) {
                    if (length == 0) {
                        this.LIZIZ = false;
                    }
                } else if (!this.LIZIZ) {
                    C1GUN c1gun3 = this.LIZJ.LLJJIJI;
                    if (c1gun3 != null) {
                        c1gun3.LJJLJLI();
                    }
                    this.LIZIZ = true;
                }
                this.LIZ = length;
            }

            @Override // X.InterfaceC259791GhJ
            public final void LJJLJLI() {
            }

            @Override // X.InterfaceC259791GhJ
            public final void LJJLL(CharSequence charSequence) {
                String string;
                C1GUN c1gun2 = this.LIZJ.LLJJIJI;
                if (c1gun2 != null) {
                    if (charSequence == null || (string = charSequence.toString()) == null) {
                        string = "";
                    }
                    c1gun2.PN(string);
                }
            }
        });
    }

    public final void setInputLength(int i) {
        getTuxVerifyCenterOtpInputFromXml().setPattern(new 0yjx(0304.LJ(new Integer[]{Integer.valueOf(i)})));
        if (i == 6) {
            getTuxVerifyCenterOtpInputFromXml().setAutoWidth(true);
        } else {
            getTuxVerifyCenterOtpInputFromXml().setAutoWidth(false);
        }
    }

    public final void setText(String str) {
        C1GUN c1gun;
        if (str.length() == 0 && (c1gun = this.LLJJIJI) != null) {
            c1gun.Ua();
        }
        getTuxVerifyCenterOtpInputFromXml().LJ(str, true);
    }

    public final void setTuxVerifyCenterOtpInputFromXml(C259661Gh6 c259661Gh6) {
        this.LL = c259661Gh6;
    }
}
