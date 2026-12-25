package X;

import android.content.Context;
import android.graphics.Color;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* renamed from: X.10lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2560210lL extends C2559210lB {
    public 0Ou1 LLJJJJLIIL;
    public View.OnClickListener LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public int LLJLL;
    public final int LLJLLIL;
    public SpannableString LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public int LLLFF;
    public boolean LLLFFI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2560210lL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLL = 12;
        this.LLJLLIL = 12;
        this.LLJZIJLIL = -1;
        this.LLLFFI = true;
        this.LLJJLIIIJLLLLLLLZ = getTextSize();
        this.LLJL = getCurrentTextColor();
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = 0.75f;
        setHighlightColor(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2560210lL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLL = 12;
        this.LLJLLIL = 12;
        this.LLJZIJLIL = -1;
        this.LLLFFI = true;
        this.LLJJLIIIJLLLLLLLZ = getTextSize();
        this.LLJL = getCurrentTextColor();
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = 0.75f;
        setHighlightColor(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJJJL(float f) {
        if (getDesiredHeight() <= getHeight()) {
            return false;
        }
        if (f > 0.0f) {
            getParent().requestDisallowInterceptTouchEvent(!((getDesiredHeight() - getHeight()) - getScrollY() <= 8));
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(getScrollY() != 0);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLL(CharSequence charSequence, String str) {
        if (TextUtils.equals("ko", str) || TextUtils.equals("ja", str) || TextUtils.equals("zh-Hant", str)) {
            int iLIZ = 042y.LIZ(20.0d);
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
            try {
                spannableStringBuilder.setSpan(new 0cwM(iLIZ), 0, charSequence.length(), 33);
            } catch (Throwable unused) {
            }
            setLineSpacing(0.0f, 1.0f);
            charSequence = spannableStringBuilder;
        }
        setText(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL(int i, int i2, Object obj) {
        int length;
        SpannableString spannableString = this.LLJLLL;
        if (spannableString != null && i <= (length = spannableString.length()) && i2 <= length && i <= i2) {
            try {
                this.LLJLLL.setSpan(obj, i, i2, 33);
            } catch (Throwable unused) {
            }
            setText(this.LLJLLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ(List<TextExtraStruct> list, InterfaceC2560310lM interfaceC2560310lM, InterfaceC2560310lM interfaceC2560310lM2) {
        SpannableString spannableString = new SpannableString(getText());
        if (list == null || list.isEmpty() || TextUtils.isEmpty(spannableString.toString())) {
            this.LLJLLL = spannableString;
            return;
        }
        int length = spannableString.length();
        for (final TextExtraStruct textExtraStruct : list) {
            if (interfaceC2560310lM == null || !interfaceC2560310lM.LIZ(textExtraStruct)) {
                if (textExtraStruct.getStart() <= textExtraStruct.getEnd() && textExtraStruct.getStart() <= length && textExtraStruct.getEnd() >= 0) {
                    final int i = 0;
                    int start = textExtraStruct.getStart() < 0 ? 0 : textExtraStruct.getStart();
                    int end = textExtraStruct.getEnd() > length ? length : textExtraStruct.getEnd();
                    if (end > start) {
                        if (textExtraStruct.getType() == 65281) {
                            try {
                                spannableString.setSpan(textExtraStruct.getCustomSpan(), start, end, 33);
                            } catch (Throwable unused) {
                            }
                        } else if (textExtraStruct.getType() != 4 && (interfaceC2560310lM2 == null || !interfaceC2560310lM2.LIZ(textExtraStruct))) {
                            if (textExtraStruct.getType() == 65282) {
                                final 0Ou1 r1 = this.LLJJJJLIIL;
                                final int color = textExtraStruct.getColor();
                                spannableString.setSpan(new AbstractC2559510lE(r1, textExtraStruct, color) { // from class: X.10lJ
                                    public final 0Ou1 LLJJIJIIJIL;
                                    public final TextExtraStruct LLJJIJIL;
                                    public final int LLJJJ;
                                    public final boolean LLJJJIL;

                                    {
                                        super(this.LLJJJJ);
                                        this.LLJJIJIIJIL = r1;
                                        this.LLJJIJIL = textExtraStruct;
                                        this.LLJJJ = color;
                                        this.LLJJJIL = textExtraStruct.isBoldText();
                                    }

                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view) {
                                        0Ou1 r12;
                                        if (C14610GdQ.LIZIZ(view) || (r12 = this.LLJJIJIIJIL) == null) {
                                            return;
                                        }
                                        r12.LIZ(this.LLJJIJIL);
                                    }

                                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        int iArgb = this.LLJJJ;
                                        if (iArgb == 0) {
                                            iArgb = textPaint.linkColor;
                                        }
                                        if (this.LL) {
                                            iArgb = Color.argb(Math.round(Color.alpha(iArgb) * this.LLJJJJ.LLJLILLLLZIIL), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
                                        }
                                        textPaint.setColor(iArgb);
                                        this.LLJJJJ.getClass();
                                        textPaint.setUnderlineText(false);
                                        098M r12 = new 098M();
                                        if (this.LLJJJIL) {
                                            r12.LIZ(82);
                                        } else {
                                            r12.LIZ(81);
                                        }
                                        textPaint.setTypeface(r12.getTypeface());
                                    }
                                }, start, end, 33);
                            } else if (textExtraStruct.getType() == 5) {
                                final 0Ou1 r12 = this.LLJJJJLIIL;
                                final int color2 = textExtraStruct.getColor();
                                spannableString.setSpan(new AbstractC2559510lE(r12, textExtraStruct, color2) { // from class: X.10lJ
                                    public final 0Ou1 LLJJIJIIJIL;
                                    public final TextExtraStruct LLJJIJIL;
                                    public final int LLJJJ;
                                    public final boolean LLJJJIL;

                                    {
                                        super(this.LLJJJJ);
                                        this.LLJJIJIIJIL = r12;
                                        this.LLJJIJIL = textExtraStruct;
                                        this.LLJJJ = color2;
                                        this.LLJJJIL = textExtraStruct.isBoldText();
                                    }

                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view) {
                                        0Ou1 r122;
                                        if (C14610GdQ.LIZIZ(view) || (r122 = this.LLJJIJIIJIL) == null) {
                                            return;
                                        }
                                        r122.LIZ(this.LLJJIJIL);
                                    }

                                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        int iArgb = this.LLJJJ;
                                        if (iArgb == 0) {
                                            iArgb = textPaint.linkColor;
                                        }
                                        if (this.LL) {
                                            iArgb = Color.argb(Math.round(Color.alpha(iArgb) * this.LLJJJJ.LLJLILLLLZIIL), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
                                        }
                                        textPaint.setColor(iArgb);
                                        this.LLJJJJ.getClass();
                                        textPaint.setUnderlineText(false);
                                        098M r122 = new 098M();
                                        if (this.LLJJJIL) {
                                            r122.LIZ(82);
                                        } else {
                                            r122.LIZ(81);
                                        }
                                        textPaint.setTypeface(r122.getTypeface());
                                    }
                                }, start, end, 33);
                            } else if (textExtraStruct.getType() == 6) {
                                try {
                                    spannableString.setSpan(new 0BD5(this.LLJLLIL, true), start, end, 33);
                                } catch (Throwable unused2) {
                                }
                                int i2 = end + 1;
                                if (i2 <= spannableString.length()) {
                                    end = i2;
                                }
                                final 0Ou1 r0 = null;
                                spannableString.setSpan(new AbstractC2559510lE(r0, textExtraStruct, i) { // from class: X.10lJ
                                    public final 0Ou1 LLJJIJIIJIL;
                                    public final TextExtraStruct LLJJIJIL;
                                    public final int LLJJJ;
                                    public final boolean LLJJJIL;

                                    {
                                        super(this.LLJJJJ);
                                        this.LLJJIJIIJIL = r0;
                                        this.LLJJIJIL = textExtraStruct;
                                        this.LLJJJ = i;
                                        this.LLJJJIL = textExtraStruct.isBoldText();
                                    }

                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view) {
                                        0Ou1 r122;
                                        if (C14610GdQ.LIZIZ(view) || (r122 = this.LLJJIJIIJIL) == null) {
                                            return;
                                        }
                                        r122.LIZ(this.LLJJIJIL);
                                    }

                                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        int iArgb = this.LLJJJ;
                                        if (iArgb == 0) {
                                            iArgb = textPaint.linkColor;
                                        }
                                        if (this.LL) {
                                            iArgb = Color.argb(Math.round(Color.alpha(iArgb) * this.LLJJJJ.LLJLILLLLZIIL), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
                                        }
                                        textPaint.setColor(iArgb);
                                        this.LLJJJJ.getClass();
                                        textPaint.setUnderlineText(false);
                                        098M r122 = new 098M();
                                        if (this.LLJJJIL) {
                                            r122.LIZ(82);
                                        } else {
                                            r122.LIZ(81);
                                        }
                                        textPaint.setTypeface(r122.getTypeface());
                                    }
                                }, start, end, 33);
                            } else {
                                if (textExtraStruct.getType() == 2) {
                                    this.LLJL = 05o5.LIZ(2131100663, getContext());
                                } else if (textExtraStruct.getType() == 0 || textExtraStruct.getType() == 1 || textExtraStruct.getType() == 5) {
                                    this.LLJL = 05o5.LIZ(2131100127, getContext());
                                } else if (textExtraStruct.getType() == 3) {
                                    this.LLJL = 05o5.LIZ(2131100663, getContext());
                                }
                                final 0Ou1 r13 = this.LLJJJJLIIL;
                                final int i3 = this.LLJL;
                                try {
                                    spannableString.setSpan(new AbstractC2559510lE(r13, textExtraStruct, i3) { // from class: X.10lK
                                        public final 0Ou1 LLJJIJIIJIL;
                                        public final TextExtraStruct LLJJIJIL;
                                        public final int LLJJJ;

                                        /* JADX WARN: Multi-variable type inference failed */
                                        {
                                            super(this.LLJJJIL);
                                            this.LLJJIJIIJIL = r13;
                                            this.LLJJIJIL = textExtraStruct;
                                            this.LLJJJ = i3;
                                            if (this.LLJJJIL.LLJZ != 0) {
                                                this.LLJJJIL.getPaint().setColor(this.LLJJJIL.LLJZ);
                                            } else {
                                                this.LLJJJIL.getPaint().setColor(i3 == 0 ? this.LLJJJIL.getPaint().linkColor : i3);
                                            }
                                        }

                                        @Override // X.AbstractC2559510lE
                                        public final void LIZ(boolean z) {
                                            super.LIZ(z);
                                        }

                                        @Override // android.text.style.ClickableSpan
                                        public final void onClick(View view) {
                                            0Ou1 r14;
                                            if (C14610GdQ.LIZIZ(view) || (r14 = this.LLJJIJIIJIL) == null) {
                                                return;
                                            }
                                            r14.LIZ(this.LLJJIJIL);
                                        }

                                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                        public final void updateDrawState(TextPaint textPaint) {
                                            C2560210lL c2560210lL = this.LLJJJIL;
                                            int iArgb = c2560210lL.LLJZ;
                                            if (iArgb == 0 && (iArgb = this.LLJJJ) == 0) {
                                                iArgb = textPaint.linkColor;
                                            }
                                            if (c2560210lL.LLJLIL != -1 && this.LLJJIJIL.getType() == 0) {
                                                iArgb = this.LLJJJIL.LLJLIL;
                                            }
                                            if (this.LLJJJIL.LLJZIJLIL != -1 && this.LLJJIJIL.getType() == 1) {
                                                iArgb = this.LLJJJIL.LLJZIJLIL;
                                            }
                                            if (this.LL) {
                                                iArgb = Color.argb(Math.round(Color.alpha(iArgb) * this.LLJJJIL.LLJLILLLLZIIL), Color.red(iArgb), Color.green(iArgb), Color.blue(iArgb));
                                            }
                                            textPaint.setColor(iArgb);
                                            this.LLJJJIL.getClass();
                                            textPaint.setUnderlineText(false);
                                        }
                                    }, start, end, 33);
                                } catch (Throwable unused3) {
                                }
                                try {
                                    spannableString.setSpan(new 0BD5(this.LLJLL, true), start, end, 33);
                                } catch (Throwable unused4) {
                                }
                                spannableString.setSpan(new AbsoluteSizeSpan((int) this.LLJJLIIIJLLLLLLLZ), start, end, 33);
                            }
                        }
                    }
                }
            }
        }
        this.LLJLLL = spannableString;
        setText(spannableString);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getDesiredHeight() {
        Layout layout = getLayout();
        return layout == null ? getHeight() : layout.getLineTop(getLineCount()) + getCompoundPaddingBottom() + getCompoundPaddingTop();
    }

    public void onMeasure(int i, int i2) {
        try {
            super.onMeasure(i, i2);
        } catch (Exception e) {
            06aG.LIZ().LIZJ(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2559210lB
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLLFF = 0;
            this.LLLFFI = true;
        } else if (action == 1) {
            View.OnClickListener onClickListener = this.LLJJL;
            if (onClickListener == null || !this.LLLFFI) {
                getParent().requestDisallowInterceptTouchEvent(false);
            } else {
                onClickListener.onClick(this);
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        } else if (action == 2) {
            float y = this.LLL - motionEvent.getY();
            float x = this.LLLF - motionEvent.getX();
            if (Math.abs(y) > 5.0f || Math.abs(x) > 5.0f) {
                this.LLLFFI = false;
                int i = this.LLLFF;
                if (i == 0) {
                    if (Math.abs(y) <= Math.abs(x)) {
                        if (!05Fu.LIZJ(getContext()) ? x > 0.0f : x < 0.0f) {
                            getParent().requestDisallowInterceptTouchEvent(false);
                        } else {
                            getParent().requestDisallowInterceptTouchEvent(false);
                        }
                        this.LLLFF = 1;
                        return true;
                    }
                    boolean zLJJJJL = LJJJJL(y);
                    this.LLLFF = 2;
                    if (zLJJJJL) {
                        return true;
                    }
                } else if (i == 2) {
                    LJJJJL(y);
                }
            }
        }
        this.LLL = motionEvent.getY();
        this.LLLF = motionEvent.getX();
        motionEvent.getAction();
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:9|(1:11)(9:19|(1:23)|24|16|62|(5:18|64|47|48|49)(5:50|59|51|52|53)|61|54|55)|(1:24)(1:15)|16|62|(0)(0)|61|54|55) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAdHashTag(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            java.lang.String r0 = r11.getAnchorsExtras()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r5 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L7a
            java.lang.String r5 = ""
        Lf:
            android.text.SpannableString r0 = r10.LLJLLL
            if (r0 == 0) goto L100
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L100
            android.text.SpannableStringBuilder r6 = new android.text.SpannableStringBuilder
            android.text.SpannableString r0 = r10.LLJLLL
            r6.<init>(r0)
            java.lang.String r0 = r11.getAnchorsExtras()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L5b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
        L2e:
            if (r0 == 0) goto L78
            int r0 = r0.intValue()
            if (r0 != r4) goto L78
            r0 = 0
        L37:
            r8 = -1
            r7 = 33
            r9 = 12
            if (r0 == 0) goto Le6
            r6.append(r5)
            android.text.SpannableString r0 = r10.LLJLLL
            int r0 = r0.length()
            int r2 = r0 + 1
            android.text.SpannableString r0 = r10.LLJLLL
            int r1 = r0.length()
            int r0 = r5.length()
            int r1 = r1 + r0
            X.0BD5 r0 = new X.0BD5
            r0.<init>(r9, r4)
            goto Lda
        L5b:
            com.google.gson.Gson r2 = X.03PN.LIZIZ()
            java.lang.String r1 = r11.getAnchorsExtras()
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r0 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r0
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.feed.model.AdLabel r0 = r0.getAdLabel()
            if (r0 == 0) goto L78
            java.lang.Integer r0 = r0.getAdLabelPosition()
            goto L2e
        L78:
            r0 = 1
            goto L37
        L7a:
            com.google.gson.Gson r2 = X.03PN.LIZIZ()
            java.lang.String r1 = r11.getAnchorsExtras()
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1
            if (r1 == 0) goto Lc6
            com.ss.android.ugc.aweme.feed.model.AdLabel r0 = r1.getAdLabel()
            if (r0 == 0) goto Lc6
            java.lang.Integer r0 = r0.getAdLabelPosition()
            if (r0 == 0) goto Lc6
            int r0 = r0.intValue()
            if (r0 != r4) goto Lc6
            r2 = 1
        L9f:
            com.ss.android.ugc.aweme.feed.model.AdLabel r0 = r1.getAdLabel()
            if (r0 == 0) goto La9
            java.lang.String r5 = r0.getAdLabelName()
        La9:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto Lf
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r1 = 32
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r2 == 0) goto Lca
            if (r0 == 0) goto Lca
            r5 = r0
            goto Lf
        Lc6:
            r2 = 0
            if (r1 == 0) goto La9
            goto L9f
        Lca:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r5 = X.02y4.LIZIZ(r0)
            goto Lf
        Lda:
            r6.setSpan(r0, r2, r1, r7)     // Catch: java.lang.Throwable -> Ldd
        Ldd:
            android.text.style.ForegroundColorSpan r0 = new android.text.style.ForegroundColorSpan
            r0.<init>(r8)
            r6.setSpan(r0, r2, r1, r7)     // Catch: java.lang.Throwable -> Lfd
            goto Lfd
        Le6:
            r6.insert(r3, r5)
            int r1 = r5.length()
            X.0BD5 r0 = new X.0BD5
            r0.<init>(r9, r4)
            r6.setSpan(r0, r3, r1, r7)     // Catch: java.lang.Throwable -> Lf5
        Lf5:
            android.text.style.ForegroundColorSpan r0 = new android.text.style.ForegroundColorSpan
            r0.<init>(r8)
            r6.setSpan(r0, r3, r1, r7)     // Catch: java.lang.Throwable -> Lfd
        Lfd:
            r10.setText(r6)
        L100:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2560210lL.setAdHashTag(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public void setClickListener(View.OnClickListener onClickListener) {
        this.LLJJL = onClickListener;
    }

    public void setHashTagSpanColor(int i) {
        this.LLJZIJLIL = i;
    }

    public void setMaxSize(int i) {
        setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
    }

    public void setMentionSpanColor(int i) {
        this.LLJLIL = i;
    }

    public void setOnSpanClickListener(0Ou1 r1) {
        this.LLJJJJLIIL = r1;
    }

    public void setSpanColor(int i) {
        this.LLJZ = i;
    }

    public void setSpanSize(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public void setSpanStyle(int i) {
        if (i == 0) {
            this.LLJLL = 11;
        } else if (i == 1) {
            this.LLJLL = 12;
        }
    }
}
