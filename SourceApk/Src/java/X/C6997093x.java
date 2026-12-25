package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.093x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6997093x extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends String>, Unit> {
    public C6997093x() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends String> c084x) {
        02LM r3;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null && (r3 = 04tK.LIZ(videoFavoriteAssem2)) != null) {
            050b r2 = videoFavoriteAssem2.Mt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoFavoriteAssem showCollectionManageToast aid: ");
            C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
            sbLIZ.append(" eventType: ");
            C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
            C08YI c08yi3 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            String aid = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C08YI c08yi4 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            String str = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C08YI c08yi5 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
            LocalServiceInfo localServiceInfo = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getLocalServiceInfo();
            iFavoriteService.LJJJJLI(r3, aid, str, localServiceInfo != null ? localServiceInfo.isLSContent() : null, C113530ma4.LIZ(04tK.LJI(videoFavoriteAssem2)));
        }
        return Unit.LIZ;
    }
}
