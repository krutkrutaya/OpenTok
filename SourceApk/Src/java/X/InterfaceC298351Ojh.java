package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GetRandomMatchStateReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartResp;

/* renamed from: X.1Ojh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC298351Ojh extends 070r {
    Object LLLFZ(GetRandomMatchStateReq getRandomMatchStateReq, C298341Ojg c298341Ojg);

    Object cancelRandomMatch(RandomMatchGuestCancelReq randomMatchGuestCancelReq, 03z4<? super 0ARJ<RandomMatchGuestCancelResp.ResponseData>> r2);

    Object startRandomMatch(RandomMatchStartReq randomMatchStartReq, 03z4<? super 0ARJ<RandomMatchStartResp.ResponseData>> r2);
}
