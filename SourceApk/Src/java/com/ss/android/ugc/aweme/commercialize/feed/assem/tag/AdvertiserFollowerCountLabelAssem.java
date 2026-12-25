package com.ss.android.ugc.aweme.commercialize.feed.assem.tag;

import X.02zH;
import X.02zt;
import X.02zz;
import X.082f;
import X.08An;
import X.C06L2;
import X.C117106Kz;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AdvertiserFollowerCountLabelAssem extends BaseCellSlotComponent<AdvertiserFollowerCountLabelAssem> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1DRR
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131558630;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdvertiserFollowerCountLabelAssem.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: mt */
    public final boolean ek(VideoItemParams videoItemParams) {
        AwemeRawAd awemeRawAd;
        Aweme aweme = videoItemParams.getAweme();
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = videoItemParams.getAweme().getAwemeRawAd()) == null || awemeRawAd.getFollowerLabel() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1DRU
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZLLL(), AFwS265S0000000_33_I1.get$arr$(0), 4);
    }
}
