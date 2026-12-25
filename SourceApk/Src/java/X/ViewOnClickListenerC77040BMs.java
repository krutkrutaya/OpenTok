package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import cua.a;

/* renamed from: X.0BMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnClickListenerC77040BMs extends LinearLayout implements View.OnClickListener {
    public 032Z LL;
    public TuxIconView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 1MHB LLJJJIL;

    public ViewOnClickListenerC77040BMs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131563461, this);
        this.LL = findViewById(2131378336);
        this.LLJJIJI = (TuxIconView) findViewById(2131378009);
        this.LLJJIJIIJIL = (TextView) findViewById(2131400251);
        this.LLJJIJIL = findViewById(2131396777);
        this.LLJJJ = findViewById(2131383766);
        this.LLJJIJI.setOnTouchListener(new a(0.5f, 150L));
        this.LLJJIJIL.setOnTouchListener(new a(0.5f, 150L));
        00fM.j9(this.LLJJIJI, this);
        00fM.L7(this, this.LLJJIJIL);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.NoticeView);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R$styleable.NoticeView_iconImage);
        if (drawable != null) {
            this.LL.setImageDrawable(drawable);
        }
        typedArrayObtainStyledAttributes.getDrawable(R$styleable.NoticeView_closeImage);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R$styleable.NoticeView_closeImage, 0);
        if (resourceId != 0) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = resourceId;
            c270905Dm.LIZLLL = 2131100665;
            this.LLJJIJI.setTuxIcon(c270905Dm);
        }
        this.LLJJIJIIJIL.setText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.NoticeView_titleText));
        this.LLJJIJIIJIL.setTextColor(05o5.LIZ(2131100663, getContext()));
        this.LLJJJ.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(R$styleable.NoticeView_noticeBackgroundColor, getResources().getColor(2131230728)));
        typedArrayObtainStyledAttributes.recycle();
    }

    public TextView getTitleTextView() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJJIL == null) {
            return;
        }
        if (view.getId() == 2131378009) {
            this.LLJJJIL.LIZ();
        } else if (view.getId() == 2131396777) {
            this.LLJJJIL.LIZIZ();
        }
    }

    public void setCloseImage(int i) {
        this.LLJJIJI.setImageResource(i);
    }

    public void setCloseImage(Bitmap bitmap) {
        this.LLJJIJI.setImageBitmap(bitmap);
    }

    public void setCloseImage(Drawable drawable) {
        this.LLJJIJI.setImageDrawable(drawable);
    }

    public void setIconImage(int i) {
        this.LL.setImageResource(i);
    }

    public void setIconImage(Bitmap bitmap) {
        this.LL.setImageBitmap(bitmap);
    }

    public void setIconImage(Drawable drawable) {
        this.LL.getHierarchy().LJIJJ(drawable, 1);
    }

    public void setIconImage(UrlModel urlModel) {
        C0IT4.LJII(this.LL, urlModel);
    }

    public void setIconImageResource(Drawable drawable) {
        this.LL.setImageDrawable(drawable);
    }

    public void setNoticeBackgroundColor(int i) {
        this.LLJJJ.setBackgroundColor(i);
    }

    public void setOnInternalClickListener(1MHB r1) {
        this.LLJJJIL = r1;
    }

    public void setTitleText(int i) {
        this.LLJJIJIIJIL.setText(getContext().getResources().getText(i));
    }

    public void setTitleText(CharSequence charSequence) {
        this.LLJJIJIIJIL.setText(charSequence);
    }

    public void setTitleText(String str) {
        this.LLJJIJIIJIL.setText(str);
    }

    public void setTitleTextColor(int i) {
        this.LLJJIJIIJIL.setTextColor(i);
    }
}
