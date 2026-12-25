package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Mp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214851Mp0 {
    /* JADX WARN: Multi-variable type inference failed */
    public static LikeListVM LIZ(Fragment fragment, 02LM r9) {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r9);
        if ((fragmentLJIIZILJ instanceof Fragment) && (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) != null && (fragmentLJFF = iDetailFeedSafService.LJFF(fragmentLJIIZILJ)) != null) {
            LikeListVM likeListVM = (LikeListVM) ViewModelProviders.of(fragmentLJFF).get(LikeListVM.class);
            if (likeListVM.LL == null) {
                likeListVM.LL = new LikeListVM.BubbleBridge(likeListVM, fragmentLJFF);
            }
            return likeListVM;
        }
        LikeListVM likeListVM2 = (LikeListVM) ViewModelProviders.of(r9).get(LikeListVM.class);
        if (likeListVM2.LL == null) {
            if (fragment == null) {
                fragment = r9;
            }
            likeListVM2.LL = new LikeListVM.BubbleBridge(likeListVM2, fragment);
        }
        return likeListVM2;
    }

    public static void LIZIZ(String str, long j, LikeListResponse likeListResponse) throws JSONException {
        String str2;
        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
        Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL != null) {
            AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
            if (statistics == null || statistics.getDiggCount() != j) {
                if (likeListResponse != null) {
                    JSONObject jSONObject = new JSONObject();
                    AwemeStatistics statistics2 = awemeLLLLLLLZIL.getStatistics();
                    long diggCount = statistics2 != null ? statistics2.getDiggCount() : 0L;
                    jSONObject.put("flag", diggCount <= j ? 2 : 1);
                    jSONObject.put("like_count", diggCount);
                    jSONObject.put("list_count", j);
                    jSONObject.put("video_create_time", awemeLLLLLLLZIL.getCreateTime());
                    jSONObject.put("video_elapsed_time", (System.currentTimeMillis() / 1000) - awemeLLLLLLLZIL.getCreateTime());
                    BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) likeListResponse).extra;
                    if (serverTimeExtra == null || (str2 = serverTimeExtra.logid) == null) {
                        str2 = "";
                    }
                    jSONObject.put("list_logid", str2);
                    String requestId = awemeLLLLLLLZIL.getRequestId();
                    jSONObject.put("video_logid", requestId != null ? requestId : "");
                    047M.LJIJI("like_count_inconformity", jSONObject);
                }
                iAwemeService.Ew(j, str);
                08G2 r9 = new 08G2(str, j, awemeLLLLLLLZIL.getUserDigg(), 0B4x.LIST);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notifyLikeCountChange, post event=");
                sbLIZ.append(r9);
                C06BL.LJI("LikeListVM", 02y4.LIZIZ(sbLIZ));
                C345907Az.LIZ(r9);
            }
        }
    }
}
