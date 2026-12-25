package X;

import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuHeaderTopLabelsGroup;
import java.util.LinkedList;

/* renamed from: X.1NVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVK extends LinearLayout {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(14));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public SkuHeaderTopLabelsGroup LL;
    public final LinkedList<SmartImageView> LLJJIJI;
    public final LinkedList<TuxTextView> LLJJIJIIJIL;

    public C1NVK(02LM r11) {
        super(r11, null, 0);
        this.LLJJIJI = new LinkedList<>();
        this.LLJJIJIIJIL = new LinkedList<>();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(0);
        setGravity(17);
        int i = LLJJJJ;
        Integer numValueOf = Integer.valueOf(i);
        int i2 = LLJJJIL;
        05Ch.LJIIL(this, numValueOf, Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), 16);
    }
}
