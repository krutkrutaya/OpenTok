package com.ss.android.ugc.aweme.feed.assem.music;

import X.02y4;
import X.04Ae;
import X.05AF;
import X.05XK;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09uf;
import X.0Aa8;
import X.0AuO;
import X.0Ovh;
import X.0ayh;
import X.0cyQ;
import X.0d2t;
import X.0duX;
import X.1dgb;
import X.1dgc;
import X.AnonymousClass0304;
import X.AnonymousClass0995;
import X.C03SA;
import X.C047M;
import X.C07aD;
import X.C086Z;
import X.C08H1;
import X.C08MU;
import X.C117460mgP;
import X.C146403hx;
import X.C403307uv;
import X.C481208Hw;
import X.C492708Mh;
import X.C664508vx;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MainArchCommon;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMusicBaseVM extends FeedBaseViewModel<C664508vx> {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final MutableLiveData<Long> LLJJIJI = new MutableLiveData<>();

    public static Bundle Ka3(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean Na3(Context context, Aweme aweme, boolean z) {
        if ((AwemeExtKt.isMonetizationTraffic(aweme) || !05hS.LLD(aweme)) && !aweme.isWithPromotionalMusic()) {
            return false;
        }
        if (((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LIZLLL(aweme)) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r2 = new 05XK(activityLIZ);
                r2.LJIIJJI(2131840435);
                r2.LJ(2000L);
                r2.LJIILIIL();
            }
        } else if (!z) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131825068);
            r1.LIZLLL();
            return true;
        }
        return true;
    }

    public static void Oa3(TtsVoiceInfo ttsVoiceInfo) {
        ttsVoiceInfo.setTtsReuseParams((List) GsonProtectorUtils.fromJson(C146403hx.LIZ().getGson(), ttsVoiceInfo.ttsReuseParamsString, new 0d2t().getType()));
        ttsVoiceInfo.setTtsReuseParamsOrigin(ttsVoiceInfo.ttsReuseParams);
        ArrayList arrayList = new ArrayList();
        List list = ttsVoiceInfo.ttsReuseParams;
        if (list != null) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                TtsReuseModel ttsReuseModel = (TtsReuseModel) obj;
                if (i != 0 && ttsReuseModel.startTime < i2) {
                    int i5 = ttsReuseModel.endTime;
                    if (i5 > i2) {
                        i2 = i5;
                    }
                    if (i3 < 3) {
                        i3++;
                        arrayList.add(ttsReuseModel);
                    }
                    i = i4;
                } else {
                    i2 = ttsReuseModel.endTime;
                    arrayList.add(ttsReuseModel);
                    i3 = 1;
                    i = i4;
                }
            }
        }
        ttsVoiceInfo.setTtsReuseParams(arrayList);
        ttsVoiceInfo.setTtsReuseParamsOrigin(arrayList);
        List<TtsReuseModel> list2 = ttsVoiceInfo.ttsReuseParams;
        if (list2 != null) {
            for (TtsReuseModel ttsReuseModel2 : list2) {
                int i6 = ttsReuseModel2.align;
                if (i6 == 1) {
                    ttsReuseModel2.setAlign(1);
                } else if (i6 != 0 && i6 == 2) {
                    ttsReuseModel2.setAlign(3);
                } else {
                    ttsReuseModel2.setAlign(2);
                }
                int i7 = ttsReuseModel2.textStyle;
                if (i7 != -1 && ttsReuseModel2.bgMode == 0) {
                    if (i7 == 0) {
                        ttsReuseModel2.setBgMode(1);
                    } else if (i7 == 1) {
                        ttsReuseModel2.setBgMode(4);
                    } else if (i7 == 2) {
                        ttsReuseModel2.setBgMode(2);
                    } else if (i7 == 3) {
                        ttsReuseModel2.setBgMode(3);
                    }
                }
            }
        }
        ttsVoiceInfo.setTtsReuseParamsOrigin(ttsVoiceInfo.ttsReuseParams);
    }

    public static 0duX Pa3(int i) {
        if (i == 2131383150 || i == 2131383154) {
            return 0duX.TITLE;
        }
        if (i == 2131383011 || i == 2131383537 || i == 2131382976) {
            return 0duX.ICON;
        }
        return null;
    }

    public static boolean Xa3(Aweme aweme) {
        ICommerceMediaService iCommerceMediaService;
        return m.LJIIIZ().LIZJ(31744, "enable_reuse_original_sound_entrance", true, false) && Intrinsics.LJI(aweme.getAllowReuseOriginalSound(), Boolean.TRUE) && (iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) != null && !iCommerceMediaService.LJFF();
    }

    public final void LJJJIL() {
        Music music;
        String strMa3 = Ma3();
        if (strMa3 != null) {
            VideoItemParams item = getItem();
            Aweme aweme = item != null ? item.getAweme() : null;
            063X r3 = new 063X();
            String aid = aweme != null ? aweme.getAid() : null;
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", aid, r2);
            r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
            r3.LJ((aweme == null || (music = aweme.getMusic()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(music.getId()), "music_id");
            r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
            r3.LJI("from_prop_id", C08H1.LJJ(aweme), r2);
            r3.LJI("enter_from", this.eventType, r2);
            r3.LIZJ(Sa3() ? 1 : 0, "is_origin_cover");
            r3.LJI("not_available_type", "not_click", r2);
            r3.LJI("not_available_reason", strMa3, r2);
            C047M.LJIIZILJ("music_cover_show", r3.LIZ);
        }
    }

    public final void La3(int i, Context context, boolean z, boolean z2, boolean z3) {
        Music music;
        String str = (i == 2131383150 || i == 2131383154) ? "click_name" : (i == 2131382976 || i == 2131383537) ? "click_icon" : "click_cover";
        String strMa3 = Ma3();
        if (strMa3 != null) {
            VideoItemParams item = getItem();
            Aweme aweme = item != null ? item.getAweme() : null;
            05AF r0 = C403307uv.LIZ(context);
            String strLIZ = 0AuO.LIZ(r0.getPreviousPage(), r0.getFromGroupId());
            boolean z4 = false;
            if (strLIZ == null || strLIZ.length() == 0) {
                strLIZ = aweme != null ? aweme.getAid() : null;
            }
            063X r3 = new 063X();
            String aid = aweme != null ? aweme.getAid() : null;
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", aid, r2);
            r3.LJI("from_group_id", strLIZ, r2);
            r3.LJI("story_type", z ? "story" : "post", r2);
            r3.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r2);
            r3.LJ((aweme == null || (music = aweme.getMusic()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : Long.valueOf(music.getId()), "music_id");
            r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
            r3.LJI("enter_method", str, r2);
            r3.LJI("from_prop_id", C08H1.LJJ(aweme), r2);
            r3.LJI("enter_from", this.eventType, r2);
            r3.LIZJ(Sa3() ? 1 : 0, "is_origin_cover");
            r3.LJI("not_available_reason", strMa3, r2);
            if (aweme != null && C492708Mh.LJII(aweme)) {
                z4 = true;
            }
            r3.LJIIIIZZ(0ayh.LIZ(z2, z, z3, z4));
            C047M.LJIIZILJ("enter_music_detail_failed", r3.LIZ);
        }
    }

    public final String Ma3() {
        Aweme aweme;
        UrlModel playUrl;
        String uri;
        List<String> urlList;
        AwemeRawAd awemeRawAd;
        AwemeCommerceStruct commerceVideoAuthInfo;
        String str;
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null) {
            return "others";
        }
        Music musicLIZ = AnonymousClass0995.LIZ(aweme);
        ISearchCopyrightMuteService iSearchCopyrightMuteService = (ISearchCopyrightMuteService) ServiceManager.get().getService(ISearchCopyrightMuteService.class);
        VideoItemParams item2 = getItem();
        Aweme aweme2 = item2 != null ? item2.getAweme() : null;
        VideoItemParams item3 = getItem();
        if (iSearchCopyrightMuteService.LIZLLL(aweme2, item3 != null ? item3.mEventType : null)) {
            return "copyright_offline_search";
        }
        MainArchCommon mainArchCommon = aweme.getMainArchCommon();
        if (mainArchCommon != null && (str = mainArchCommon.musicDetailFailReason) != null) {
            return str;
        }
        if (C08MU.LJIIJJI(aweme)) {
            return "no_sound";
        }
        if (musicLIZ == null) {
            VideoItemParams item4 = getItem();
            if (0Aa8.LIZ(item4 != null ? item4.getAweme() : null)) {
                return (AwemeExtKt.isPhotoMode(aweme) || aweme.getAwemeType() == 160) ? "no_sound" : "pumping_failed";
            }
        } else if (musicLIZ.getId() == 0) {
            return "pumping_failed";
        }
        if (!C03SA.LIZIZ(aweme.getGeofencingRegions()) && (musicLIZ == null || TextUtils.equals(AwemeExtKt.getAuthorUid(aweme), musicLIZ.getOwnerId()))) {
            return "other";
        }
        if (aweme.isLiveReplay()) {
            return "live_playback";
        }
        if (AwemeExtKt.isMonetizationTraffic(aweme) && aweme.getCommerceVideoAuthInfo() != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.getAdSource() == 1) {
            return "adver";
        }
        if ((!AwemeExtKt.isMonetizationTraffic(aweme) && 05hS.LLD(aweme)) || aweme.isWithPromotionalMusic()) {
            return aweme.isWithPromotionalMusic() ? "authority_reason_promotional" : "adver";
        }
        if (C481208Hw.LJ(aweme)) {
            return "authority_reason_friend_visible";
        }
        if ((!aweme.isCanPlay() || AwemeExtKt.isCommentPostInvisible(aweme)) && Ra3()) {
            return "other";
        }
        if (05hS.LLIIJI(aweme)) {
            return "adver";
        }
        if (aweme.getSoundExemption() != 0) {
            return "no_sound";
        }
        if (05hS.LJLL(aweme)) {
            return "adver";
        }
        if (musicLIZ == null || 05hS.LLD(aweme) || musicLIZ.isAuthorDeleted()) {
            if (AwemeExtKt.isMonetizationTraffic(aweme) && 05hS.LLD(aweme)) {
                return "adver";
            }
            return null;
        }
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJLI(musicLIZ.convertToMusicModel(), (Context) null, false, AwemeExtKt.isAdTraffic(aweme) && !05hS.LLD(aweme) && (((awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getSystemOrigin() == 0) || 05hS.LLFF(aweme)))) {
            return null;
        }
        if (AwemeExtKt.isMonetizationTraffic(aweme)) {
            return "adver";
        }
        if (musicLIZ.getMusicStatus() == 0) {
            return "music_offline";
        }
        if (musicLIZ.getPlayUrl() == null || (playUrl = musicLIZ.getPlayUrl()) == null || (uri = playUrl.getUri()) == null || uri.length() == 0) {
            return "no_url";
        }
        UrlModel playUrl2 = musicLIZ.getPlayUrl();
        return (playUrl2 == null || (urlList = playUrl2.getUrlList()) == null || !urlList.isEmpty()) ? "other" : "no_url";
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Qa3() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L1c
            java.lang.String r4 = r0.mEventType
        La:
            zu4.m r5 = zu4.m.LJIIIZ()
            java.lang.String r3 = "tt_saved_feed_use_sound"
            r2 = 31744(0x7c00, float:4.4483E-41)
            r1 = 1
            r0 = 0
            boolean r0 = r5.LIZJ(r2, r3, r1, r0)
            if (r0 != 0) goto L1e
            return r4
        L1c:
            r4 = 0
            goto La
        L1e:
            java.lang.Object r0 = r6.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L6e
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.baseFeedPageParams
            if (r0 == 0) goto L6e
            X.05AF r3 = r0.param
            if (r3 == 0) goto L6e
            int r1 = r3.getVideoType()
            r0 = 4
            if (r1 == r0) goto L71
            int r1 = r3.getVideoType()
            r0 = 25
            if (r1 == r0) goto L71
            r2 = 0
        L3e:
            java.lang.String r1 = r3.getFrom()
            java.lang.String r0 = "from_profile_self"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6f
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.C153603j7.LJFF()
            java.lang.String r0 = r3.getUid()
            X.03zI r1 = (X.AbstractC253903zI) r1
            boolean r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto L6f
            r0 = 0
        L5b:
            if (r2 == 0) goto L6e
            if (r0 == 0) goto L6e
            java.lang.String r0 = r3.getVideoCollectionId()
            if (r0 == 0) goto L73
            int r0 = r0.length()
            if (r0 == 0) goto L73
            java.lang.String r4 = "personal_homepage"
        L6e:
            return r4
        L6f:
            r0 = 1
            goto L5b
        L71:
            r2 = 1
            goto L3e
        L73:
            java.lang.String r4 = "collection_video"
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM.Qa3():java.lang.String");
    }

    public final boolean Ra3() {
        Aweme aweme;
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null) {
            return false;
        }
        Music music = aweme.getMusic();
        User author = aweme.getAuthor();
        return (!AwemeBizExtKt.getLawCriticalCountry(aweme) || music == null || author == null || TextUtils.isEmpty(music.getOwnerId()) || !TextUtils.equals(music.getOwnerId(), author.getUid())) ? false : true;
    }

    public final boolean Sa3() {
        Aweme aweme;
        Music music;
        UrlModel coverThumb;
        VideoItemParams item = getItem();
        if (item == null || (aweme = item.getAweme()) == null || (music = aweme.getMusic()) == null || (coverThumb = music.getCoverThumb()) == null || coverThumb.getUri() == null) {
            return false;
        }
        ISearchCopyrightMuteService iSearchCopyrightMuteService = (ISearchCopyrightMuteService) ServiceManager.get().getService(ISearchCopyrightMuteService.class);
        VideoItemParams item2 = getItem();
        Aweme aweme2 = item2 != null ? item2.getAweme() : null;
        VideoItemParams item3 = getItem();
        return !iSearchCopyrightMuteService.LIZLLL(aweme2, item3 != null ? item3.mEventType : null);
    }

    public final void Ta3(1dgb r18) throws JSONException {
        FragmentManager childFragmentManager;
        String str;
        String aid;
        VideoItemParams item;
        Aweme aweme;
        Aweme aweme2;
        boolean zPush = MethodIDManager.push(71944);
        if (r18.LJIIIIZZ) {
            VideoItemParams item2 = getItem();
            if (C086Z.LJIJ(item2 != null ? item2.getAweme() : null)) {
                Activity activityLIZ = 04Ae.LIZ(r18.LIZ);
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131825060);
                    r1.LJIILIIL();
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        VideoItemParams item3 = getItem();
        Music musicLIZ = AnonymousClass0995.LIZ(item3 != null ? item3.getAweme() : null);
        MusicFusion musicFusion = musicLIZ != null ? musicLIZ.getMusicFusion() : null;
        Fragment fragment = this.fragment;
        if (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null || musicFusion == null || !09uf.LIZIZ(musicFusion)) {
            Ua3(musicLIZ, r18);
        } else {
            IMusicDetailService iMusicDetailService = (IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class);
            if (iMusicDetailService != null) {
                VideoItemParams item4 = getItem();
                if (item4 == null || (str = item4.mEventType) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str2 = r18.LJIIIIZZ ? "click_cover" : "click_name";
                VideoItemParams item5 = getItem();
                if (item5 == null || (aweme2 = item5.getAweme()) == null || (aid = aweme2.getAid()) == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String idStr = musicLIZ.getIdStr();
                if (idStr == null) {
                    idStr = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                iMusicDetailService.LJIIJ(childFragmentManager, musicFusion, str, str2, aid, idStr, this.LLJJIJI, this.LL, new 1dgc(this, r18), C07aD.LIZ().musicPageEnable && (item = getItem()) != null && (aweme = item.getAweme()) != null && (aweme.isAd() ^ true));
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:272:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x090a  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0944  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x094a  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0951  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0973  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x09b2  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09cb  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0a0a  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0a1f  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0a2b  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0a44  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0b3d  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0b45  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x0b63  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0b9b  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0ba6  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0bf8  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0c0a  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0c52  */
    /* JADX WARN: Removed duplicated region for block: B:577:0x0c6e  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x0c82  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0ca0  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0d1d  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0d58  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0d68  */
    /* JADX WARN: Removed duplicated region for block: B:635:0x0d86  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0dad  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x0db0  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0db4  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0db7  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x0dd9  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0de3  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0df3  */
    /* JADX WARN: Removed duplicated region for block: B:656:0x0df6  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x0df9  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x0dfc  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x0dff  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0e02  */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0e16  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x0e1a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a1  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.08F9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ua3(com.ss.android.ugc.aweme.music.model.Music r44, X.1dgb r45) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM.Ua3(com.ss.android.ugc.aweme.music.model.Music, X.1dgb):void");
    }

    public final void Va3(Aweme aweme, Music music) {
        String uri;
        String strLIZIZ;
        VideoUrlModel playAddr;
        IMusicDetailService iMusicDetailService = (IMusicDetailService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailService.class, false, false, false, 14, (Object) null);
        if (iMusicDetailService == null) {
            return;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String mid2 = (music == null || TextUtils.isEmpty(music.getMid())) ? _UrlKt.FRAGMENT_ENCODE_SET : music.getMid();
        boolean zWa3 = Wa3();
        String aid = aweme.getAid();
        if (Xa3(aweme)) {
            Video video = aweme.getVideo();
            uri = (video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUri();
        } else {
            uri = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        TreeMap treeMap = new TreeMap();
        treeMap.put("item_id", aid);
        treeMap.put("video_id", uri);
        treeMap.put("enter_from", String.valueOf(1));
        String strLIZIZ2 = C117460mgP.LIZIZ(aweme);
        if (strLIZIZ2 != null) {
            treeMap.put("prompt_id", strLIZIZ2);
        }
        iMusicDetailService.LIZJ(treeMap);
        if (TextUtils.isEmpty(uri)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(mid2);
            sbLIZ.append('_');
            sbLIZ.append(aid);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(mid2);
            sbLIZ2.append('_');
            sbLIZ2.append(aid);
            sbLIZ2.append('_');
            sbLIZ2.append(uri);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String groupId = aweme.getGroupId();
        String aid2 = aweme.getAid();
        if (aid2 != null) {
            str = aid2;
        }
        iMusicDetailService.LJIIIIZZ(mid2, zWa3 ? 1 : 0, treeMap, strLIZIZ, groupId, new MusicAwemeListRequestModel(str, ((MdpMemePlayEntryABConfig) 0Ovh.LIZIZ.getValue()).videoListContentSortKey));
        iMusicDetailService.LJIIJJI(music);
    }

    public final boolean Wa3() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt();
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.08vx
        };
    }
}
