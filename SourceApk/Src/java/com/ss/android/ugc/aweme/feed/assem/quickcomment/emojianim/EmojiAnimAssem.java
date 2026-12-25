package com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim;

import X.04Vo;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07FX;
import X.0A9B;
import X.0A9C;
import X.0A9D;
import X.0AEH;
import X.0BDH;
import X.0BDz;
import X.0BE1;
import X.0BE6;
import X.0BEJ;
import X.0BEK;
import X.0BEL;
import X.1IS4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C244103xi;
import X.C4359080l;
import X.C4405082f;
import X.C4490085m;
import X.C4552087w;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class EmojiAnimAssem extends FeedBaseAssem<EmojiAnimAssem> {
    public static final /* synthetic */ int LLJL = 0;
    public 0BDH LLJJJJLIIL;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0A9B(this));
    public final C02zH LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0A9C.LL);
    public final C02zH LLJJLIIIJLLLLLLLZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0A9D.LL);

    public final int contentLayoutId() {
        return 2131560625;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        boolean zPush = MethodIDManager.push(202355);
        boolean zEk = ek((VideoItemParams) obj);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zEk;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem
    /* renamed from: lt */
    public final boolean ek(VideoItemParams videoItemParams) {
        boolean zPush = MethodIDManager.push(202355);
        C4490085m c4490085m = ((C4552087w) this.LLJJJJJIL.getValue()).LJ;
        boolean z = 04Vo.LIZIZ.LJJJLL().LJJIJIIJI(c4490085m != null ? c4490085m.LIZJ : null) || 07FX.LJII(((C4552087w) this.LLJJJJJIL.getValue()).LIZIZ()) || C4359080l.LJJIJIL(videoItemParams.getAweme()) || AwemeBizExtKt.getSharer(videoItemParams.getAweme()) != null || 0AEH.LJIJJLI(videoItemParams.getAweme(), videoItemParams.mEventType);
        if (zPush) {
            MethodIDManager.pop();
        }
        return z;
    }

    public final void onHostDestroy() {
        C244103xi.LIZJ(new 1IS4(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = new 0BDH((EmojiAnimPlayground) view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), 0BDz.LL, (06D5) null, new 0BE1(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), 0BE6.LL, 06L2.LIZJ(), new 0BEJ(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), 0BEK.LL, 06L2.LIZJ(), new 0BEL(), 4);
    }
}
