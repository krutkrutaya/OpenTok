package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTrace;
import com.ss.android.ugc.aweme.commercialize.engagement.trace.EngagementTraceImpl;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionState;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.share.ShareFlavorService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS168S1100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Me1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208041Me1 implements InterfaceC55320OzE {
    public static final /* synthetic */ int LLJJL = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public 0n42 LLJJJJLIIL;

    public C208041Me1(Activity activity, Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
    }

    public final void LIZIZ(Context context) {
        Map<String, ? extends Object> mapLJIILLIIL;
        Long creativeId;
        Long adId;
        Map<String, ? extends Object> mapLJIILLIIL2;
        Long creativeId2;
        Long adId2;
        02LM r2;
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            if (!AwemeExtKt.isCollected(aweme)) {
                String curSecUserId = 03j7.LJFF().getCurSecUserId();
                if ((!curSecUserId.equals(this.LLJJIJI != null ? AwemeExtKt.getAuthorUid(r0) : null)) && !C064M.LJIIJJI(this.LLJJIJI) && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJIILIIL() && !Keva.getRepo("keva_favorite_notify_optimize_repo").getBoolean("keva_has_shown_favorite_notify_optimize_sheet", false) && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIJ()) {
                    Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
                    if (!(activityLIZ instanceof 02LM) || (r2 = (02LM) activityLIZ) == null) {
                        return;
                    }
                    C208081Me5.LIZ(r2, this.LLJJIJIIJIL, this.LLJJIJI);
                    return;
                }
            }
            if (!03jb.LIZ()) {
                if (this.LLJJJJLIIL == null) {
                    0n42 r1 = new 0n42();
                    this.LLJJJJLIIL = r1;
                    r1.LLJJJIL = this.LLJJIJIIJIL;
                }
                07W2 r22 = this.LLJJJJLIIL;
                (r22 == null ? null : r22).LLJJIJI = new 0NE4() { // from class: X.1Me3
                    public final void AA1() {
                        if (AwemeExtKt.isCollected(this.LL.LLJJIJI)) {
                            this.LL.LLJJIJI.setCollectStatus(0);
                            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(0, this.LL.LLJJIJI.getAid());
                            C345907Az.LIZ(new C195606gM(54, this.LL.LLJJIJI));
                            String aid = this.LL.LLJJIJI.getAid();
                            C345907Az.LIZ(new 08Bk(aid != null ? aid : "", 0, false));
                            return;
                        }
                        this.LL.LLJJIJI.setCollectStatus(1);
                        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(1, this.LL.LLJJIJI.getAid());
                        0n47 r0 = 0n46.LIZ;
                        C345907Az.LIZ(new C195606gM(54, this.LL.LLJJIJI));
                        String aid2 = this.LL.LLJJIJI.getAid();
                        C345907Az.LIZ(new 08Bk(aid2 != null ? aid2 : "", 1, false));
                        02zH r02 = 09Tu.LIZLLL;
                        if (09Tw.LIZ(this.LL.LLJJIJIIJIL)) {
                            02zH r03 = 09Tz.LJIIJJI;
                            09U1.LIZ().LJ(6);
                        }
                    }

                    public final void AR(Exception exc) {
                    }

                    public final void Gh2(String str) {
                        if (str != null && ((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() <= 0) {
                            05XK r12 = new 05XK(this.LL.LL);
                            r12.LJIIL(str);
                            r12.LJIILIIL();
                        }
                    }
                };
                if (r22 == null) {
                    r22 = null;
                }
                r22.LIZJ(new Object[]{2, this.LLJJIJI.getAid(), Integer.valueOf(!AwemeExtKt.isCollected(this.LLJJIJI) ? 1 : 0), Integer.valueOf(this.LLJJIJI.getAwemeType())});
                return;
            }
            Boolean boolLIZ = ((IAwemeCollectionState) ServiceManager.get().getService(IAwemeCollectionState.class)).LIZ(this.LLJJIJI);
            String aid = this.LLJJIJI.getAid();
            if (aid != null) {
                Boolean bool = Boolean.TRUE;
                String string = 02yJ.LIZ().getString(Intrinsics.LJI(boolLIZ, bool) ? 2131829304 : 2131829906);
                if (Intrinsics.LJI(boolLIZ, bool)) {
                    ICollect iCollect = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
                    Aweme aweme2 = this.LLJJIJI;
                    if (AwemeExtKt.isMonetizationTraffic(aweme2)) {
                        Context contextLIZ = 030C.LIZ();
                        ServiceManager.get();
                        Map<String, Object> mapLIZ = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                        Pair[] pairArr = new Pair[7];
                        AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme2);
                        pairArr[0] = new Pair("ad_id", (monetizationData == null || (adId = monetizationData.getAdId()) == null) ? null : adId.toString());
                        AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme2);
                        pairArr[1] = new Pair("creative_id", (monetizationData2 == null || (creativeId = monetizationData2.getCreativeId()) == null) ? null : creativeId.toString());
                        AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme2);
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
                    iCollect.unCollect(aid, mapLJIILLIIL, new AwS168S1100000_37_I1(this, string, 5), null);
                    return;
                }
                ICollect iCollect2 = (ICollect) ServiceManager.get().getService(ICollectAweme.class);
                Aweme aweme3 = this.LLJJIJI;
                if (AwemeExtKt.isMonetizationTraffic(aweme3)) {
                    Context contextLIZ2 = 030C.LIZ();
                    ServiceManager.get();
                    Map<String, Object> mapLIZ2 = ((EngagementTrace) EngagementTraceImpl.LIZIZ()).LIZ();
                    Pair[] pairArr2 = new Pair[7];
                    AwemeRawAd monetizationData4 = AwemeExtKt.getMonetizationData(aweme3);
                    pairArr2[0] = new Pair("ad_id", (monetizationData4 == null || (adId2 = monetizationData4.getAdId()) == null) ? null : adId2.toString());
                    AwemeRawAd monetizationData5 = AwemeExtKt.getMonetizationData(aweme3);
                    pairArr2[1] = new Pair("creative_id", (monetizationData5 == null || (creativeId2 = monetizationData5.getCreativeId()) == null) ? null : creativeId2.toString());
                    AwemeRawAd monetizationData6 = AwemeExtKt.getMonetizationData(aweme3);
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
                iCollect2.collect(aid, mapLJIILLIIL2, new AwS168S1100000_37_I1(this, string, 4), new AwS589S0100000_37_I1(this, 261));
            }
        }
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772767;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        Aweme aweme = this.LLJJIJI;
        return (aweme == null || !AwemeExtKt.isCollected(aweme)) ? 2130772014 : 2130772015;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        String region;
        PhotoModeImageInfo photoModeImageInfo;
        int i = baseSharePackage.extras.getInt("is_enter_graphic_detail", 0);
        if (AwemeExtKt.isCollected(this.LLJJIJI)) {
            C063X c063x = new C063X();
            String str = this.LLJJIJIIJIL;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("group_id", this.LLJJIJI.getAid(), c0729063z);
            c063x.LJI("author_id", AwemeExtKt.getAuthorUid(this.LLJJIJI), c0729063z);
            c063x.LJI("enter_method", "click_share_button", c0729063z);
            c063x.LJI("panel_source", this.LLJJIJIL, c0729063z);
            c063x.LJI("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LLJJIJI)), c0729063z);
            c063x.LIZJ(this.LLJJIJI.getAwemeType(), "aweme_type");
            c063x.LIZJ(08H1.LJIILL(this.LLJJIJI), "pic_cnt");
            c063x.LJIIIIZZ(0AuO.LIZIZ(07uv.LIZ(context).getPreviousPage(), 07uv.LIZ(context).getFromGroupId()));
            c063x.LIZJ(this.LLJJIJI.getAigcInfo().getAIGCLabelType(), "aigc_theme_status");
            if (05BW.LIZIZ.LIZLLL()) {
                c063x.LIZJ(i, "is_enter_graphic_detail");
            }
            c063x.LJIIIIZZ(0Ap5.LIZ(this.LLJJIJI, false));
            047M.LJIIZILJ("cancel_favourite_video", c063x.LIZ);
        } else {
            C063X c063x2 = new C063X();
            String str2 = this.LLJJIJIIJIL;
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("group_id", this.LLJJIJI.getAid(), c0729063z2);
            c063x2.LJI("author_id", AwemeExtKt.getAuthorUid(this.LLJJIJI), c0729063z2);
            c063x2.LJI("enter_method", "click_share_button", c0729063z2);
            c063x2.LJI("panel_source", this.LLJJIJIL, c0729063z2);
            c063x2.LJI("tag_id", this.LLJJJ, c0729063z2);
            c063x2.LJ(Boolean.valueOf(AwemeBizExtKt.isHighlighted(this.LLJJIJI)), "is_highlighted");
            c063x2.LIZJ(AwemeBizExtKt.getOriginalPos(this.LLJJIJI), "rank_index");
            c063x2.LIZJ(this.LLJJIJI.getAwemeType(), "aweme_type");
            c063x2.LIZJ(08H1.LJIILL(this.LLJJIJI), "pic_cnt");
            Aweme aweme = this.LLJJIJI;
            c063x2.LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || !photoModeImageInfo.hasTitle()) ? 0 : 1, "has_title");
            09YK.LJ(c063x2, this.LLJJIJI, (String) null);
            if (Intrinsics.LJI(this.LLJJIJIIJIL, "homepage_nearby")) {
                03jA.LIZIZ.LJIILIIL(this.LLJJIJIIJIL, (HashMap) c063x2.LIZ, this.LLJJIJI, true);
            }
            Map mapLJJIIJ = 07if.LIZ().LJJIIJ(this.LLJJIJI, null);
            if (!mapLJJIIJ.isEmpty()) {
                c063x2.LJIIIIZZ(mapLJJIIJ);
            }
            Map mapLJJIIJ2 = 07if.LIZ().LJJIIJ(this.LLJJIJI, null);
            if (!mapLJJIIJ2.isEmpty()) {
                c063x2.LJIIIIZZ(mapLJJIIJ2);
            }
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIJJ().LIZIZ(c063x2, this.LLJJIJI);
            if (this.LLJJJJJIL.length() > 0) {
                c063x2.LJFF("from_page", this.LLJJJJJIL);
            }
            if (Intrinsics.LJI("homepage_country", this.LLJJIJIIJIL) && this.LLJJIJI.getAuthor() != null) {
                User author = this.LLJJIJI.getAuthor();
                if (author == null || (region = author.getRegion()) == null) {
                    region = "";
                }
                c063x2.LJFF("country_name", region);
            }
            if (this.LLJJJIL.length() > 0) {
                c063x2.LJFF("parent_tag_id", this.LLJJJIL);
            }
            if (this.LLJJJJ.length() > 0) {
                c063x2.LJFF("category_name", this.LLJJJJ);
            }
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, "from_music")) {
                c063x2.LIZJ(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIZI(context, this.LLJJIJI), "music_name");
            }
            c063x2.LJIIIIZZ(0AuO.LIZIZ(07uv.LIZ(context).getPreviousPage(), 07uv.LIZ(context).getFromGroupId()));
            0ANz.LIZIZ(c063x2, this.LLJJIJI, (Fragment) null);
            0AtW.LIZIZ(c063x2, "favourite_video", 07uv.LIZ(context).getInboxLogExtra());
            if (C3383078b.LJI(this.LLJJIJIIJIL)) {
                c063x2.LJFF("play_mode", C3383078b.LJ());
            }
            0AP0.LIZIZ.LIZIZ(this.LLJJIJI, c063x2);
            0APG.LIZ.appendCreationParams(c063x2, this.LLJJIJI);
            0Qpq.LIZ(c063x2, this.LLJJIJI, (String) null, (String) null, (String) null);
            0l27.LIZ(c063x2);
            0Aop.LIZ(c063x2, (Context) null, 07uv.LIZ(context));
            089Z.LJIILIIL(c063x2, this.LLJJIJI, context);
            c063x2.LIZJ(this.LLJJIJI.getAigcInfo().getAIGCLabelType(), "aigc_theme_status");
            c063x2.LIZJ(MusicSourcePlatformKt.isAMusic(this.LLJJIJI.getMusic()) ? 1 : 0, "is_amusic");
            Aweme aweme2 = this.LLJJIJI;
            05BW r0 = 05BW.LIZIZ;
            r0.LJJIJIL(aweme2, c063x2);
            if (r0.LIZLLL()) {
                c063x2.LIZJ(i, "is_enter_graphic_detail");
            }
            c063x2.LJIIIIZZ(0Ap5.LIZ(this.LLJJIJI, false));
            if (08H1.LJJIJLIJ(this.LLJJIJIIJIL)) {
                c063x2.LJFF("log_pb", C037005qe.LIZ.LIZIZ(08H1.LJIJJLI(this.LLJJIJI)));
                047M.LJIJI("favourite_video", 08H1.LJJJI(c063x2.LIZ));
            } else {
                047M.LJIIZILJ("favourite_video", c063x2.LIZ);
            }
            03AX.LJFF(03AY.SHARE);
        }
        if (C05hS.LJJLJ(this.LLJJIJI)) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131825069);
            r1.LIZLLL();
        } else {
            if (03j7.LJFF().isLogin()) {
                LIZIZ(context);
                return;
            }
            String aid = this.LLJJIJI.getAid();
            Activity activityLJII = 0KZR.LJII(context);
            String str3 = this.LLJJIJIIJIL;
            0VDA r2 = new 0VDA();
            00fM.LJJIL("group_id", aid, r2.LIZ);
            00fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(this.LLJJIJI), r2.LIZ);
            00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid), r2.LIZ);
            04su.LIZIZ(activityLJII, str3, "click_favorite_video", r2.LIZ, new InterfaceC63930PVh() { // from class: X.1Me7
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    this.LIZ.LIZIZ(context);
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
        }
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r3) {
        Aweme aweme = this.LLJJIJI;
        if (aweme == null) {
            return 2131100671;
        }
        if (AwemeExtKt.isCollected(aweme)) {
            return 2131100140;
        }
        return r3 != 0QsQ.VERTICAL ? 2131100665 : 2131100671;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        if (AwemeExtKt.isCollected(this.LLJJIJI)) {
            ShareFlavorService.LIZ.getClass();
            C208091Me6.LIZ().LJ();
            return 2131827144;
        }
        ShareFlavorService.LIZ.getClass();
        C208091Me6.LIZ().LIZLLL();
        return 2131827143;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "favorite";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
