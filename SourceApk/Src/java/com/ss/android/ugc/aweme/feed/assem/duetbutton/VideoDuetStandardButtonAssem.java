package com.ss.android.ugc.aweme.feed.assem.duetbutton;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04Ct;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Dm;
import X.082f;
import X.0Apz;
import X.1EoW;
import X.1OTh;
import X.1OTi;
import X.1OTj;
import X.C151460fcQ;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS17S0101000_18_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoDuetStandardButtonAssem extends FcpStandardButtonAssem<VideoDuetStandardButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final String LLJZIJLIL = "bottom_button_duet";
    public final 03Ch LLL;

    static {
        02zt r4 = new 02zt(VideoDuetStandardButtonAssem.class, "duetButtonVM", "getDuetButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/duetbutton/VideoDuetButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public VideoDuetStandardButtonAssem() {
        039j r0 = 02zz.LIZ(VideoDuetButtonViewModel.class);
        this.LLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    public final void Nt(VideoItemParams videoItemParams) {
        Vt(new AwS539S0100000_18_I1(this, 109));
        du(videoItemParams);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Nt((VideoItemParams) obj);
    }

    public final void du(VideoItemParams videoItemParams) {
        Object value = this.LLL.getValue(this, LLLF[0]);
        Aweme aweme = videoItemParams.getAweme();
        value.getClass();
        if (!VideoDuetButtonViewModel.Ka3(aweme)) {
            00fM.LJLLILLLL(8, getContentView());
            HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 8, 2));
            return;
        }
        super.du(videoItemParams);
        HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 0, 2));
        Aweme aweme2 = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        String authorUid = AwemeExtKt.getAuthorUid(aweme2);
        String aid = aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        shareDependServiceLIZ.showDuetEvent(str, authorUid, aid);
    }

    /* renamed from: eu, reason: merged with bridge method [inline-methods] */
    public final 1OTj Ft(Context context) {
        String str = this.LLJZIJLIL;
        CharSequence text = context.getText(2131834625);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773731;
        r1.LIZLLL = 04Ct.LIZJ(2131100578, context);
        return 1OTh.LIZ(str, new C151460fcQ(Collections.singletonList(new 1OTi("duet", text, "primary", r1.LIZ(context), new ACListenerS97S0100000_18_I1(this, 12), 1EoW.NONE, 64))), (Function1) null);
    }
}
