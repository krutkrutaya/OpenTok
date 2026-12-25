package com.ss.android.ugc.aweme.feed.collection.collection.component;

import X.02zH;
import X.02zt;
import X.02zz;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08Aa;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellPlaceHolderComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollectionDownloadPlaceHolderComponent extends BaseCellPlaceHolderComponent {
    public final 02zH LLJJJ;

    public CollectionDownloadPlaceHolderComponent() {
        super(0);
        this.LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IXO
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IXL
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLF;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 11), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IXM
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLFF;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 12), 6);
    }
}
