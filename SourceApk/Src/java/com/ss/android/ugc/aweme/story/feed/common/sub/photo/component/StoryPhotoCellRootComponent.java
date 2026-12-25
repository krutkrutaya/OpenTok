package com.ss.android.ugc.aweme.story.feed.common.sub.photo.component;

import X.02zF;
import X.02zH;
import X.0885;
import X.0NbC;
import X.0NbD;
import X.C305601IXq;
import X.C305611IXr;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryPhotoCellRootComponent extends SimpleRootCellComponent {
    public final 02zH LLJJJJLIIL;

    public StoryPhotoCellRootComponent(0885 r2, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        super(r2, awS556S0100000_35_I1);
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(355));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    /* renamed from: Xs */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        C305611IXr.LIZ(this, (C305601IXq) this.LLJJJJLIIL.getValue(), videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ((C305601IXq) this.LLJJJJLIIL.getValue()).LIZ(new 0NbC() { // from class: X.1IY7
            public static final /* synthetic */ int LL = 0;

            public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                return 02zz.LIZ(StoryStickerComponent.class);
            }

            public final boolean tf(VideoItemParams videoItemParams, 087w r3) {
                return !C1IYC.LIZ(videoItemParams).isEmpty();
            }
        });
        ((C305601IXq) this.LLJJJJLIIL.getValue()).LIZ(new 0NbD());
    }
}
