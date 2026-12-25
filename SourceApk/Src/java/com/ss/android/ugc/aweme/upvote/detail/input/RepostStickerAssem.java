package com.ss.android.ugc.aweme.upvote.detail.input;

import X.00fM;
import X.02xx;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035o;
import X.039j;
import X.039s;
import X.03D8;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.08Ap;
import X.08BQ;
import X.0Ker;
import X.1Ea9;
import X.AbstractC224631NBk;
import X.C117106Kz;
import X.C206406i6;
import X.C206411MbO;
import X.C206741Mbv;
import X.C224551NBc;
import X.C224591NBg;
import X.C224601NBh;
import X.C224621NBj;
import X.C224641NBl;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.sticker.api.model.AiMojiModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerServiceImpl;
import com.ss.android.ugc.ur.socialavatar.repost.SocialAvatarRepostSettings;
import com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService;
import com.ss.android.ugc.ur.socialavatar.sticker.SocialAvatarStickerBannerViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostStickerAssem extends UIContentAssem implements IRepostStickerAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public FrameLayout LLJJIJI;
    public 039s LLJJIJIIJIL;
    public 035o LLJJIJIL;
    public FrameLayout LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(RepostStickerAssem.class, "stickerBannerVM", "getStickerBannerVM()Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public RepostStickerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarStickerBannerViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C206741Mbv.class, (String) null));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(479));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1130));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1129));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1131));
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility
    public final void Be1() {
        this.LLJJJIL.LIZ().setState(new AwS558S0100000_37_I1((AbstractC224631NBk) C224641NBl.LIZ, 404));
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility
    public final Pair<08BQ, Integer> Kv0() {
        C224551NBc c224551NBc;
        AbstractC224631NBk abstractC224631NBk = ((C224591NBg) this.LLJJJIL.LIZ().getState()).LL;
        if (!(abstractC224631NBk instanceof C224551NBc) || (c224551NBc = (C224551NBc) abstractC224631NBk) == null) {
            return null;
        }
        08Ap r2 = c224551NBc.LIZ;
        if (!(r2 instanceof 08BQ) || r2 == null) {
            return null;
        }
        return new Pair<>(r2, Integer.valueOf(c224551NBc.LIZIZ));
    }

    public final C206741Mbv Ts() {
        return (C206741Mbv) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility
    public final void U92() {
        ObjectAnimator objectAnimator;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout == null || frameLayout.getVisibility() != 8 || (objectAnimator = (ObjectAnimator) this.LLJJL.getValue()) == null) {
            return;
        }
        00fM.te(objectAnimator);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        IMAIMojiSticker iMAIMojiSticker;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Pair<08BQ, Integer> pairKv0 = Kv0();
        if (pairKv0 == null) {
            return;
        }
        08BQ r6 = (08BQ) pairKv0.getFirst();
        String str = Ts().LLJJJ;
        if (str == null) {
            str = Ts().LLJJIJIIJIL;
        }
        UpvoteStruct upvoteStruct = (UpvoteStruct) this.LLJJJJLIIL.getValue();
        if (upvoteStruct != null && (iMAIMojiSticker = upvoteStruct.aiMojiSticker) != null) {
            long j = r6.LL;
            Long l = iMAIMojiSticker.id;
            if (l != null && j == l.longValue()) {
                if (str != null) {
                    C206411MbO.LIZ.remove(str);
                    return;
                }
                return;
            }
        }
        if (str != null) {
            C206411MbO.LIZ.put(str, r6);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IRepostStickerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        C224621NBj c224621NBj;
        IMAIMojiSticker iMAIMojiSticker;
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131389761);
        this.LLJJIJIIJIL = view.findViewById(2131389711);
        this.LLJJIJIL = view.findViewById(2131389712);
        this.LLJJJ = (FrameLayout) view.findViewById(2131389763);
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.Jd(frameLayout, C206406i6.LIZ(-40));
        }
        boolean z = !0Ker.LJ().getBoolean("repost_sticker_banner_guidance_shown", false);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocialAvatarStickerService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SocialAvatarStickerServiceImpl.LIZ) == null) {
            synchronized (SocialAvatarStickerServiceImpl.class) {
                Object obj = SocialAvatarStickerServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SocialAvatarStickerServiceImpl socialAvatarStickerServiceImpl = new SocialAvatarStickerServiceImpl();
                    SocialAvatarStickerServiceImpl.LIZ = socialAvatarStickerServiceImpl;
                    serviceFromMap = socialAvatarStickerServiceImpl;
                }
            }
        }
        ISocialAvatarStickerService iSocialAvatarStickerService = (ISocialAvatarStickerService) serviceFromMap;
        String str2 = Ts().LL;
        String str3 = Ts().LLJJIJI;
        List list = SocialAvatarRepostSettings.LIZ().defaultExpressions;
        08BQ r4 = Ts().LLJJIJIL;
        if (r4 != null) {
            c224621NBj = new C224621NBj(r4, 1Ea9.CACHE);
        } else {
            UpvoteStruct upvoteStruct = (UpvoteStruct) this.LLJJJJLIIL.getValue();
            if (upvoteStruct == null || (iMAIMojiSticker = upvoteStruct.aiMojiSticker) == null) {
                c224621NBj = null;
            } else {
                String uid = ((User) this.LLJJJJJIL.getValue()).getUid();
                if (uid == null) {
                    uid = "";
                }
                Long lLJIILIIL = 02xx.LJIILIIL(uid);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
                Long l = iMAIMojiSticker.setId;
                long jLongValue2 = l != null ? l.longValue() : 0L;
                Long l2 = iMAIMojiSticker.id;
                long jLongValue3 = l2 != null ? l2.longValue() : 0L;
                03D8 r8 = iMAIMojiSticker.expressions;
                if (r8 == null) {
                    r8 = 03D8.INSTANCE;
                }
                StickerUrlStruct stickerUrlStruct = iMAIMojiSticker.stickerUrl;
                if (stickerUrlStruct != null) {
                    urlModel = stickerUrlStruct.lowResolutionUrl;
                    urlModel2 = stickerUrlStruct.midResolutionUrl;
                    urlModel3 = stickerUrlStruct.highResolutionUrl;
                    str = stickerUrlStruct.uri;
                } else {
                    urlModel = null;
                    urlModel2 = null;
                    urlModel3 = null;
                    str = null;
                }
                AiMojiModel aiMojiModel = new AiMojiModel(urlModel, urlModel2, urlModel3, str);
                Integer num = iMAIMojiSticker.aiMojiType;
                c224621NBj = new C224621NBj(new 08BQ(jLongValue3, jLongValue, jLongValue2, aiMojiModel, r8, num != null ? num.intValue() : 0, (Long) null, (String) null), 1Ea9.CURRENT_REPOST);
            }
        }
        iSocialAvatarStickerService.LIZ(this, new C224601NBh(str2, str3, 10, list, z, c224621NBj, AFwS169S0000000_37_I1.get$arr$(480)));
        C117106Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.1NBe
            public final Object get(Object obj2) {
                return ((C224591NBg) obj2).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 167), 6);
    }

    @Override // com.ss.android.ugc.aweme.upvote.detail.input.IRepostStickerAbility
    public final void ry0() {
        ObjectAnimator objectAnimator;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout == null || frameLayout.getVisibility() != 0 || (objectAnimator = (ObjectAnimator) this.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        00fM.te(objectAnimator);
    }
}
