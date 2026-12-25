package X;

import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import rvo.Aj0S296S0300000_35_I1;

/* renamed from: X.1IKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302061IKa {
    public final PhotoPreviewSession LIZ;
    public final Fragment LIZIZ;
    public final Function0<C1IKQ> LIZJ;
    public final Function0<C1IKT> LIZLLL;
    public final Function0<ImageView> LJ;
    public final Function1<0Eoa, Unit> LJFF;
    public final Function1<View, Unit> LJI;
    public ImageView LJII;

    public C302061IKa(PhotoPreviewSession photoPreviewSession, Fragment fragment, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, AwS525S0100000_35_I1 awS525S0100000_35_I13, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS556S0100000_35_I1 awS556S0100000_35_I12) {
        this.LIZ = photoPreviewSession;
        this.LIZIZ = fragment;
        this.LIZJ = awS525S0100000_35_I1;
        this.LIZLLL = awS525S0100000_35_I12;
        this.LJ = awS525S0100000_35_I13;
        this.LJFF = awS556S0100000_35_I1;
        this.LJI = awS556S0100000_35_I12;
    }

    public final void LIZ(0Eoa r4) {
        ImageView imageView = this.LJII;
        if (imageView == null) {
            imageView = (ImageView) this.LJ.invoke();
            if (imageView == null) {
                return;
            } else {
                this.LJII = imageView;
            }
        }
        C128000fM.L7(new Aj0S296S0300000_35_I1(this, r4, imageView, 0), imageView);
        C128000fM.LJLLLL(0, imageView);
    }
}
