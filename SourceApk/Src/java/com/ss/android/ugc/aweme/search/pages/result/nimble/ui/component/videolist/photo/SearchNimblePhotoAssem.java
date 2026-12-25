package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.photo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0MIp;
import X.C254321Amo;
import X.C258801Au2;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchNimbleDocBaseAssem;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimblePhotoAssem extends SearchNimbleDocBaseAssem {
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 451));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(326));

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchNimbleDocBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C254321Amo) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchNimbleDocBaseAssem
    /* renamed from: lt */
    public final void d2(C254321Amo c254321Amo) {
        super.d2(c254321Amo);
        00fM.LJLLILLLL(AwemeExtKt.isPhotoMode(c254321Amo.getAweme()) ? 0 : 8, (View) this.LLJLLL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.base.SearchNimbleDocBaseAssem
    public final 0MIp mt() {
        return new C258801Au2(new AwS553S0100000_32_I1(this, 201));
    }
}
