package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0NNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33360NNg extends FrameLayout {
    public ImageView LL;
    public TuxTextView LLJJIJI;

    public C33360NNg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.LJLJLJ(context, 2131558422, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.BulletItemView, 0, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.BulletItemView_bullet_text);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.BulletItemView_bullet_text_font, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.BulletItemView_bullet_text_color, 0);
        typedArrayObtainStyledAttributes.recycle();
        ImageView bulletItemIvFromXml = getBulletItemIvFromXml();
        08hw r6 = new 08hw();
        r6.LIZIZ = 2131100663;
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r6.LJII = 05Bb.LIZJ(04BV.LIZIZ(4));
        r6.LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        bulletItemIvFromXml.setImageDrawable(r6.LIZ(context));
        TuxTextView bulletItemTvFromXml = getBulletItemTvFromXml();
        bulletItemTvFromXml.setText(strCe);
        bulletItemTvFromXml.setTuxFont(i);
        bulletItemTvFromXml.setTextColor(color);
    }

    public final ImageView getBulletItemIvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366131);
            this.LL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final TuxTextView getBulletItemTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366132);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBulletItemIvFromXml(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setBulletItemTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
