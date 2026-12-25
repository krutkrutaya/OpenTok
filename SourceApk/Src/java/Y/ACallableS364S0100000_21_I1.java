package Y;

import X.02xm;
import X.0AH5;
import X.0ARJ;
import X.0AuO;
import X.0B8m;
import X.0GMe;
import X.0GS8;
import X.0HP8;
import X.17Rc;
import X.1BHp;
import X.AbstractC154003jB;
import X.C03D3;
import X.C03XX;
import X.C080203Tn;
import X.C081203Tx;
import X.C08FF;
import X.C100230lti;
import X.C100560luF;
import X.C100620luL;
import X.C111720mTf;
import X.C492708Mh;
import X.C95760lmV;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.api.revenue.crm.CreatorBuddyEventApi;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.detail.api.DetailApi;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legacy.SearchResultStatisticsImpl;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.setting.IShareSettingApi;
import com.ss.android.ugc.profile.business.profile.tab.presenter.UserIdResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACallableS364S0100000_21_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS364S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("ShareSettingManager@f74f.syncSetting$1");
        try {
            Object obj = ((IShareSettingApi) ((0HP8) aCallableS364S0100000_21_I1.l0).LL.getValue()).LIZ().get();
            02xm.LIZIZ("ShareSettingManager@f74f.syncSetting$1");
            return obj;
        } catch (ExecutionException e) {
            throw AbstractC154003jB.getCompatibleException(e);
        }
    }

    public static final /* synthetic */ Object call$1(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) {
        02xm.LIZ("MovieDetailPresenter@d088.sam$java_util_concurrent_Callable$0");
        Object objInvoke = ((Function0) aCallableS364S0100000_21_I1.l0).invoke();
        02xm.LIZIZ("MovieDetailPresenter@d088.sam$java_util_concurrent_Callable$0");
        return objInvoke;
    }

    public static final Object call$2(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) {
        boolean z;
        String strValueOf;
        String mEventType;
        long j;
        String mEventType2;
        VideoUrlModel playAddr;
        02xm.LIZ("MixVideoPlayDetailPageFragment@cd0f.mobVideoPlayEvent$1");
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment = (MixVideoPlayDetailPageFragment) aCallableS364S0100000_21_I1.l0;
        Aweme aweme = mixVideoPlayDetailPageFragment.LLLFZ;
        if (aweme != null) {
            Music music = aweme.getMusic();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (music != null) {
                strValueOf = String.valueOf(music.getId());
                z = music.getMatchedPGCSoundInfo() != null;
            } else {
                z = false;
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            PlaylistInnerAppDiff.LIZ.getClass();
            PlaylistInnerAppDiff playlistInnerAppDiffLIZ = C100560luF.LIZ();
            C100620luL c100620luL = mixVideoPlayDetailPageFragment.LLJLLL;
            String mEventType3 = c100620luL != null ? c100620luL.getMEventType() : null;
            playlistInnerAppDiffLIZ.LJIIJJI(mEventType3);
            if (mEventType3 == null) {
                mEventType3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String playlistPreviousPage = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPlaylistPreviousPage();
            boolean z2 = aweme.getBottomBarModel() != null;
            0GS8 r4 = new 0GS8();
            r4.LJJLL = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPreviousPage();
            r4.LJJZ = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPreviousPagePosition();
            r4.LJJZZI = z2;
            r4.LJLLLLLL = mixVideoPlayDetailPageFragment.RY().getFrom();
            r4.LIZLLL = mEventType3;
            r4.LJLIIIL = "enter";
            r4.LJJIJL(((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPageType(), aweme);
            C492708Mh.LJI(aweme);
            int i = C03XX.LIZLLL + 1;
            C03XX.LIZLLL = i;
            r4.LJZ = i;
            r4.LJJLIIIJLLLLLLLZ = C080203Tn.LIZIZ().name();
            r4.LJZL = strValueOf;
            r4.LLF = z;
            r4.LJLLLL = AwemeBizExtKt.isHighlighted(aweme);
            C100620luL c100620luL2 = mixVideoPlayDetailPageFragment.LLJLLL;
            r4.LLIIII = c100620luL2 != null ? c100620luL2.getMixId() : null;
            r4.LLIIIL = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPlaylistSearchId();
            r4.LLIIIJ = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.isFromVideo();
            r4.LLIIIILZ = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getCategoryName();
            C100620luL c100620luL3 = mixVideoPlayDetailPageFragment.LLJLLL;
            if (c100620luL3 == null || (mEventType = c100620luL3.getMEventType()) == null) {
                mEventType = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LLIIL = mEventType;
            r4.LLIILII = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getLastGroupId();
            r4.LLIILZL = playlistPreviousPage;
            r4.LLIIZ = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getEnterPlaylistGroupId();
            Video video = aweme.getVideo();
            r4.LLJJIJIIJIL = C081203Tx.LIZ((video == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getaK());
            r4.LLIIJI = C08FF.LJIJI(aweme) ? 1 : 0;
            r4.LLIIIZ = C08FF.LJJ(aweme);
            r4.LLFF = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getSearchType();
            r4.LJ("playlist_session_id", (String) ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getExtra().get("playlist_session_id"));
            r4.LIZIZ(0AuO.LIZIZ(((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPreviousPage(), ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getFromGroupId()));
            if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(mEventType3) || ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(playlistPreviousPage)) {
                if (!TextUtils.isEmpty(aweme.getAid())) {
                    r4.LJ("aweme_id", aweme.getAid());
                }
                r4.LJJII(((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(mEventType3, playlistPreviousPage));
            }
            r4.LJIILJJIL();
            String playlistPreviousPage2 = ((DetailPageFragment) mixVideoPlayDetailPageFragment).LLJJIJIIJIL.getPlaylistPreviousPage();
            if (TextUtils.equals(playlistPreviousPage2, "search_result") || TextUtils.equals(playlistPreviousPage2, "general_search")) {
                if (C95760lmV.LIZ()) {
                    C100230lti c100230lti = mixVideoPlayDetailPageFragment.jZ().LLJJJ;
                    j = (c100230lti != null ? c100230lti : null).LLJJJJ;
                } else {
                    j = mixVideoPlayDetailPageFragment.mZ().LLJJLIIIJLLLLLLLZ;
                }
                if (j > 0) {
                    j++;
                }
                long jZY = !C95760lmV.LIZ() ? MixVideoPlayDetailPageFragment.ZY(mixVideoPlayDetailPageFragment.LLLFZ, mixVideoPlayDetailPageFragment.mZ().getAwemeList()) : MixVideoPlayDetailPageFragment.ZY(mixVideoPlayDetailPageFragment.LLLFZ, mixVideoPlayDetailPageFragment.jZ().getAwemeList());
                long j2 = jZY > 0 ? j + jZY : -1L;
                if (!TextUtils.equals(playlistPreviousPage2, "search_result")) {
                    TextUtils.equals(playlistPreviousPage2, "search_for_you_list");
                }
                ServiceManager.get();
                ISearchResultStatistics iSearchResultStatistics = (ISearchResultStatistics) SearchResultStatisticsImpl.LIZLLL();
                Aweme aweme2 = mixVideoPlayDetailPageFragment.LLLFZ;
                C100620luL c100620luL4 = mixVideoPlayDetailPageFragment.LLJLLL;
                if (c100620luL4 != null && (mEventType2 = c100620luL4.getMEventType()) != null) {
                    str = mEventType2;
                }
                iSearchResultStatistics.LIZ(new 1BHp("search_video_play", aweme2, str, -1L, playlistPreviousPage2, _UrlKt.FRAGMENT_ENCODE_SET, j2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixVideoPlayDetailPageFragment@cd0f.mobVideoPlayEvent$1");
        return unit;
    }

    public static final Object call$3(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) {
        02xm.LIZ("CreatorBuddyEventReporter@6e5e.send$1");
        0AH5.LIZ().getClass();
        C03D3<0ARJ<Void>> c03d3Report = ((CreatorBuddyEventApi) 0AH5.LIZLLL(CreatorBuddyEventApi.class)).report(new TypedByteArray("application/x-protobuf", ((17Rc) aCallableS364S0100000_21_I1.l0).LIZ, new String[0]));
        02xm.LIZIZ("CreatorBuddyEventReporter@6e5e.send$1");
        return c03d3Report;
    }

    public static final Object call$4(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) {
        02xm.LIZ("UserIdPresenter@6d38.bindModel$1$sendRequest$1");
        String string = ((Uri.Builder) aCallableS364S0100000_21_I1.l0).toString();
        String str = 0GMe.LIZ;
        boolean zPush = MethodIDManager.push(202193);
        Object objApiExecuteGetJSONObject = 0B8m.LIZIZ.apiExecuteGetJSONObject(string, UserIdResponse.class, _UrlKt.FRAGMENT_ENCODE_SET, true, (String) null, (Object) null);
        if (zPush) {
            MethodIDManager.pop();
        }
        02xm.LIZIZ("UserIdPresenter@6d38.bindModel$1$sendRequest$1");
        return objApiExecuteGetJSONObject;
    }

    public static final Object call$5(ACallableS364S0100000_21_I1 aCallableS364S0100000_21_I1) {
        Object obj;
        02xm.LIZ("BatchDetailModel@4c33.sendRequest$1");
        Object[] objArr = (Object[]) aCallableS364S0100000_21_I1.l0;
        int length = objArr.length;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = (length <= 1 || (obj = objArr[1]) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) obj;
        if (objArr.length > 2) {
            Object obj2 = objArr[2];
            if (obj2 instanceof String) {
                str = (String) obj2;
            }
        }
        BatchDetailList batchDetailListLIZJ = DetailApi.LIZJ((String) objArr[0], str2, str, 0, (String) null, 0, 0, C111720mTf.LIZIZ(str, objArr));
        02xm.LIZIZ("BatchDetailModel@4c33.sendRequest$1");
        return batchDetailListLIZJ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
