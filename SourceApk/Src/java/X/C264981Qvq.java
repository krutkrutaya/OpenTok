package X;

import android.view.ViewStub;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264981Qvq extends C1RG8 {
    public 1EYU LIZ;

    public static 1EYU LIZJ(InterfaceC256021QhO interfaceC256021QhO) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        Aweme aweme5;
        Aweme aweme6;
        Aweme aweme7;
        Aweme aweme8;
        AwemeRawAd awemeRawAd;
        Aweme aweme9;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        if (!(interfaceC256021QhO instanceof C264991Qvr)) {
            return 1EYU.LL;
        }
        C264991Qvr c264991Qvr = (C264991Qvr) interfaceC256021QhO;
        Aweme aweme10 = c264991Qvr.LIZ;
        if (((aweme10 == null || (awemeRawAd3 = aweme10.getAwemeRawAd()) == null) ? null : awemeRawAd3.getCipInfo()) != null) {
            return 1EYU.LLJJIJIIJIL;
        }
        boolean z = Intrinsics.LJI(C74010BBb.LIZ, "click_app_full_screen_ad") || Intrinsics.LJI(C74010BBb.LIZ, "scroll_to_slide");
        Aweme aweme11 = c264991Qvr.LIZ;
        return (!(08NB.LIZJ(aweme11 != null ? aweme11.getAwemeRawAd() : null) && ((aweme9 = c264991Qvr.LIZ) == null || (awemeRawAd2 = aweme9.getAwemeRawAd()) == null || awemeRawAd2.getAdLive() == null)) && ((aweme = c264991Qvr.LIZ) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || !08NB.LIZ(awemeRawAd)) && (((aweme2 = c264991Qvr.LIZ) == null || !05hS.LJJLIIIJJIZ(aweme2, false)) && (((aweme3 = c264991Qvr.LIZ) == null || !05hS.LJJLIIIJJI(aweme3, z)) && (((aweme4 = c264991Qvr.LIZ) == null || !05hS.LJJZZI(aweme4, "homepage_ad", "button")) && (((aweme5 = c264991Qvr.LIZ) == null || !05hS.LJJLIIIJL(aweme5)) && (((aweme6 = c264991Qvr.LIZ) == null || !05hS.LIZIZ(aweme6)) && (((aweme7 = c264991Qvr.LIZ) == null || !05hS.LJIIIZ(aweme7)) && ((aweme8 = c264991Qvr.LIZ) == null || !05hS.LLLLL(aweme8))))))))) ? 1EYU.LL : 1EYU.LLJJIJI;
    }

    @Override // X.C1RG8, X.C1RG9
    public final 1Oyf LIZIZ(InterfaceC256021QhO interfaceC256021QhO) {
        if (!(interfaceC256021QhO instanceof C264991Qvr)) {
            return null;
        }
        1EYU r0 = LIZJ(interfaceC256021QhO);
        this.LIZ = r0;
        int iOrdinal = r0.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return new C269461R7i();
            }
            if (iOrdinal == 2) {
                return new C256231Qhj();
            }
            throw new C422309uT();
        }
        ViewStub viewStub = ((C264991Qvr) interfaceC256021QhO).LIZIZ;
        if (viewStub == null) {
            return null;
        }
        viewStub.setLayoutResource(2131564967);
        return new C264841Qvc((LinearLayout) 00fM.LJLJLLL(viewStub));
    }

    @Override // X.C1RG8, X.C1RG9
    public final boolean i3(C264991Qvr c264991Qvr) {
        return this.LIZ == null || LIZJ(c264991Qvr) != this.LIZ;
    }
}
