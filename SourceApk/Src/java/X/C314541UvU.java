package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.LikeEffectModel;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314541UvU {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(38));

    public static ILikeEffectService LIZ() {
        return (ILikeEffectService) LIZ.getValue();
    }

    public static final void LIZIZ(Aweme aweme, String str) {
        AwemeRawAd awemeRawAdLJJIIJ;
        AdStyleActionModel adStyleActionModel;
        LikeEffectModel likeEffectModel;
        SimpleUriAndUrl simpleUriAndUrl;
        String url = (aweme == null || (awemeRawAdLJJIIJ = 05hS.LJJIIJ(aweme)) == null || (adStyleActionModel = awemeRawAdLJJIIJ.getAdStyleActionModel()) == null || (likeEffectModel = adStyleActionModel.likeEffect) == null || (simpleUriAndUrl = likeEffectModel.effectImgUrl) == null) ? null : simpleUriAndUrl.getUrl();
        String str2 = (url == null || url.length() == 0) ? "no_data" : "image_load_fail";
        if (aweme != null && aweme.isAd()) {
            ILikeEffectService iLikeEffectServiceLIZ = LIZ();
            if (iLikeEffectServiceLIZ != null) {
                iLikeEffectServiceLIZ.LJIILJJIL(aweme, str2);
                return;
            }
            return;
        }
        063X r3 = new 063X();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        063z r1 = 063x.LIZ;
        r3.LJI("author_id", authorUid, r1);
        r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
        r3.LJI("enter_from", str, r1);
        r3.LJI("fail_reason", str2, r1);
        r3.LIZJ(2, "nova_like_effect_type");
        047M.LJIIZILJ("nova_like_effect_view_fail", r3.LIZ);
    }

    public static final void LIZJ(Aweme aweme, String str) {
        if (05hS.LJJLIIIJ(aweme)) {
            ILikeEffectService iLikeEffectServiceLIZ = LIZ();
            if (iLikeEffectServiceLIZ != null) {
                iLikeEffectServiceLIZ.LJ(aweme);
                return;
            }
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("author_id", 05hS.LJIJ(aweme));
        c0ag4.LJ("group_id", aweme != null ? aweme.getAid() : null);
        c0ag4.LJ("enter_from", str);
        c0ag4.LIZ(1, "nova_like_button_effect");
        047M.LJIIZILJ("nova_like_button_effect_view", c0ag4.LIZ);
    }

    public static final void LIZLLL(Aweme aweme, String str) {
        if (aweme != null && aweme.isAd()) {
            ILikeEffectService iLikeEffectServiceLIZ = LIZ();
            if (iLikeEffectServiceLIZ != null) {
                iLikeEffectServiceLIZ.LIZJ(aweme);
                return;
            }
            return;
        }
        063X r4 = new 063X();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r1);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
        r4.LJI("enter_from", str, r1);
        r4.LIZJ(2, "nova_like_effect_type");
        047M.LJIIZILJ("nova_like_effect_view", r4.LIZ);
    }

    public static void LJ(Context context, Aweme aweme, Function1 function1) {
        String url;
        ILikeEffectService iLikeEffectServiceLIZ;
        ILikeEffectService iLikeEffectServiceLIZ2 = LIZ();
        String uri = null;
        if (iLikeEffectServiceLIZ2 != null && iLikeEffectServiceLIZ2.LJII(context, aweme) != null) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(function1, (Function1<? super Boolean, Unit>) 17);
        SimpleUriAndUrl simpleUriAndUrlLJJIFFI = 05hS.LJJIFFI(aweme);
        if (simpleUriAndUrlLJJIFFI != null) {
            url = simpleUriAndUrlLJJIFFI.getUrl();
            uri = simpleUriAndUrlLJJIFFI.getUri();
        } else {
            url = null;
        }
        if (context == null || url == null || url.length() == 0 || uri == null || uri.length() == 0 || (iLikeEffectServiceLIZ = LIZ()) == null) {
            return;
        }
        iLikeEffectServiceLIZ.LJIILIIL(context, url, uri, new InterfaceC198180cd0() { // from class: X.1UvW
            @Override // X.InterfaceC198180cd0
            public final void LIZ(boolean z) {
                Function1<Boolean, Unit> function12 = awS562S0100000_41_I1;
                if (function12 != null) {
                    function12.invoke(Boolean.valueOf(z));
                }
            }
        });
    }
}
