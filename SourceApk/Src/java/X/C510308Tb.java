package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.BackgroundVideoCover;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.BgmJson;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.NewRs;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.SearchInflowRsSettingsConfig;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.settings.SearchInnerFeedRsConfig;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.SearchDetailRelatedSearchCellComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C510308Tb implements InterfaceC510208Ta {
    public static final C510308Tb LIZ = new C510308Tb();

    @Override // X.InterfaceC510208Ta
    public final InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LIZ() {
        return C003402zz.LIZ(SearchDetailRelatedSearchCellComponent.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e A[PHI: r8
  0x006e: PHI (r8v7 com.ss.android.ugc.aweme.feed.model.Aweme) = (r8v6 com.ss.android.ugc.aweme.feed.model.Aweme), (r8v10 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:13:0x0045, B:20:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018d A[EDGE_INSN: B:87:0x018d->B:83:0x018d BREAK  A[LOOP:1: B:32:0x0092->B:80:0x0181], SYNTHETIC] */
    @Override // X.InterfaceC510208Ta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(X.09ga r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C510308Tb.LIZIZ(X.09ga):java.lang.String");
    }

    @Override // X.InterfaceC510208Ta
    public final Aweme LIZJ(String str) {
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        AwemeBizExtKt.setSearchFeedType(aweme, "virtual_inner_search_feed_type_rs");
        aweme.setVideo(new Video());
        User user = new User();
        user.setUid(_UrlKt.FRAGMENT_ENCODE_SET);
        user.setNickname(_UrlKt.FRAGMENT_ENCODE_SET);
        aweme.setAuthor(user);
        return aweme;
    }

    @Override // X.InterfaceC510208Ta
    public final Aweme LIZLLL(String str) {
        SearchInnerFeedRsConfig searchInnerFeedRsConfig;
        BackgroundVideoCover backgroundVideoCover;
        SearchInnerFeedRsConfig searchInnerFeedRsConfig2;
        NewRs newRs;
        BgmJson bgmJson;
        List list;
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        AwemeBizExtKt.setSearchFeedType(aweme, "inner_search_feed_type_rs");
        Video video = new Video();
        if (Intrinsics.LJI(0NOx.LIZ(), 1)) {
            0NOu.LIZ.getClass();
            SearchInflowRsSettingsConfig searchInflowRsSettingsConfig = (SearchInflowRsSettingsConfig) 0NOu.LIZIZ.getValue();
            if (searchInflowRsSettingsConfig != null && (searchInnerFeedRsConfig2 = searchInflowRsSettingsConfig.innerFeedConfig) != null && (newRs = searchInnerFeedRsConfig2.newRs) != null && (bgmJson = newRs.bgmJson) != null && (list = bgmJson.bitRate) != null) {
                video.setBitRate(list);
            }
        }
        0NOu.LIZ.getClass();
        SearchInflowRsSettingsConfig searchInflowRsSettingsConfig2 = (SearchInflowRsSettingsConfig) 0NOu.LIZIZ.getValue();
        if (searchInflowRsSettingsConfig2 != null && (searchInnerFeedRsConfig = searchInflowRsSettingsConfig2.innerFeedConfig) != null && (backgroundVideoCover = searchInnerFeedRsConfig.videoCover) != null) {
            video.setRatio("720p");
            video.setHeight(1280);
            video.setWidth(720);
            List list2 = backgroundVideoCover.urlList;
            if (list2 != null) {
                UrlModel urlModel = new UrlModel();
                urlModel.setUrlList(0GNW.copyOf(list2));
                urlModel.setUri(backgroundVideoCover.uri);
                urlModel.setHeight(1280);
                Integer num = backgroundVideoCover.width;
                urlModel.setWidth(num != null ? num.intValue() : 720);
                video.setCover(urlModel);
                video.setOriginCover(urlModel);
                VideoUrlModel videoUrlModel = new VideoUrlModel();
                videoUrlModel.setUrlList(0GNW.copyOf(list2));
                videoUrlModel.setHeight(1280);
                videoUrlModel.setWidth(720);
                video.setPlayAddr(videoUrlModel);
                video.setDownloadAddr(videoUrlModel);
            }
        }
        aweme.setVideo(video);
        User user = new User();
        user.setUid(_UrlKt.FRAGMENT_ENCODE_SET);
        user.setNickname(_UrlKt.FRAGMENT_ENCODE_SET);
        aweme.setAuthor(user);
        return aweme;
    }

    @Override // X.InterfaceC510208Ta
    public final boolean LJ(Fragment fragment, String str) {
        IDetailPageAbility iDetailPageAbilityLIZ;
        DetailPageComponent detailPageComponentMm2;
        0CkD r0;
        if (str == null || !str.equals("general_search") || !Intrinsics.LJI(1XZg.LIZ.getValue(), 1) || !0GsI.LIZ()) {
            return false;
        }
        if (C719609Bo.LJI().Uz().LIZJ().LL.LIZJ == null) {
            Object viewModel = null;
            if (fragment != null && (iDetailPageAbilityLIZ = 0Dzh.LIZ(fragment)) != null && (detailPageComponentMm2 = iDetailPageAbilityLIZ.mm2()) != null && (r0 = detailPageComponentMm2.LLLILZJ) != null) {
                viewModel = r0.getViewModel();
            }
            if (!(viewModel instanceof 0RJL) || viewModel == null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC510208Ta
    public final boolean LJFF(Aweme aweme) {
        if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "inner_search_feed_type_rs")) {
            return true;
        }
        return Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getSearchFeedType(aweme) : null, "virtual_inner_search_feed_type_rs");
    }
}
