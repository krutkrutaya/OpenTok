package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.res.Resources;
import android.net.Uri;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Gf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258361Gf0 extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final 030b LL;
    public final 030b LLJJIJI;
    public C257611Gdn LLJJIJIIJIL;

    public C258361Gf0(C02LM c02lm) throws Resources.NotFoundException {
        super(c02lm, null, 0);
        C128000fM.xe(2131563130, C128000fM.gf(c02lm), this, true);
        this.LL = findViewById(2131376148);
        this.LLJJIJI = findViewById(2131376149);
        TuxIconView tuxIconViewFindViewById = findViewById(2131367709);
        031L r3 = findViewById(2131365722);
        031L r2 = findViewById(2131365725);
        TextView textView = (TextView) findViewById(2131400244);
        TextView textView2 = (TextView) findViewById(2131398905);
        C128000fM.j9(tuxIconViewFindViewById, new ACListenerS113S0100000_34_I1(this, 66));
        C128000fM.d9(r3, new ACListenerS113S0100000_34_I1(this, 67));
        C128000fM.d9(r2, new ACListenerS113S0100000_34_I1(this, 68));
        textView.setText(getContext().getString(2131821239));
        textView2.setText(getContext().getString(2131821238));
        r3.setText(getContext().getString(2131821237));
        r2.setText(getContext().getString(2131821240));
    }

    public static List LIZ(030b r4) {
        ArrayList arrayList = new ArrayList();
        C5270026g c5270026gLJIIZILJ = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIILL, 1.2f);
        c5270026gLJIIZILJ.LJII(1.0f);
        arrayList.add(c5270026gLJIIZILJ);
        C5270026g c5270026gLJIIZILJ2 = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIILLIIL, 1.2f);
        c5270026gLJIIZILJ2.LJII(1.0f);
        arrayList.add(c5270026gLJIIZILJ2);
        C5270026g c5270026gLJIIZILJ3 = 08cb.LJIIZILJ(r4, AbstractC404801iu.LJIIZILJ, 5.0f);
        c5270026gLJIIZILJ3.LJII(0.0f);
        arrayList.add(c5270026gLJIIZILJ3);
        return arrayList;
    }

    public final void LIZIZ(C257611Gdn c257611Gdn) {
        this.LLJJIJIIJIL = c257611Gdn;
        0y8H.LIZLLL(-1, -1, this.LL, Uri.fromFile(new C751302xh(c257611Gdn.LIZ)).toString());
        030b r2 = this.LLJJIJI;
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(c257611Gdn.LIZIZ));
        imageRequestBuilderLIZLLL.LJIIL = 06ZK.IMMEDIATE;
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r0 = 063n.LIZJ();
        ((08dz) r0).LIZLLL = imageRequestLIZ;
        r2.setController(r0.LIZ());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        HandlerHook.viewPostDelay(this, new ARunnableS83S0100000_34_I1(this, 84), 500L);
    }
}
