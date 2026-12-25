package com.ss.android.ugc.aweme.feed.assem.desc;

import X.02y4;
import X.02y9;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.06T2;
import X.0Ab1;
import X.0AfG;
import X.0AfW;
import X.0Ajr;
import X.0B1A;
import X.0B3M;
import X.0BRn;
import X.0Bgs;
import X.0M5g;
import X.0Rot;
import X.1MjJ;
import X.1VZ1;
import X.AbstractC642608sQ;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03US;
import X.C047M;
import X.C07P5;
import X.C07YW;
import X.C081203Tx;
import X.C088E;
import X.C089Z;
import X.C08AY;
import X.C08GZ;
import X.C08H1;
import X.C09BG;
import X.C09BH;
import X.C188703om;
import X.C237203wb;
import X.C4359080l;
import X.C498708Op;
import X.C540108bt;
import X.C567908gN;
import X.C620208oo;
import X.C633708qz;
import X.C636608rS;
import X.C637408ra;
import X.C637908rf;
import X.C638308rj;
import X.C638808ro;
import X.C639208rs;
import X.C639508rv;
import X.C639808ry;
import X.C642108sL;
import X.EnumC640208s2;
import X.InterfaceC002102zm;
import X.InterfaceC434407zw;
import android.content.Context;
import android.text.Layout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoDescVM extends FeedBaseViewModel<C642108sL> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLILZJ;
    public final C620208oo LL = new C620208oo(new C636608rS());
    public final boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public final C02zH LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public HashMap<String, String> LLLFZ;
    public AbstractC642608sQ LLLI;
    public 0B1A LLLII;
    public C09BG LLLIIII;
    public final C639208rs LLLIIIIL;
    public final Set<String> LLLIIIL;
    public C639808ry LLLIIL;
    public C639808ry LLLIILIL;
    public String LLLIL;
    public String LLLILZ;

    static {
        C03US c03us = new C03US(VideoDescVM.class, "context", "getContext()Landroid/content/Context;", 0);
        C003402zz.LIZ.getClass();
        LLLILZJ = new InterfaceC002102zm[]{c03us};
    }

    public VideoDescVM() {
        this.LLJJIJI = C188703om.LJII || LowScreenOptimizeAB.LIZ();
        this.LLJJIJIIJIL = C07P5.LLJJJIL.LJFF;
        this.LLJJL = "click_hide";
        this.LLJJLIIIJLLLLLLLZ = C637408ra.LIZ();
        this.LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJLLL = C02zF.LIZJ(new C637908rf());
        this.LLJZ = C02zF.LIZJ(new C638308rj());
        this.LLLF = C02zF.LIZJ(new C638808ro());
        this.LLLIIIIL = new C639208rs();
        this.LLLIIIL = new LinkedHashSet();
        C639808ry c639808ry = C639508rv.LIZ;
        this.LLLIIL = c639808ry;
        this.LLLIILIL = c639808ry;
    }

    public static void Ka3(VideoDescVM videoDescVM, 063X r5, int i, Aweme aweme, int i2) {
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageInfo photoModeImageInfo2;
        List<PhotoModeImageUrlModel> imageList;
        if ((i2 & 2) != 0) {
            i = -1;
        }
        if ((i2 & 4) != 0) {
            VideoItemParams item = videoDescVM.getItem();
            aweme = item != null ? item.getAweme() : null;
        }
        videoDescVM.getClass();
        int i3 = 0;
        r5.LIZJ((aweme == null || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r5.LIZJ(i + 1, "pic_location");
        if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && photoModeImageInfo.hasTitle()) {
            i3 = 1;
        }
        r5.LIZJ(i3, "has_title");
        if (C081203Tx.LIZ(aweme != null ? AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme) : null)) {
            r5.LJFF("photo_content_type", aweme != null ? AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme) : null);
        }
    }

    public static Map Pa3(Map map, VideoItemParams videoItemParams, String str) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("search_keyword", map.get("search_keyword")), new Pair("search_id", map.get("search_id")), new Pair("search_result_id", map.get("search_result_id")), new Pair("rank", map.get("rank")), new Pair("request_id", C08H1.LJIJI(videoItemParams.mPageType, videoItemParams.getAweme())), new Pair("group_id", videoItemParams.getAweme().getAid()), new Pair("impr_id", str)});
    }

    public static boolean Wa3(Aweme aweme) {
        AIRemixInfo aIRemixInfo;
        String taskId;
        return !(aweme == null || (aIRemixInfo = aweme.aiRemixInfo) == null || (taskId = aIRemixInfo.getTaskId()) == null || c0.LJJJJJ(taskId));
    }

    public final boolean La3(Boolean bool) {
        Fragment fragment;
        VideoItemParams item = getItem();
        Context context = (item == null || (fragment = item.fragment) == null) ? null : fragment.getContext();
        VideoItemParams item2 = getItem();
        String str = item2 != null ? item2.mEventType : null;
        VideoItemParams item3 = getItem();
        if (C567908gN.LIZIZ(context, item3 != null ? item3.getAweme() : null, str) || LowScreenOptimizeAB.LIZJ().openAB) {
            return bool != null ? bool.booleanValue() : Ya3();
        }
        return true;
    }

    public final boolean Ma3() {
        if (!C09BH.LIZ()) {
            return false;
        }
        VideoItemParams item = getItem();
        return C088E.LIZ(item != null ? item.getAweme() : null);
    }

    public final boolean Na3(Aweme aweme) {
        C633708qz c633708qz;
        0B1A r0 = ((C642108sL) getState()).LLJJJJLIIL;
        boolean z = (r0 == null || (c633708qz = r0.LIZ) == null || !c633708qz.LIZJ) ? false : true;
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && ((Boolean) 1VZ1.LIZIZ.getValue()).booleanValue()) {
            return !z ? this.LLLIIL.LIZ == EnumC640208s2.NEGATIVE : this.LLLIILIL.LIZ == EnumC640208s2.NEGATIVE;
        }
        return false;
    }

    public final Map<String, String> Oa3(String str, IPhotoModeAbility iPhotoModeAbility, String str2) {
        String str3;
        String aid;
        C633708qz c633708qz;
        Aweme aweme;
        String desc;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        String authorUid;
        Aweme aweme5;
        063X r4 = new 063X();
        VideoItemParams item = getItem();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (item == null || (str3 = item.mEventType) == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str3, r3);
        VideoItemParams item2 = getItem();
        if (item2 == null || (aweme5 = item2.getAweme()) == null || (aid = aweme5.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJI("group_id", aid, r3);
        VideoItemParams item3 = getItem();
        if (item3 != null && (aweme4 = item3.getAweme()) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme4)) != null) {
            str4 = authorUid;
        }
        r4.LJI("author_id", str4, r3);
        r4.LJI("action_type", str, r3);
        r4.LJI("enter_method", str2, r3);
        r4.LJI("ui_type", Ra3(), r3);
        r4.LIZJ(this.LLJL, "remain_word_count_without_hashtag");
        Context context = getContext();
        VideoItemParams item4 = getItem();
        r4.LIZJ(C089Z.LJJII(context, item4 != null ? item4.getAweme() : null), "is_landscape_screen");
        VideoItemParams item5 = getItem();
        r4.LJ((item5 == null || (aweme3 = item5.getAweme()) == null) ? null : Integer.valueOf(aweme3.getAwemeType()), "aweme_type");
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        VideoItemParams item6 = getItem();
        r4.LJI("is_ecom", iECommerceAnchorService.LJJLIIIJILLIZJL(item6 != null ? item6.getAweme() : null) ? "1" : "0", r3);
        r4.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        r4.LJFF("ui_type_v1", Sa3());
        VideoItemParams item7 = getItem();
        if (item7 != null && (aweme2 = item7.getAweme()) != null && 06T2.LIZIZ(aweme2)) {
            Ka3(this, r4, iPhotoModeAbility != null ? iPhotoModeAbility.uw0() : -1, null, 4);
        }
        if (0AfG.LIZIZ()) {
            r4.LJFF("fold_strategy", ((Boolean) 0AfG.LJ.getValue()).booleanValue() ? "conservative" : "aggressive");
        }
        VideoItemParams item8 = getItem();
        int length = (item8 == null || (aweme = item8.getAweme()) == null || (desc = aweme.getDesc()) == null) ? 0 : desc.length();
        int length2 = this.LLJLL.length();
        int i = this.LLJLILLLLZIIL;
        0B1A r0 = this.LLLII;
        int i2 = (r0 == null || (c633708qz = r0.LIZ) == null || !c633708qz.LIZJ) ? 0 : 1;
        r4.LIZJ(length2, "title_without_hashtag_length");
        r4.LIZJ(length, "title_length");
        r4.LIZJ(i, "spread_line_cnt");
        r4.LIZJ(i2, "is_title_translated");
        return r4.LIZ;
    }

    public final Map<String, String> Qa3(VideoItemParams videoItemParams) {
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("group_id", videoItemParams.getAweme().getAid()), new Pair("enter_from", videoItemParams.mEventType), new Pair("is_feed_liked", String.valueOf(videoItemParams.getAweme().isLike())), new Pair("is_feed_collected", String.valueOf(AwemeExtKt.isCollected(videoItemParams.getAweme()))), new Pair("is_feed_comment_clicked", String.valueOf(AwemeBizExtKt.isCommentClicked(videoItemParams.getAweme()))), new Pair("is_feed_forward_clicked", String.valueOf(AwemeBizExtKt.isForwardClicked(videoItemParams.getAweme())))});
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(this.eventType)) {
            mapLJIILJJIL.put("is_from_video_fix", "1");
        }
        return mapLJIILJJIL;
    }

    public final String Ra3() {
        C633708qz c633708qz;
        0B1A r0 = ((C642108sL) getState()).LLJJJJLIIL;
        return (r0 == null || (c633708qz = r0.LIZ) == null || !c633708qz.LIZJ) ? this.LLLIL : this.LLLILZ;
    }

    public final String Sa3() {
        C633708qz c633708qz;
        0B1A r0 = ((C642108sL) getState()).LLJJJJLIIL;
        return (r0 == null || (c633708qz = r0.LIZ) == null || !c633708qz.LIZJ) ? this.LLLIIL.LIZIZ.getEtUITypeV1() : this.LLLIILIL.LIZIZ.getEtUITypeV1();
    }

    public final boolean Ta3(TextExtraStruct textExtraStruct, String str) {
        CharSequence foldedHashTagDesc;
        PhotoModeImageInfo photoModeImageInfo;
        String title;
        VideoItemParams item = getItem();
        if (item == null) {
            return false;
        }
        int length = str != null ? str.length() : 0;
        Aweme aweme = item.getAweme();
        int iMax = Math.max(0, length + ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (title = photoModeImageInfo.getTitle()) == null) ? 0 : title.length()));
        if (item.getAweme() != null && ((IMixFeedService) this.LLJLLL.getValue()).LJIJ(item.getAweme()) && 0M5g.LIZ(item.getAweme(), item.baseFeedPageParams)) {
            Aweme aweme2 = item.getAweme();
            iMax = Math.max(iMax, (aweme2 == null || (foldedHashTagDesc = AwemeExtKt.getFoldedHashTagDesc(aweme2)) == null) ? 0 : foldedHashTagDesc.length());
        }
        return str != null && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() >= 0 && textExtraStruct.getEnd() <= iMax && textExtraStruct.getStart() < iMax && textExtraStruct.getStart() < textExtraStruct.getEnd();
    }

    public final boolean Ua3() {
        Aweme aweme;
        String contentDesc;
        VideoItemParams item = getItem();
        return !(item == null || (aweme = item.getAweme()) == null || (contentDesc = aweme.getContentDesc()) == null || contentDesc.length() == 0);
    }

    public final boolean Va3() {
        VideoItemParams item;
        Aweme aweme;
        return (!C08GZ.LIZ() || (item = getItem()) == null || (aweme = item.getAweme()) == null || ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme) || AwemeExtKt.isPhotoMode(aweme) || C08AY.LIZ(aweme) || C4359080l.LJJIFFI(aweme)) ? false : true;
    }

    public final boolean Xa3(VideoItemParams videoItemParams, TextExtraStruct textExtraStruct) {
        if (!0Ajr.LIZJ(videoItemParams.mEventType) || !0Ajr.LIZIZ(textExtraStruct)) {
            return false;
        }
        if (0Ajr.LIZ()) {
            C639208rs c639208rs = this.LLLIIIIL;
            Aweme aweme = videoItemParams.getAweme();
            String aid = aweme != null ? aweme.getAid() : null;
            String userId = textExtraStruct.getUserId();
            c639208rs.getClass();
            if (aid == null || userId == null || !Intrinsics.LJI(c639208rs.LIZ, aid) || !c639208rs.LIZIZ.contains(userId)) {
                return false;
            }
        }
        return true;
    }

    public final boolean Ya3() {
        String desc;
        String title;
        VideoItemParams item = getItem();
        if (item == null) {
            return false;
        }
        PhotoModeImageInfo photoModeImageInfo = item.getAweme().getPhotoModeImageInfo();
        boolean z = (photoModeImageInfo == null || (title = photoModeImageInfo.getTitle()) == null || title.length() == 0) && ((desc = item.getAweme().getDesc()) == null || desc.length() == 0);
        boolean z2 = ((IMixFeedService) this.LLJLLL.getValue()).LJIJ(item.getAweme()) && 0M5g.LIZ(item.getAweme(), item.baseFeedPageParams);
        if (z && !z2) {
            PlaylistFeedStyleAppDiff.LIZ.getClass();
            PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
            item.getAweme();
            playlistFeedStyleAppDiffLIZ.LJIIJ();
        } else if (!C498708Op.LIZIZ(item.getAweme())) {
            return true;
        }
        return false;
    }

    public final void Za3() {
        Aweme aweme;
        IFeedService iFeedServiceLIZ;
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return;
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iFeedServiceLIZ = iCommerceService.LIZ()) == null) {
            return;
        }
        Context context = getContext();
        VideoItemParams item2 = getItem();
        String str = item2 != null ? item2.mEventType : null;
        VideoItemParams item3 = getItem();
        C07YW c07ywLJIIIZ = iFeedServiceLIZ.LJIIIZ(context, item3 != null ? item3.getAweme() : null, str, true);
        if (c07ywLJIIIZ != null) {
            c07ywLJIIIZ.LJJIIZI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0bb8  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0c39  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0c4b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0d13  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0d24  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0d68  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0db7  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0dbb  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0dbe  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0302  */
    /* JADX WARN: Type inference failed for: r5v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ab3(com.ss.android.ugc.aweme.model.TextExtraStruct r30, java.util.Map<java.lang.String, java.lang.Object> r31) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM.ab3(com.ss.android.ugc.aweme.model.TextExtraStruct, java.util.Map):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        if (android.text.TextUtils.isEmpty(r0 != null ? r0.getWebUrl() : null) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bb3() {
        /*
            r11 = this;
            java.lang.Object r4 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            r6 = 0
            r2 = 1
            r10 = 0
            if (r4 == 0) goto L6d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            if (r0 == 0) goto L6b
            boolean r0 = X.05hS.LLD(r0)
            if (r0 != r2) goto L6b
            r3 = 1
        L18:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r1 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            boolean r0 = r1.LJJIJIIJI(r0)
            if (r0 == 0) goto L68
        L34:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.getAweme()
            r0 = 3
            boolean r0 = X.C636508rR.LIZIZ(r0, r1)
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getWebUrl()
        L4d:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L6d
        L53:
            X.0cyQ r1 = new X.0cyQ
            android.content.Context r0 = r11.getContext()
            r1.<init>(r0)
            r0 = 2131825068(0x7f1111ac, float:1.9282982E38)
            r1.LIZIZ(r0)
            r1.LIZLLL()
            return
        L66:
            r0 = r10
            goto L4d
        L68:
            if (r3 != 0) goto L53
            goto L34
        L6b:
            r3 = 0
            goto L18
        L6d:
            java.lang.Object r0 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lc8
            X.0B50 r4 = r0.mAdOpenCallBack
            if (r4 == 0) goto Lc8
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.IFeedAdService> r5 = com.ss.android.ugc.aweme.ad.feed.IFeedAdService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.ad.feed.IFeedAdService r1 = (com.ss.android.ugc.aweme.ad.feed.IFeedAdService) r1
            if (r1 == 0) goto L8c
            java.lang.String r0 = r11.eventType
            r1.setEnterFrom(r0)
        L8c:
            java.lang.Object r0 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r3 = X.05hS.LJJIL(r0)
            if (r3 == 0) goto Lb2
            com.bytedance.android.btm.api.BtmSDK r1 = com.bytedance.android.btm.api.BtmSDK.INSTANCE
            androidx.fragment.app.Fragment r0 = r11.fragment
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.String r0 = r1.getPageId(r0)
            r3.setBtmPageId(r0)
            r3.setSponsored(r6)
        Lb2:
            X.C4407082h.LIZIZ()
            android.content.Context r1 = r11.getContext()
            java.lang.Object r0 = r11.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r0.getAweme()
        Lc5:
            X.1Mru.LIZ(r1, r10, r2, r4)
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM.bb3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cb3(X.02LM r9) {
        /*
            r8 = this;
            java.lang.Object r7 = r8.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r7
            if (r7 != 0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r7.getAweme()
            X.0B1A r0 = r8.LLLII
            r5 = 0
            if (r0 == 0) goto L51
            X.08qz r0 = r0.LIZ
            if (r0 == 0) goto L51
            boolean r0 = r0.LIZJ
            r4 = 1
            if (r0 != r4) goto L51
        L1b:
            com.ss.android.ugc.aweme.cla.et.newet.CaptionsAndTranslationEntranceShowEvent r3 = new com.ss.android.ugc.aweme.cla.et.newet.CaptionsAndTranslationEntranceShowEvent
            r3.<init>()
            X.047Z r2 = X.C047Z.LIZIZ
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r9)
            java.lang.String r0 = r7.mEventType
            X.0Ben r1 = r2.LJIJJ(r1, r6, r0)
            java.util.concurrent.CopyOnWriteArraySet r0 = r3.LIZ()
            r0.add(r1)
            java.lang.String r1 = "is_edit_available"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r3.LJII(r0, r1)
            java.lang.String r1 = "is_title_translated"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r3.LJII(r0, r1)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "desc_entry"
            r3.LJII(r0, r1)
            r3.LJIIIZ()
            return
        L51:
            r4 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM.cb3(X.02LM):void");
    }

    public final void db3(Layout layout, Layout layout2, 0B3M r6, boolean z) {
        CharSequence text = layout.getText();
        if (text == null || text.length() == 0) {
            return;
        }
        if (layout2 != null || 0Bgs.LIZ(layout) || r6.LJIJI) {
            if (r6.LJIIJ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                0AfW r0 = r6.LJII;
                sbLIZ.append(r0 != null ? r0.LIZ() : null);
                sbLIZ.append("_v");
                strLIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                0AfW r02 = r6.LJII;
                if (r02 != null) {
                    strLIZ = r02.LIZ();
                }
            }
        }
        if (z) {
            this.LLLILZ = strLIZ;
        } else {
            this.LLLIL = strLIZ;
        }
    }

    public final 06Kn defaultState() {
        return new C642108sL(0);
    }

    public final void eb3(boolean z, IPhotoModeAbility iPhotoModeAbility) {
        if (z) {
            C047M.LJIIZILJ("video_title", Oa3("spread", iPhotoModeAbility, _UrlKt.FRAGMENT_ENCODE_SET));
        } else {
            C047M.LJIIZILJ("video_title", Oa3("fold", iPhotoModeAbility, this.LLJJL));
            this.LLJJL = "click_hide";
        }
    }

    public final void fb3(VideoItemParams videoItemParams, TextExtraStruct textExtraStruct) {
        Context context;
        ILiveOuterService iLiveOuterService;
        InterfaceC434407zw interfaceC434407zwT3;
        0Rot r6;
        String userId = textExtraStruct.getUserId();
        if (userId == null || userId.length() == 0 || (context = getContext()) == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (interfaceC434407zwT3 = iLiveOuterService.T3()) == null || (r6 = iLiveOuterService.c4()) == null) {
            return;
        }
        interfaceC434407zwT3.LJIILJJIL(C237203wb.LJIIIIZZ(userId), new 1MjJ(userId, this, videoItemParams, r6, context, textExtraStruct));
    }

    public final void gb3() {
        VideoItemParams item;
        Aweme aweme;
        List<TextExtraStruct> textExtra;
        String awemeId;
        if (!0Ab1.LIZ() || !this.LLJJJ || (item = getItem()) == null || (aweme = item.getAweme()) == null) {
            return;
        }
        ClientText originalClientText = aweme.getOriginalClientText();
        if ((originalClientText == null || (textExtra = originalClientText.textExtra) == null || !(!textExtra.isEmpty())) && (textExtra = aweme.getTextExtra()) == null) {
            textExtra = C03FD.INSTANCE;
        }
        for (TextExtraStruct textExtraStruct : textExtra) {
            if (textExtraStruct.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct.getSubtype()) && textExtraStruct.getCommentId() != 0 && (awemeId = textExtraStruct.getAwemeId()) != null && awemeId.length() != 0) {
                hb3(textExtraStruct.getAwemeId(), textExtraStruct.getUserId());
            }
        }
    }

    public final Context getContext() {
        return (Context) this.LL.LIZ();
    }

    public final void hb3(String str, String str2) {
        VideoItemParams item;
        Aweme aweme;
        ITextToImageService iTextToImageService;
        String str3 = str2;
        if (!0Ab1.LIZ() || !this.LLJJJ || str == null || str.length() <= 0) {
            return;
        }
        if (1 == 0 || (item = getItem()) == null || (aweme = item.getAweme()) == null || !this.LLLIIIL.add(str) || (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        VideoItemParams item2 = getItem();
        String str4 = item2 != null ? item2.mEventType : null;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iTextToImageService.LJIIZILJ(aweme, str4, str, str3, "desc");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ib3() {
        /*
            r6 = this;
            boolean r0 = X.06oA.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.Object r0 = r6.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.getAweme()
            if (r3 == 0) goto Lc0
            java.util.List r1 = r3.getTextExtra()
            r4 = 5
            r5 = 1
            if (r1 == 0) goto L2a
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7f
        L2a:
            java.util.List r1 = r3.getContentDescExtra()
            if (r1 == 0) goto L3d
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L5e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5e
        L3d:
            r5 = 0
        L3e:
            boolean r0 = Wa3(r3)
            if (r0 == 0) goto Lc0
            if (r5 == 0) goto Lc0
            java.lang.Object r0 = r6.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r1 = 0
            if (r0 == 0) goto L51
            androidx.fragment.app.Fragment r1 = r0.fragment
        L51:
            boolean r0 = r1 instanceof X.C038F
            if (r0 == 0) goto La0
            X.038F r1 = (X.C038F) r1
            boolean r0 = r1.gM()
            if (r0 != 0) goto La0
            return
        L5e:
            java.util.Iterator r2 = r1.iterator()
        L62:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.model.TextExtraStruct r1 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r1
            int r0 = r1.getType()
            if (r0 != r4) goto L62
            java.lang.String r0 = r1.getAwemeId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L62
            goto L3e
        L7f:
            java.util.Iterator r2 = r1.iterator()
        L83:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.model.TextExtraStruct r1 = (com.ss.android.ugc.aweme.model.TextExtraStruct) r1
            int r0 = r1.getType()
            if (r0 != r4) goto L83
            java.lang.String r0 = r1.getAwemeId()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L83
            goto L3e
        La0:
            java.lang.Object r0 = r6.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lac
            java.lang.String r1 = r0.mEventType
            if (r1 != 0) goto Lae
        Lac:
            java.lang.String r1 = ""
        Lae:
            X.0lLE r0 = com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance.LIZ
            r0.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance> r0 = com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance r0 = (com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance) r0
            if (r0 == 0) goto Lc0
            r0.LIZ(r3, r1)
        Lc0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM.ib3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn paramSync2StateAccept(X.06Kn r16, com.ss.android.ugc.aweme.feed.model.VideoItemParams r17) {
        /*
            r15 = this;
            r4 = r16
            X.08sL r4 = (X.C642108sL) r4
            r0 = 2
            r15.LLJJLIIIJLLLLLLLZ = r0
            r2 = 0
            r15.LLJL = r2
            r15.LLJJIJIL = r2
            r15.LLLFFI = r2
            X.08ry r0 = X.C639508rv.LIZ
            r15.LLLIIL = r0
            r15.LLLIILIL = r0
            r0 = 0
            r15.LLLIL = r0
            r15.LLLILZ = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r17.getAweme()
            r3 = 1
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r17.getAweme()
            java.lang.String r0 = r0.partN
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L8b
            r0 = 1
        L2d:
            boolean r1 = r15.Ya3()
            if (r1 != 0) goto L69
            if (r0 != 0) goto L69
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            boolean r0 = r15.La3(r0)
            if (r0 == 0) goto L51
            boolean r0 = X.C659908vD.LIZIZ()
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r17.getAweme()
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.C08L9.LIZJ(r0)
            if (r0 != 0) goto L69
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            boolean r0 = r15.La3(r0)
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r17.getAweme()
            com.ss.android.ugc.aweme.translation.service.ITranslationService r0 = X.C091G.LIZ()
            boolean r0 = r0.LJJLIIIJJIZ(r1, r3)
            if (r0 == 0) goto L6a
        L69:
            r2 = 1
        L6a:
            X.084X r5 = new X.084X
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>()
            r5.<init>(r0)
            X.084X r6 = new X.084X
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r6.<init>(r0)
            r7 = 0
            r14 = 1938(0x792, float:2.716E-42)
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            X.08sL r0 = X.C642108sL.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r0
        L8b:
            r0 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM.paramSync2StateAccept(X.06Kn, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.06Kn");
    }
}
