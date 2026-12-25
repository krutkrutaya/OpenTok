package X;

import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ceQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199060ceQ extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL = 2131100590;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199060ceQ(ImageView imageView, int i, int i2, int i3, boolean z) {
        super(2);
        this.LL = imageView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        Drawable bitmapDrawable = new 02xh(str).exists() ? new BitmapDrawable(Resources.getSystem(), BitmapFactory.decodeFile(str)) : null;
        ImageView imageView = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        boolean z = this.LLJJJIL;
        float f = 1AF5.LIZ() ? 1.0f : 0.74f;
        if (bitmapDrawable == null) {
            0Chu r0 = 0Chu.LIZ;
            Integer numValueOf = Integer.valueOf((int) (i * f));
            Integer numValueOf2 = Integer.valueOf((int) (i2 * f));
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 1AF5.LIZ() ? 2130773187 : 0Chu.LJFF(z);
            if (numValueOf != null) {
                c270905Dm.LIZIZ = numValueOf.intValue();
            }
            if (numValueOf2 != null) {
                c270905Dm.LIZJ = numValueOf2.intValue();
            }
            bitmapDrawable = c270905Dm.LIZ(imageView.getContext());
        }
        08hw r8 = new 08hw();
        r8.LIZIZ = Integer.valueOf(i3);
        r8.LIZJ = Float.valueOf(C04BV.LIZIZ(200));
        r8.LJII = i;
        r8.LJI = i2;
        r8.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))));
        r8.LJFF = Integer.valueOf(i4);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r8.LIZ(imageView.getContext()), bitmapDrawable});
        float f2 = (1.0f - f) / 2;
        int i5 = (int) (i * f2);
        int i6 = (int) (i2 * f2);
        layerDrawable.setLayerInset(1, i5, i6, i5, i6);
        imageView.setBackground(layerDrawable);
        return Unit.LIZ;
    }
}
