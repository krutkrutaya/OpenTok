package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1Mdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208021Mdz extends AbstractC204971MXu {
    public final C1MY9 LL;
    public final WeakReference<0583<C195606gM>> LLJJIJI;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJIIJIL;

    public C208021Mdz(C1MY9 c1my9, 0583<C195606gM> r3) {
        this.LL = c1my9;
        this.LLJJIJI = new WeakReference<>(r3);
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        int i = !LJJJIL() ? 2131839466 : 2131839465;
        int i2 = !LJJJIL() ? 2130772762 : 2130772769;
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(i2);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(i);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return !LJJJIL() ? 2130772767 : 2130772768;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        return !C05hS.LJJLJ(this.LL.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ(false);
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        LJJJ(true);
    }

    public final void LJJJ(boolean z) {
        Map<String, ? extends Object> mapLJIILLIIL;
        Long creativeId;
        Long adId;
        Map<String, ? extends Object> mapLJIILLIIL2;
        Long creativeId2;
        Long adId2;
        if (LJJJIL()) {
            if (z) {
                String value = this.LL.LJI.getValue();
                C1MY9 c1my9 = this.LL;
                C204941MXr.LIZ(value, c1my9.LJFF ? "user" : "visitor", "remove_from_favorites", c1my9.LJIIIZ);
            }
            ICollect iCollect = (ICollect) PluggableExtentionKt.pluggableSpi$default(ICollectAweme.class, false, false, false, 14, (Object) null);
            if (iCollect == null) {
                if (this.LL.LJIIIIZZ) {
                    Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJIIJIL;
                    if (function2 != null) {
                        function2.invoke(Boolean.FALSE, (Object) null);
                        return;
                    }
                    return;
                }
                C195606gM c195606gM = new C195606gM(99, new C1MZC(false, false));
                0583<C195606gM> r0 = this.LLJJIJI.get();
                if (r0 != null) {
                    r0.LLIFFJFJJ(c195606gM);
                    return;
                }
                return;
            }
            String aid = this.LL.LIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            Aweme aweme = this.LL.LIZ;
            if (AwemeExtKt.isMonetizationTraffic(aweme)) {
                Context contextLIZ = 030C.LIZ();
                ServiceManager.get();
                Map<String, Object> mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                Pair[] pairArr = new Pair[7];
                AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme);
                pairArr[0] = new Pair("ad_id", (monetizationData == null || (adId = monetizationData.getAdId()) == null) ? null : adId.toString());
                AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme);
                pairArr[1] = new Pair("creative_id", (monetizationData2 == null || (creativeId = monetizationData2.getCreativeId()) == null) ? null : creativeId.toString());
                AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme);
                pairArr[2] = new Pair("log_extra", monetizationData3 != null ? monetizationData3.getLogExtra() : null);
                pairArr[3] = new Pair("user_agent", C05iM.LIZ("other"));
                pairArr[4] = new Pair("access", 00fM.W2(contextLIZ));
                pairArr[5] = new Pair("package", contextLIZ.getPackageName());
                android.util.Pair<String, Boolean> pairLIZ = C0698062u.LIZ(contextLIZ);
                pairArr[6] = new Pair("google_aid", pairLIZ != null ? pairLIZ.first : null);
                mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), mapLIZ);
            } else {
                mapLJIILLIIL = 02y9.LJII();
            }
            iCollect.unCollect(aid, mapLJIILLIIL, new AwS589S0100000_37_I1(this, 233), new AwS589S0100000_37_I1(this, 234));
            return;
        }
        if (z) {
            String value2 = this.LL.LJI.getValue();
            C1MY9 c1my92 = this.LL;
            C204941MXr.LIZ(value2, c1my92.LJFF ? "user" : "visitor", "add_to_favorites", c1my92.LJIIIZ);
        }
        ICollect iCollect2 = (ICollect) PluggableExtentionKt.pluggableSpi$default(ICollectAweme.class, false, false, false, 14, (Object) null);
        if (iCollect2 == null) {
            if (this.LL.LJIIIIZZ) {
                Function2<? super Boolean, ? super Exception, Unit> function22 = this.LLJJIJIIJIL;
                if (function22 != null) {
                    function22.invoke(Boolean.FALSE, (Object) null);
                    return;
                }
                return;
            }
            C195606gM c195606gM2 = new C195606gM(99, new C1MZC(true, false));
            0583<C195606gM> r02 = this.LLJJIJI.get();
            if (r02 != null) {
                r02.LLIFFJFJJ(c195606gM2);
                return;
            }
            return;
        }
        String aid2 = this.LL.LIZ.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        Aweme aweme2 = this.LL.LIZ;
        if (AwemeExtKt.isMonetizationTraffic(aweme2)) {
            Context contextLIZ2 = 030C.LIZ();
            ServiceManager.get();
            Map<String, Object> mapLIZ2 = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
            Pair[] pairArr2 = new Pair[7];
            AwemeRawAd monetizationData4 = AwemeExtKt.getMonetizationData(aweme2);
            pairArr2[0] = new Pair("ad_id", (monetizationData4 == null || (adId2 = monetizationData4.getAdId()) == null) ? null : adId2.toString());
            AwemeRawAd monetizationData5 = AwemeExtKt.getMonetizationData(aweme2);
            pairArr2[1] = new Pair("creative_id", (monetizationData5 == null || (creativeId2 = monetizationData5.getCreativeId()) == null) ? null : creativeId2.toString());
            AwemeRawAd monetizationData6 = AwemeExtKt.getMonetizationData(aweme2);
            pairArr2[2] = new Pair("log_extra", monetizationData6 != null ? monetizationData6.getLogExtra() : null);
            pairArr2[3] = new Pair("user_agent", C05iM.LIZ("other"));
            pairArr2[4] = new Pair("access", 00fM.W2(contextLIZ2));
            pairArr2[5] = new Pair("package", contextLIZ2.getPackageName());
            android.util.Pair<String, Boolean> pairLIZ2 = C0698062u.LIZ(contextLIZ2);
            pairArr2[6] = new Pair("google_aid", pairLIZ2 != null ? pairLIZ2.first : null);
            mapLJIILLIIL2 = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), mapLIZ2);
        } else {
            mapLJIILLIIL2 = 02y9.LJII();
        }
        iCollect2.collect(aid2, mapLJIILLIIL2, new AwS589S0100000_37_I1(this, 231), new AwS589S0100000_37_I1(this, 232));
    }

    public final boolean LJJJIL() {
        Boolean boolLIZ;
        Aweme aweme = this.LL.LIZ;
        IAwemeCollectionState iAwemeCollectionState = (IAwemeCollectionState) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionState.class, false, false, false, 14, (Object) null);
        if (iAwemeCollectionState == null || (boolLIZ = iAwemeCollectionState.LIZ(aweme)) == null) {
            return false;
        }
        return boolLIZ.booleanValue();
    }

    public final void LJJJJI(Aweme aweme, boolean z) {
        0APG r5 = 0APG.LIZ;
        0AP0 r6 = 0AP0.LIZIZ;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "profile_long_press", c0729063z);
        c063x.LJI("group_id", aweme.getAid(), c0729063z);
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(aweme.getAuthor()), c0729063z);
        c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), c0729063z);
        c063x.LJI("enter_method", "profile_long_press", c0729063z);
        c063x.LJI("panel_source", "profile_long_press", c0729063z);
        c063x.LJI("tab_name", this.LL.LJI.getValue(), c0729063z);
        c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
        c063x.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        c063x.LJ(Boolean.valueOf(AwemeBizExtKt.isHighlighted(aweme)), "is_highlighted");
        c063x.LIZJ(AwemeBizExtKt.getOriginalPos(aweme), "rank_index");
        if (!(AwemeExtKt.isCollected(aweme))) {
            09YK.LJ(c063x, aweme, (String) null);
        }
        Object objLIZIZ = r6.LIZIZ(aweme, c063x);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        C063X c063x2 = (C063X) r5.appendCreationParams(objLIZIZ, aweme);
        0Qpq.LIZ(c063x2, aweme, (String) null, (String) null, (String) null);
        AIGCInfo aigcInfo = aweme.getAigcInfo();
        c063x2.LIZJ(aigcInfo != null ? aigcInfo.getAIGCLabelType() : 0, "aigc_theme_status");
        c063x2.LIZJ(MusicSourcePlatformKt.isAMusic(aweme.getMusic()) ? 1 : 0, "is_amusic");
        c063x2.LIZJ(aweme.getIsCommentPostVideo() ? 1 : 0, "is_comment_post_video");
        c063x2.LIZJ(C151706Yh.LIZ(aweme), "has_alternative_text");
        c063x2.LJ(Boolean.valueOf(C151706Yh.LIZJ()), "screen_reader_enabled");
        047M.LJIIZILJ(z ? "favourite_video" : "cancel_favourite_video", c063x2.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return !LJJJIL() ? 2131839466 : 2131839465;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_collect_video_action";
    }
}
