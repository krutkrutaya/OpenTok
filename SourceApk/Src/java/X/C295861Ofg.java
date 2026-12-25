package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.util.Locale;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ofg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295861Ofg extends 0311 implements TextWatcher {
    public boolean LLJJJJ;
    public Boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final int LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public int LLLFF;
    public View.OnClickListener LLLFFI;
    public InterfaceC295871Ofh LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C295861Ofg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100514);
        this.LLJJL = true;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(583));
        this.LLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(582));
        this.LLLF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(581));
        setBackgroundResource(0);
        this.LLJLLIL = attributeSet != null ? attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLength", 4) : 4;
        Integer numValueOf = attributeSet != null ? Integer.valueOf(attributeSet.getAttributeResourceValue("http://schemas.android.com/apk/res/android", "textColor", 2131100663)) : null;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CodeInputView);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.CodeInputView_lineColor, -16777216);
        this.LLJLIL = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.CodeInputView_cursorColor, -65536);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.CodeInputView_errorLineColor, -65536);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CodeInputView_cursorWidth, 042y.LIZ(2.0d));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CodeInputView_lineHeight, 042y.LIZ(1.0d));
        this.LLJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CodeInputView_gapWidth, 042y.LIZ(10.0d));
        this.LLJZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CodeInputView_lineNumberDist, 042y.LIZ(5.0d));
        typedArrayObtainStyledAttributes.recycle();
        TextPaint paint = getPaint();
        Integer numLIZJ = 04Ct.LIZJ(numValueOf != null ? numValueOf.intValue() : 0, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        getLinePaint().setColor(color);
        getLinePaint().setStrokeWidth(dimensionPixelSize2);
        getLinePaint().setAntiAlias(true);
        getCursorPaint().setColor(color2);
        getCursorPaint().setStrokeWidth(dimensionPixelSize);
        getCursorPaint().setAntiAlias(true);
        getCursorPaint().setStrokeCap(Paint.Cap.ROUND);
        getCursorPaint().getStrokeWidth();
        setCursorVisible(false);
        this.LLLFF = getGravity();
        addTextChangedListener(this);
        setContentDescription(context.getString(2131823660));
    }

    private final Rect getCharBounds() {
        return (Rect) this.LLLF.getValue();
    }

    private final Paint getCursorPaint() {
        return (Paint) this.LLL.getValue();
    }

    private final Paint getLinePaint() {
        return (Paint) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void getNumberHeight() {
        boolean z;
        Editable editableLLLZI = 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWFCycg53vy72hrwTu1wGEUUbo1", (String[]) null));
        if (editableLLLZI == null || editableLLLZI.length() != 0) {
            z = false;
        } else {
            z = true;
            this.LLJJL = false;
            setText("0");
            this.LLJJL = true;
        }
        getCharBounds().setEmpty();
        getPaint().getTextBounds(String.valueOf(03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWFCycg53vy72hrwTu1wGEUUbo1", (String[]) null))), 0, 1, getCharBounds());
        this.LLJL = getCharBounds().bottom - getCharBounds().top;
        if (z) {
            setText("");
        }
    }

    public final void LJII() {
        super/*X.01VA*/.setCustomSelectionActionModeCallback(new ActionMode.Callback() { // from class: X.1Ofi
            @Override // android.view.ActionMode.Callback
            public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
                return false;
            }

            @Override // android.view.ActionMode.Callback
            public final void onDestroyActionMode(ActionMode actionMode) {
            }

            @Override // android.view.ActionMode.Callback
            public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
                return false;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ() {
        getLinePaint().setColor(this.LLJLIL);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ() {
        setTextIsSelectable(false);
        super/*android.widget.EditText*/.setOnClickListener(new ACListenerS108S0100000_29_I1(this, 136));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        getLinePaint().setColor(this.LLJLILLLLZIIL);
        invalidate();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        InterfaceC295871Ofh interfaceC295871Ofh;
        InterfaceC295871Ofh interfaceC295871Ofh2;
        if (this.LLLFZ == null) {
            return;
        }
        int length = editable != null ? editable.length() : 0;
        if (this.LLJJL && length > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("length is: ");
            sbLIZ.append(editable != null ? Integer.valueOf(editable.length()) : null);
            sbLIZ.append(", s is ");
            sbLIZ.append((Object) editable);
            02y4.LIZIZ(sbLIZ);
            int i = 081Z.LIZ;
            InterfaceC295871Ofh interfaceC295871Ofh3 = this.LLLFZ;
            if (interfaceC295871Ofh3 != null) {
                interfaceC295871Ofh3.LJJLJLI();
            }
            this.LLJJL = false;
        }
        int i2 = this.LLJJJJLIIL;
        if (i2 > 0 && length >= 0 && i2 > length && (interfaceC295871Ofh2 = this.LLLFZ) != null) {
            String.valueOf(editable);
            interfaceC295871Ofh2.Ls();
        }
        if ((!Intrinsics.LJI(this.LLJJJJJIL, Boolean.TRUE) || this.LLJJJJ) && length > 0 && length == this.LLJLLIL && (interfaceC295871Ofh = this.LLLFZ) != null) {
            interfaceC295871Ofh.MH(c0.LJLJJI(String.valueOf(editable)).toString().toLowerCase(Locale.ROOT), null);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.LLJJJJLIIL = charSequence != null ? charSequence.length() : 0;
    }

    public final InterfaceC295871Ofh getCallback() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        boolean z;
        int i;
        float f;
        Editable editableLLLZI;
        int i2;
        int paddingStart = getPaddingStart();
        int paddingEnd = getPaddingEnd();
        if (getLayoutDirection() == 1) {
            z = true;
            i = -1;
        } else {
            z = false;
            i = 1;
        }
        if (this.LLJLLL == 0) {
            int width = (getWidth() - paddingStart) - paddingEnd;
            int i3 = this.LLJLL;
            if (i3 < 0) {
                i2 = width / ((this.LLJLLIL * 2) - 1);
            } else {
                int i4 = this.LLJLLIL;
                i2 = (width - (i3 * (i4 - 1))) / i4;
            }
            this.LLJLLL = i2;
        }
        if ((this.LLJJLIIIJLLLLLLLZ == 0.0f) && (editableLLLZI = 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null))) != null && editableLLLZI.length() > 0) {
            int length = 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null)).length();
            float[] fArr = new float[length];
            getPaint().getTextWidths(03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null)), 0, length, fArr);
            this.LLJJLIIIJLLLLLLLZ = fArr[0];
        }
        if (this.LLJL == 0.0f) {
            getNumberHeight();
        }
        if (z) {
            paddingStart = (getWidth() - paddingStart) - this.LLJLLL;
        }
        float f2 = paddingStart;
        float height = getHeight() - getPaddingBottom();
        int i5 = this.LLJLLIL;
        int i6 = 0;
        while (i6 < i5) {
            Canvas canvas2 = canvas;
            if (canvas2 != null) {
                canvas2 = canvas2;
                canvas2.drawLine(f2, height, f2 + this.LLJLLL, height, getLinePaint());
            }
            float f3 = f2 + (this.LLJLLL / 2);
            Editable editableLLLZI2 = 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null));
            int length2 = editableLLLZI2 != null ? editableLLLZI2.length() : 0;
            if (length2 > i6) {
                CharSequence charSequenceLLLZI = (length2 <= 1 || !z) ? 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null)) : 05pX.LLD(03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null)));
                if (canvas2 != null) {
                    canvas2.drawText(charSequenceLLLZI, i6, i6 + 1, f3 - (this.LLJJLIIIJLLLLLLLZ / 2), height - this.LLJZ, getPaint());
                }
            }
            boolean z2 = i6 == this.LLJLLIL - 1 && 03Ir.LLLZI(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8iQpux4pplooiJ663ujWNABcc82GzolZCyjagx3jvdfgACBiZ0kYH7WCxx4h/Z1AP5A==", (String[]) null)).length() == this.LLJLLIL;
            if (isFocused() && getSelectionStart() == getSelectionEnd() && (i6 == getSelectionStart() || z2)) {
                float f4 = height - this.LLJZ;
                float f5 = this.LLJL;
                float f6 = 0.2f * f5;
                if (z2) {
                    float f7 = this.LLJJLIIIJLLLLLLLZ;
                    f = (f7 / 2.0f) + (f7 * 0.25f);
                } else {
                    f = 0.0f;
                }
                float f8 = f * i;
                float f9 = (f4 - f5) - f6;
                float f10 = f4 + f6;
                if (canvas2 != null) {
                    float f11 = f3 + f8;
                    canvas2.drawLine(f11, f9, f11, f10, getCursorPaint());
                }
            }
            f2 += this.LLJLL < 0 ? this.LLJLLL * i * 2 : (this.LLJLLL + r11) * i;
            i6++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        this.LLJJJJJIL = Boolean.TRUE;
        super/*android.widget.EditText*/.onRestoreInstanceState(parcelable);
        this.LLJJJJJIL = Boolean.FALSE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
        if (i3 != i) {
            this.LLJLLL = 0;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final void setCallback(InterfaceC295871Ofh interfaceC295871Ofh) {
        this.LLLFZ = interfaceC295871Ofh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setGravity(int i) {
        super/*android.widget.EditText*/.setGravity(i);
        this.LLLFF = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInputLength(int i) {
        if (i <= 0) {
            return;
        }
        this.LLJLLL = 0;
        this.LLJLLIL = i;
        15A1.LIZ(this, i);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setInputType(int i) {
        super/*android.widget.EditText*/.setInputType(i);
        if (getLayoutDirection() == 1) {
            setGravity(i == 2 ? 8388613 : this.LLLFF);
        }
    }

    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLLFFI = onClickListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextAndAutoCheck(CharSequence charSequence) {
        this.LLJJJJ = true;
        setText(charSequence);
        this.LLJJJJ = false;
    }
}
