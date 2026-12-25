package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GetGroupListResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListTabsResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.SetGroupStatusRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.UpdateOnboardingCardRequest;
import com.ss.android.ugc.aweme.publicgroup.data.model.UpdateShowGroupListRequest;

/* renamed from: X.0vrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface InterfaceC221870vrH {
    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/get_group_list")
    Object LIZ(@0Bok GetGroupListRequest getGroupListRequest, 03z4<? super GetGroupListResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/invite/list")
    Object LIZIZ(@0Bok GroupInviteListRequest groupInviteListRequest, 03z4<? super GroupInviteListResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v2/im/group/join")
    Object LIZJ(@0Bok GroupJoinRequestV2 groupJoinRequestV2, 03z4<? super GroupJoinResponseV2> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/invite/list/tabs")
    Object LIZLLL(@0Bok GroupInviteListTabsRequest groupInviteListTabsRequest, 03z4<? super GroupInviteListTabsResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/update/onboarding_card")
    Object LJ(@0Bok UpdateOnboardingCardRequest updateOnboardingCardRequest, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/update/group_show_status")
    Object LJFF(@0Bok SetGroupStatusRequest setGroupStatusRequest, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/update/show_group_list")
    Object LJI(@0Bok UpdateShowGroupListRequest updateShowGroupListRequest, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/group/invite/popup")
    Object LJII(@0Bok GroupInvitePopupRequest groupInvitePopupRequest, 03z4<? super GroupInvitePopupResponse> r2);
}
