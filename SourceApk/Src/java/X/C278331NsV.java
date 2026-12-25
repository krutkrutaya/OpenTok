package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278331NsV extends FrameLayout {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public 039t LLJJIJIIJIL;

    public C278331NsV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0jyS.LIZ(context, 2131560309, this);
    }

    public final 039t getSellerAvatarFromXml() {
        039t r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131391662);
            this.LL = r1;
        }
        return r1;
    }

    public final 039t getSellerBrandVFromXml() {
        039t r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131391666);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getSellerNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131391677);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setSellerAvatarFromXml(039t r1) {
        this.LL = r1;
    }

    public final void setSellerBrandVFromXml(039t r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSellerNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
