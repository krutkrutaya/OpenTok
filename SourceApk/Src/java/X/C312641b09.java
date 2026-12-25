package X;

import Y.ACListenerS123S0100000_44_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1b09, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312641b09 extends LinearLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 0bxe LLJJIJIIJIL;
    public 030O LLJJIJIL;
    public LinearLayout LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public C312641b09(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1262));
        this.LLJJJJ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1261));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1259));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1258));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1260));
        00fM.LJLJLJ(context, 2131563318, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.NoticeView);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.NoticeView_iconImage);
        if (drawable != null) {
            getIconImage().setImageDrawable(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.NoticeView_closeImage);
        if (drawable2 != null) {
            getCloseImage().setImageDrawable(drawable2);
        }
        getTitleText().setText(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NoticeView_titleText));
        getTitleContext().setText(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NoticeView_titleContent));
        getTitleContext().setTextColor(getContext().getColor(2131230806));
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.NoticeView_noticeBackgroundColor, getContext().getColor(2131230728));
        typedArrayObtainStyledAttributes.recycle();
        C323761bI5.LIZ(color, 0LLF.LIZIZ(4.0d, context), getContext().getColor(2131230800), 0LLF.LIZIZ(12.0d, context), 0, 2, this);
        00fM.U7(getNoticeRoot(), new View.OnClickListener() { // from class: X.1b0B
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
    }

    private final 030O getCloseImage() {
        return (030O) this.LLJJJJLIIL.getValue();
    }

    private final 0bxe getIconImage() {
        return (0bxe) this.LLJJJJJIL.getValue();
    }

    private final LinearLayout getNoticeRoot() {
        return (LinearLayout) this.LLJJL.getValue();
    }

    private final TuxTextView getTitleContext() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getTitleText() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final 030O getCloseImageFromXml() {
        030O r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131367718);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 0bxe getIconImageFromXml() {
        0bxe r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131376198);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final LinearLayout getNoticeRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383783);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getTvContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398790);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400251);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setCloseImageFromXml(030O r1) {
        this.LLJJIJIL = r1;
    }

    public final void setContentClickListener(Function0<Unit> function0) {
        00fM.q9(getTitleContext(), new ACListenerS123S0100000_44_I1(function0, 24));
    }

    public final void setIconImage(Drawable drawable) {
        getIconImage().setImageDrawable(drawable);
    }

    public final void setIconImageFromXml(0bxe r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setNoticeRootFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setOnCloseClickListener(Function0<Unit> function0) {
        00fM.eb(getCloseImage(), new ACListenerS96S0100000_17_I1(function0, 73));
    }

    public final void setTitleContent(CharSequence charSequence) {
        getTitleContext().setText(charSequence);
    }

    public final void setTitleText(CharSequence charSequence) {
        getTitleText().setText(charSequence);
    }

    public final void setTvContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
