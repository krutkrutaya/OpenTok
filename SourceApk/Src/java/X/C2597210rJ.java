package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597210rJ extends FrameLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C2597210rJ(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(321));
        0kQo.LIZIZ(context, 2131560134, this, true);
        this.LL = findViewById(2131376781);
        this.LLJJIJI = findViewById(2131396552);
    }

    private final 0CRi getDisplayOption() {
        return (0CRi) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(Image image) {
        if (this.LL == null || image == null) {
            return;
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(image.toThumbFirstImageUrlModel());
        r1.LJJI = getDisplayOption();
        r1.LJJIFFI(this.LL);
        00fM.c3(r1);
    }
}
