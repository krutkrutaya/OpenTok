package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030Z;
import X.039i;
import X.040A;
import X.040F;
import X.04BV;
import X.04qZ;
import X.04rQ;
import X.06i6;
import X.074f;
import X.08Ed;
import X.0959;
import X.0961;
import X.09QC;
import X.09SS;
import X.0IyU;
import X.0MIp;
import X.C255241AoI;
import X.InterfaceC254331Amp;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.markdown.SearchMarkDownContentAssem;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchSingleDocAssem extends ReusedUISlotAssem<SearchSingleDocAssem> implements 04rQ<InterfaceC254331Amp> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 517));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 518));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 516));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 515));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 514));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565976;
    }

    public final void d2(Object obj) {
        InterfaceC254331Amp interfaceC254331Amp = (InterfaceC254331Amp) obj;
        if (!interfaceC254331Amp.LJIIIZ()) {
            06i6.LIZIZ((View) this.LLJJJJJIL.getValue());
            lt(interfaceC254331Amp);
        } else {
            06i6.LIZLLL((View) this.LLJJJJJIL.getValue());
            08Ed.LIZLLL(this, 02zz.LIZ(SearchMarkDownContentAssem.class), false, (Function0) null);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C255241AoI(this, interfaceC254331Amp, null), 3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(InterfaceC254331Amp interfaceC254331Amp) {
        UrlModel cover;
        039i r2 = ((0MIp) this.LLJJJJLIIL.getValue()).LIZ();
        if (r2 != null) {
            08Ed.LIZLLL(this, r2, true, new AwS522S0100000_32_I1(this, 513));
        }
        Video video = interfaceC254331Amp.getAweme().getVideo();
        if (video == null || (cover = video.getCover()) == null) {
            ((030Z) this.LLJJL.getValue()).setController((0959) null);
        } else {
            0961 r4 = 09SS.LJII(09QC.LIZ(cover));
            r4.LJIL = Bitmap.Config.ARGB_8888;
            r4.LJIIIIZZ = 358;
            r4.LJIIIZ = 201;
            r4.LJJIFFI = new 0IyU(25, 3, 0);
            r4.LJJIFFI((SmartImageView) this.LLJJL.getValue());
            r4.LJIIJJI();
        }
        00fM.LJLLILLLL(AwemeExtKt.isPhotoMode(interfaceC254331Amp.getAweme()) ? 0 : 8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
    }

    public void mt() {
    }

    public abstract 0MIp nt();

    public void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 217));
        074f.LJ(getContentView(), 04BV.LIZIZ(8));
        00fM.L7(new AbS665S0100000_32_I1(this, 21), getContentView());
    }

    public final void unBind() {
    }
}
