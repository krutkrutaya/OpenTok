package X;

import Y.AObjectS300S0100000_40_I1;
import android.content.Context;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.UnderlineSpan;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1SiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331131SiV extends AbstractC331081SiQ {
    public static final /* synthetic */ int LLLILZ = 0;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public Paint LLJJJJLIIL;
    public TextPaint LLJJL;
    public Path LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public List<InteractTextStructWrap> LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public int LLLI;
    public 0p3h LLLII;
    public InterfaceC330991SiH LLLIIII;
    public final 12Kq LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;

    public C331131SiV() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C331131SiV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJL = -1;
        this.LLJLIL = 1;
        this.LLJLILLLLZIIL = 2;
        this.LLLI = getDefaultTextSize();
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = new 12Kq(this);
        this.LLLIIIL = false;
        this.LLLIIL = 0;
        this.LLLIL = 28;
        this.LLJJJJJIL = (int) 0CE7.LIZIZ(LJIIL(), context);
        this.LLJLLL = (int) 0CE7.LIZIZ(5.0f, context);
        this.LLLFZ = 0CE7.LIZIZ(4.0f, context);
        Paint paint = new Paint();
        this.LLJJJJLIIL = paint;
        paint.setColor(this.LLJL);
        this.LLJJJJLIIL.setStyle(Paint.Style.FILL);
        this.LLJJJJLIIL.setAntiAlias(true);
        this.LLJJJJLIIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.LLJJJJLIIL.setPathEffect(new CornerPathEffect(this.LLJLLL));
        this.LLJJLIIIJLLLLLLLZ = new Path();
        setLayerType(1, null);
        setLineSpacing(this.LLJJJJJIL, getLineSpacingMultiplier());
        addTextChangedListener(new C348691TPv(this, 8));
        TextPaint textPaint = new TextPaint();
        this.LLJJL = textPaint;
        textPaint.set(getPaint());
        this.LLJJL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        this.LLJJL.setStyle(Paint.Style.FILL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private String[] getTextStr() {
        if (TextUtils.isEmpty(03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5qWYk5YfhyZuA3ahKVVijvK/2akEKTA3vJx0QcdkOpt7", (String[]) null)))) {
            return null;
        }
        Layout layout = getLayout();
        String string = 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5qWYk5YfhyZuA3ahKVVijvK/2akEKTA3vJx0QcdkOpt7", (String[]) null)).toString();
        String[] strArr = new String[getLineCount()];
        int i = 0;
        int i2 = 0;
        while (i < getLineCount()) {
            int lineEnd = layout.getLineEnd(i);
            strArr[i] = string.substring(i2, lineEnd);
            layout.getLineBounds(i, new Rect());
            i++;
            i2 = lineEnd;
        }
        return strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC331081SiQ
    public final void LJII(int i) {
        float f = i;
        this.LLJJJJJIL = (int) (0CE7.LIZIZ(LJIIL(), getContext()) * (f / getDefaultTextSize()));
        this.LLJLLL = (int) (0CE7.LIZIZ(5.0f, getContext()) * (i / getDefaultTextSize()));
        this.LLJJJJLIIL.setPathEffect(new CornerPathEffect(this.LLJLLL));
        setLineSpacing(this.LLJJJJJIL, getLineSpacingMultiplier());
        setTextSize(f);
        setEditFontSize(i);
    }

    public int LJIIIIZZ(int i) {
        return 0nKd.LIZ() ? i + this.LLJJJJJIL : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LJIIIZ(int i) {
        return 0nKd.LIZ() ? Math.max(i, getPaddingTop()) : i;
    }

    public void LJIIJ(String str) {
    }

    public float LJIIL() {
        return 6.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LJIILIIL(String str) {
        return (int) getPaint().measureText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIILJJIL(int i, int i2) {
        this.LLJZIJLIL = i;
        this.LLL = i2;
        if (this.LLJZ) {
            setMaskBlurColor(i2);
            this.LLJLIL = 5;
            return;
        }
        setShadowLayer(0.0f, 0.0f, 0.0f, i2);
        Pair pairLJII = 0p9W.LJII(i, i2);
        int iIntValue = ((Integer) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Integer) pairLJII.getSecond()).intValue();
        if (i == 1) {
            this.LLJLIL = 1;
            this.LLJL = iIntValue2;
            setBackground(null);
            setTextColor(iIntValue);
            return;
        }
        if (i == 4) {
            this.LLJLIL = 4;
            this.LLJL = iIntValue2;
            this.LLJJL.setColor(iIntValue2);
            setBackground(null);
            setTextColor(iIntValue);
            setShadowLayer(12.0f, 0.0f, 0.0f, 0);
            if (Build.VERSION.SDK_INT >= 28) {
                setFallbackLineSpacing(false);
                return;
            }
            return;
        }
        if (i == 2 || i == 6 || i == 7) {
            this.LLJLIL = i;
            this.LLJL = iIntValue2;
            setTextColor(iIntValue);
        } else if (i == 3) {
            this.LLJLIL = 3;
            this.LLJL = iIntValue2;
            setTextColor(iIntValue);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(int i, String str) {
        if (str == null) {
            return;
        }
        this.LLLFF = true;
        if (!C315601Rwo.LJIIJ(str.length(), this.LLLF)) {
            setText(str);
            setSelection(Math.min(i, 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5rGYk5YfhyZqHnDqVhXAj73tzdscClAwnWbllK9aYOmw/NmIhFUL3iM5Y7k=", (String[]) null)).toString().length()));
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        Drawable drawable = getContext().getResources().getDrawable(2130971820);
        this.LLLFFI = getTextSize() * 0.7f;
        float f = this.LLLFFI;
        drawable.setBounds(new Rect(0, 0, (int) f, (int) f));
        for (InteractTextStructWrap interactTextStructWrap : this.LLLF) {
            if (interactTextStructWrap.isValid(str.length())) {
                try {
                    spannableString.setSpan(new 0cdJ(drawable, this.LLLFZ), interactTextStructWrap.getRange().getStart() + 1, interactTextStructWrap.getRange().getStart() + 2, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new UnderlineSpan(), interactTextStructWrap.getRange().getStart() + 2, interactTextStructWrap.getRange().getEnd() - 1, 33);
                } catch (Throwable unused2) {
                }
            }
        }
        setText(spannableString);
        setSelection(Math.min(i, 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5rGYk5YfhyZqHnDqVhXAj73tzdscClAwnWbllK9aYOmw/NmIhFUL3iM5Y7k=", (String[]) null)).toString().length()));
    }

    public int getAlign() {
        return this.LLJLILLLLZIIL;
    }

    public int getBgColor() {
        return this.LLL;
    }

    public int getBgColorMode() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC331081SiQ
    public int getDefaultTextSize() {
        return this.LLLIL;
    }

    @Override // X.AbstractC331081SiQ
    public int getEditFontSize() {
        return this.LLLI;
    }

    public int getMinTextSize() {
        return this.LLLIILIL;
    }

    public int getScene() {
        return 0;
    }

    public List<InteractTextStructWrap> getTextStructWrapList() {
        return this.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r23) {
        /*
            Method dump skipped, instructions count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331131SiV.onDraw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
        if (this.LLLIIIL) {
            this.LLLIIIIL.LIZ(this.LLLIIL, this.LLLI, getDefaultTextSize(), this.LLLIILIL, new AObjectS300S0100000_40_I1(this, 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.EditText*/.onMeasure(i, i2);
        this.LLJLL = getMeasuredWidth() / 2;
        this.LLJLLIL = (getLineHeight() - this.LLJJJJJIL) / 2;
        this.LLLIIL = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        if (03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5q2TtKcWmjFJHmvsQhSA4XTfzovuF5wHuQ==", (String[]) null)) != null && i == i2) {
            if (C315601Rwo.LJIIJ(03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5q2TtKcWmjFJHmvsQhSA4XTfzovuF5wHuQ==", (String[]) null)).length(), this.LLLF)) {
                for (InteractTextStructWrap interactTextStructWrap : this.LLLF) {
                    if (i > interactTextStructWrap.getRange().getStart() && i < interactTextStructWrap.getRange().getEnd()) {
                        setSelection(Math.min(interactTextStructWrap.getRange().getEnd(), 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5q2TtKcWmjFJHmvsQhSA4XTfzovuF5wHuQ==", (String[]) null)).toString().length()));
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        float lineSpacingExtra = getLineSpacingExtra();
        float lineSpacingMultiplier = getLineSpacingMultiplier();
        setLineSpacing(0.0f, 1.0f);
        setLineSpacing(lineSpacingExtra, lineSpacingMultiplier);
        if (getLineCount() <= 20 || this.LLJJJJ || 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5qaYi6cOmhdFA3bjIlT49w==", (String[]) null)).length() == 0) {
            return;
        }
        this.LLJJJJ = true;
        try {
            String string = 03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5qaYi6cOmhdFA3bjIlT49w==", (String[]) null)).toString();
            LJIILLIIL(03Ir.LLZILL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnnqFYWAj22a5qaYi6cOmhdFA3bjIlT49w==", (String[]) null)).length(), string.substring(0, string.length() - 1));
        } finally {
            this.LLJJJJ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAligin(int i) {
        this.LLJLILLLLZIIL = i;
        if (i == 1) {
            setGravity(3);
        } else if (i == 2) {
            setGravity(17);
        } else if (i == 3) {
            setGravity(5);
        }
    }

    public void setAutoSizeChangedListener(InterfaceC330991SiH interfaceC330991SiH) {
        this.LLLIIII = interfaceC330991SiH;
    }

    @Override // X.AbstractC331081SiQ
    public void setDefaultTextSize(int i) {
        this.LLLIL = i;
    }

    @Override // X.AbstractC331081SiQ
    public void setEditFontSize(int i) {
        this.LLLI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFontType(Typeface typeface) {
        if (getTypeface() != typeface) {
            setTypeface(typeface);
            if (this.LLJJL.getTypeface() != typeface) {
                this.LLJJL.setTypeface(typeface);
            }
        }
        C319331SAx.LJJ();
        int scene = getScene();
        boolean zLIZIZ = C319331SAx.LJIILL(scene) != null ? C319331SAx.LJIILL(scene).LIZIZ() : false;
        this.LLJZ = zLIZIZ;
        if (zLIZIZ) {
            setMaskBlurColor(getCurrentTextColor());
        }
    }

    @Override // X.AbstractC331081SiQ
    public void setFontTypeChangedListener(0p3h r1) {
        this.LLLII = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaskBlurColor(int i) {
        setTextColor(-1);
        setShadowLayer(12.0f, 0.0f, 0.0f, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        if (i > 0) {
            super/*android.widget.EditText*/.setMaxWidth(i);
        }
    }

    public void setMinTextSize(int i) {
        this.LLLIILIL = i;
    }

    public void setMode(int i) {
        this.LLJLIL = i;
    }

    public void setTextStructWrapList(List<InteractTextStructWrap> list) {
        this.LLLF = list;
    }

    public void setUseAutoTextSize(boolean z) {
        this.LLLIIIL = z;
    }
}
