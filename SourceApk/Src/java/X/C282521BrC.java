package X;

import Y.AfS141S0100000_32_I1;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.CropImageWindowViewModel;
import com.ss.android.ugc.aweme.vision.model.ProductCard;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1BrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282521BrC {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final View LIZ;
    public final CropImageWindowViewModel LIZIZ;
    public final PhotoSearchBaseVM LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public ProductCard LJII;
    public final 02zH LJIIJ;
    public String LJI = "";
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 734));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 733));

    public C282521BrC(View view, CropImageWindowViewModel cropImageWindowViewModel, PhotoSearchBaseVM photoSearchBaseVM) {
        this.LIZ = view;
        this.LIZIZ = cropImageWindowViewModel;
        this.LIZJ = photoSearchBaseVM;
        02zH r0 = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 732));
        this.LJIIJ = r0;
        ((0bwd) r0.getValue()).setColor(-1);
    }

    public final void LIZ(String str) {
        this.LJI = str;
        00fM.LLFFF(8, (030b) this.LJIIIZ.getValue());
        CropImageWindowViewModel cropImageWindowViewModel = this.LIZIZ;
        if (cropImageWindowViewModel != null) {
            PhotoSearchBaseVM photoSearchBaseVM = this.LIZJ;
            03D3.LJIL(new 1LQ2(photoSearchBaseVM != null ? photoSearchBaseVM.LLJJIJIIJIL : null, cropImageWindowViewModel, str, (int) 060E.LIZJ(40.0f, this.LIZ.getContext()), this.LIZ.getContext())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS141S0100000_32_I1(this, 2), new AfS141S0100000_32_I1(this, 3));
        }
    }

    public final 030b LIZIZ() {
        return (030b) this.LJIIIIZZ.getValue();
    }
}
