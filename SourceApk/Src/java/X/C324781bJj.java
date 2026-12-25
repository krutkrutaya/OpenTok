package X;

import Y.ACListenerS123S0100000_44_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.inputmethod.InputConnection;
import android.widget.LinearLayout;

/* renamed from: X.1bJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324781bJj extends LinearLayout {
    public 031L LL;
    public 031L LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public 031L LLJJJJ;
    public 031L LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public 031L LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public InputConnection LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;

    public C324781bJj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLILLLLZIIL = "";
        00fM.xe(2131568248, 00fM.gf(context), this, true);
        00fM.d9(getButton0FromXml(), new ACListenerS123S0100000_44_I1(this, 53));
        00fM.d9(getButton1FromXml(), new ACListenerS123S0100000_44_I1(this, 54));
        00fM.d9(getButton2FromXml(), new ACListenerS123S0100000_44_I1(this, 55));
        00fM.d9(getButton3FromXml(), new ACListenerS123S0100000_44_I1(this, 56));
        00fM.d9(getButton4FromXml(), new ACListenerS123S0100000_44_I1(this, 57));
        00fM.d9(getButton5FromXml(), new ACListenerS123S0100000_44_I1(this, 58));
        00fM.d9(getButton6FromXml(), new ACListenerS123S0100000_44_I1(this, 59));
        00fM.d9(getButton7FromXml(), new ACListenerS123S0100000_44_I1(this, 60));
        00fM.d9(getButton8FromXml(), new ACListenerS123S0100000_44_I1(this, 61));
        00fM.d9(getButton9FromXml(), new ACListenerS123S0100000_44_I1(this, 51));
        00fM.d9(getButtonBackFromXml(), new ACListenerS123S0100000_44_I1(this, 52));
    }

    public final void LIZ(char c) {
        String strLIZIZ;
        InputConnection inputConnection = this.LLJL;
        if (inputConnection == null || this.LLJLIL >= 20) {
            return;
        }
        inputConnection.commitText(String.valueOf(c), 1);
        int i = this.LLJLIL;
        this.LLJLIL = i + 1;
        if (i >= this.LLJLILLLLZIIL.length()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJLILLLLZIIL);
            sbLIZ.append(c);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            String str = this.LLJLILLLLZIIL;
            int i2 = this.LLJLIL - 1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str.substring(0, i2));
            sbLIZ2.append(c);
            sbLIZ2.append(str.substring(i2));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        this.LLJLILLLLZIIL = strLIZIZ;
    }

    public final synchronized void LIZIZ(char c) {
        LIZJ();
        LIZ(c);
    }

    public final void LIZJ() {
        InputConnection inputConnection = this.LLJL;
        if (inputConnection != null) {
            String strValueOf = String.valueOf(inputConnection.getTextBeforeCursor(100, 0));
            String strValueOf2 = String.valueOf(inputConnection.getTextAfterCursor(100, 0));
            this.LLJLIL = strValueOf.length();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append(strValueOf2);
            this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
        }
    }

    public final 031L getButton0FromXml() {
        031L r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131366503);
            this.LL = r1;
        }
        return r1;
    }

    public final 031L getButton1FromXml() {
        031L r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131366504);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 031L getButton2FromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366505);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 031L getButton3FromXml() {
        031L r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366506);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 031L getButton4FromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131366507);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 031L getButton5FromXml() {
        031L r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131366508);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final 031L getButton6FromXml() {
        031L r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131366509);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 031L getButton7FromXml() {
        031L r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131366510);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 031L getButton8FromXml() {
        031L r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131366511);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 031L getButton9FromXml() {
        031L r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131366512);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 031L getButtonBackFromXml() {
        031L r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131366523);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final InputConnection getInputConnection() {
        return this.LLJL;
    }

    public final void setButton0FromXml(031L r1) {
        this.LL = r1;
    }

    public final void setButton1FromXml(031L r1) {
        this.LLJJIJI = r1;
    }

    public final void setButton2FromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setButton3FromXml(031L r1) {
        this.LLJJIJIL = r1;
    }

    public final void setButton4FromXml(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setButton5FromXml(031L r1) {
        this.LLJJJIL = r1;
    }

    public final void setButton6FromXml(031L r1) {
        this.LLJJJJ = r1;
    }

    public final void setButton7FromXml(031L r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setButton8FromXml(031L r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setButton9FromXml(031L r1) {
        this.LLJJL = r1;
    }

    public final void setButtonBackFromXml(031L r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setInputConnection(InputConnection inputConnection) {
        this.LLJL = inputConnection;
    }
}
