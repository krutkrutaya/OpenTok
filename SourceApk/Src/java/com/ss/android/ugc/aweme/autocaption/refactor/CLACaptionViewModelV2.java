package com.ss.android.ugc.aweme.autocaption.refactor;

import X.063X;
import X.06Kn;
import X.077e;
import X.0B6J;
import X.0CS8;
import X.0CTK;
import X.0CTL;
import X.0CTl;
import X.0CTn;
import X.0CTo;
import X.0CTp;
import X.0CTt;
import X.0CUx;
import X.0CV9;
import X.0CWA;
import X.0CWJ;
import X.0CbV;
import X.0CbY;
import X.0Cba;
import X.0D6s;
import X.C02zF;
import X.C02zH;
import X.C047Z;
import X.C089Z;
import X.C08FF;
import X.C153603j7;
import X.C461408Ag;
import X.C489308Kz;
import X.C586808jQ;
import X.InterfaceC587508jX;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CLACaptionViewModelV2 extends FeedBaseViewModel<0CTl> implements InterfaceC587508jX {
    public final C02zH LL = C02zF.LIZJ(new 0CTK(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0CTL(this));

    @Override // X.InterfaceC587308jV
    public final boolean G0() {
        return Ma3().LLJJJJJIL;
    }

    public final void Ka3(0CUx r2, boolean z) {
        Ma3().LIZ(r2, z);
    }

    @Override // X.InterfaceC587408jW
    public final void LJJIJ() {
        Ma3().LJJIJ();
    }

    public final 0Cba La3() {
        return (0Cba) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC587308jV
    public final VideoItemParams M32() {
        return getItem();
    }

    public final 0CWA Ma3() {
        return (0CWA) this.LL.getValue();
    }

    public final void Na3(Context context) {
        0CWJ r1 = Ma3().LL;
        0CbY r4 = (0CbY) r1.LLJJIJI.getValue();
        boolean zG0 = r1.LL.G0();
        r4.getClass();
        063X r2 = new 063X();
        r4.LIZ(r2, (String) null);
        r4.LJIIJ(r2);
        r4.LJIIIZ(r2, zG0);
        r4.LIZLLL(r2);
        r4.LIZJ(r2);
        r4.LJ(r2);
        r4.LIZIZ(r2);
        r2.LIZJ(0, "have_tts");
        r2.LIZJ(0, "use_tts");
        r2.LIZJ(C08FF.LJIILL(((0CbV) r4).LIZ, zG0), "cla_subtitle_type");
        0CbY.LJIIIIZZ(r2);
        r4.LJI(r2);
        r2.LIZJ(!zG0 ? 1 : 0, "use_transl");
        r2.LIZJ(C089Z.LJJII(context, ((0CbV) r4).LIZ), "is_landscape_screen");
        0B6J.LJFF(new 0D6s(), "click_subtitle", r2.LIZ);
    }

    @Override // X.InterfaceC587308jV
    public final boolean UG() {
        return 0CV9.LIZIZ(this);
    }

    @Override // X.InterfaceC587308jV
    public final String ZC() {
        return Ma3().ZC();
    }

    @Override // X.InterfaceC587308jV
    public final double cJ0() {
        return Ma3().LLJJJJ;
    }

    public final 06Kn defaultState() {
        return new 0CTl(new 0CTn(_UrlKt.FRAGMENT_ENCODE_SET, 0CS8.HIDDEN, (0CTo) null, 28), new 0CTp(false), new 0CTt(false, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    @Override // X.InterfaceC587408jW
    public final void eH() {
        Ma3().eH();
        La3().getClass();
    }

    @Override // X.InterfaceC587308jV
    public final String getAwemeId() {
        return 0CV9.LIZ(this);
    }

    @Override // X.InterfaceC587408jW
    public final void oR0(Context context) {
        Aweme aweme;
        String strLIZ;
        Ma3().oR0(context);
        La3().getClass();
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), C153603j7.LJFF().getCurUserId()) || (strLIZ = 0CV9.LIZ(this)) == null) {
            return;
        }
        ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
        if (0CV9.LIZIZ(this) && iCaptionKevaServiceLIZ.LJIL(strLIZ)) {
            iCaptionKevaServiceLIZ.LJLIIIL(strLIZ);
        }
    }

    @Override // X.InterfaceC587408jW
    public final void om2(VideoItemParams videoItemParams) {
        Ma3().om2(videoItemParams);
        La3().om2(videoItemParams);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r3, VideoItemParams videoItemParams) {
        0CTl r32 = (0CTl) r3;
        om2(videoItemParams);
        if (C489308Kz.LIZ) {
            C586808jQ.LIZ().LJIIIIZZ(videoItemParams.getAweme());
        }
        super.paramSync2StateAccept(r32, videoItemParams);
        return r32;
    }

    @Override // X.InterfaceC587408jW
    public final void wS2(C461408Ag c461408Ag) {
        Ma3().wS2(c461408Ag);
        La3().wS2(c461408Ag);
    }

    @Override // X.InterfaceC587308jV
    public final boolean wb0() {
        C047Z c047z = C08FF.LIZ;
        return !C08FF.LIZIZ(M32() != null ? r0.getAweme() : null);
    }

    @Override // X.InterfaceC587408jW
    public final void z73(boolean z) {
        Ma3().z73(z);
        La3().z73(z);
    }
}
