package com.ss.android.ugc.aweme.mob;

import X.00KS;
import X.02zF;
import X.02zH;
import X.03e4;
import X.05GD;
import X.05GF;
import X.0DH1;
import X.0DXp;
import X.0DcR;
import X.0DeL;
import X.C208861MfL;
import X.C209301Mg3;
import X.C213451Mmk;
import X.C213461Mml;
import X.C213471Mmm;
import X.C213481Mmn;
import Y.AObserverS171S0200000_37_I1;
import com.ss.android.ugc.aweme.ability.FullPageHostAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mob.PhotoFullPageImageMonitorComponent;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoFullPageImageMonitorComponent extends 03e4 {
    public final 0DeL LL = new 0DeL();
    public final 05GF LLJJIJI = 05GD.LIZ(new AwS527S0100000_37_I1(this, 617));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 616));
    public final C213461Mml LLJJIJIL = new 00KS() { // from class: X.1Mml
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            PhotoFullPageImageMonitorComponent photoFullPageImageMonitorComponent = this.LL;
            int i2 = photoFullPageImageMonitorComponent.LLJJJJ;
            if (i2 != i) {
                photoFullPageImageMonitorComponent.LL.LIZIZ(i2);
                this.LL.LL.LIZJ(i);
            }
            this.LL.LLJJJJ = i;
        }
    };
    public final C213451Mmk LLJJJ = new 0DcR() { // from class: X.1Mmk
        public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
            this.LL.LL.LIZLLL(slidesImageLoadParams);
        }

        public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
            this.LL.LL.LIZLLL(slidesImageLoadParams);
        }

        public final void sh(int i, JSONObject jSONObject) {
            0DeL r0 = this.LL.LL;
            r0.getClass();
            try {
                r0.LIZ(i).LJIIIIZZ = jSONObject != null ? jSONObject.optString("hit_cdn_cache") : null;
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    };
    public final C213471Mmm LLJJJIL = new 0DXp() { // from class: X.1Mmm
        public final void A7() {
        }

        public final void Z9(int i, PhotosViewHolderV3 photosViewHolderV3) {
        }

        public final void am(int i) {
            this.LL.LL.LJ(i);
        }

        public final void bj(int i, PhotosViewHolderV3 photosViewHolderV3) {
        }
    };
    public int LLJJJJ = -1;

    public final C208861MfL Ts() {
        return (C208861MfL) this.LLJJIJIIJIL.getValue();
    }

    public final FullPageHostAbility Us() {
        return (FullPageHostAbility) this.LLJJIJI.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        C209301Mg3 c209301Mg3ID2;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        super.onCreate();
        VideoItemParams videoItemParams = Ts().LIZ;
        String aid = (videoItemParams == null || (aweme3 = videoItemParams.getAweme()) == null) ? null : aweme3.getAid();
        VideoItemParams videoItemParams2 = Ts().LIZ;
        String str = videoItemParams2 != null ? videoItemParams2.mEventType : null;
        0DeL r4 = this.LL;
        VideoItemParams videoItemParams3 = Ts().LIZ;
        Integer numValueOf = (videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null) ? null : Integer.valueOf(AwemeBizOptExtKt.getAwemeCacheType(aweme2));
        Ts();
        VideoItemParams videoItemParams4 = Ts().LIZ;
        Boolean boolValueOf = (videoItemParams4 == null || (aweme = videoItemParams4.getAweme()) == null) ? null : Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme));
        Set set = 0DH1.LIZ;
        VideoItemParams videoItemParams5 = Ts().LIZ;
        Integer numLIZ = 0DH1.LIZ(videoItemParams5 != null ? videoItemParams5.getAweme() : null);
        r4.LIZJ = aid;
        r4.LJ = str;
        r4.LJFF = Boolean.TRUE;
        r4.LIZLLL = numValueOf;
        r4.LJI = boolValueOf;
        r4.LJII = numLIZ;
        FullPageHostAbility fullPageHostAbilityUs = Us();
        if (fullPageHostAbilityUs == null || (c209301Mg3ID2 = fullPageHostAbilityUs.iD2()) == null) {
            return;
        }
        c209301Mg3ID2.LJIIIIZZ.LLLILZJ.observe(this, new AObserverS171S0200000_37_I1(this, c209301Mg3ID2, 2));
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LL.LIZIZ(this.LLJJJJ);
        FullPageHostAbility fullPageHostAbilityUs = Us();
        if (fullPageHostAbilityUs != null) {
            fullPageHostAbilityUs.LLLIIIIL(this.LLJJIJIL);
        }
        FullPageHostAbility fullPageHostAbilityUs2 = Us();
        if (fullPageHostAbilityUs2 != null) {
            fullPageHostAbilityUs2.Yn(this.LLJJJ);
        }
        FullPageHostAbility fullPageHostAbilityUs3 = Us();
        if (fullPageHostAbilityUs3 != null) {
            fullPageHostAbilityUs3.wl(this.LLJJJIL);
        }
        0DeL r3 = this.LL;
        r3.LIZJ = null;
        r3.LJ = null;
        r3.LJFF = null;
        r3.LIZLLL = null;
        r3.LJII = null;
        r3.LIZIZ.LIZLLL((String) null, (Throwable) null, new C213481Mmn());
        ((LinkedHashMap) r3.LIZ).clear();
    }

    public final void onPause() {
        super.onPause();
        this.LL.LIZIZ(this.LLJJJJ);
    }
}
