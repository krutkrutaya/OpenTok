package com.bytedance.android.livesdk.usermanage;

import X.03D3;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.usermanage.model.AddAdminExtra;
import com.bytedance.android.livesdk.usermanage.model.AdminListExtra;
import com.bytedance.android.livesdk.usermanage.model.AdminResponse;
import tikcast.api.anchor.AdminHostListResponse;
import tikcast.api.anchor.AdminOperationRecordListResponse;
import tikcast.api.anchor.AdminOverallTabResponse;
import tikcast.api.anchor.AnchorAdminListResponse;
import tikcast.api.anchor.DelHostRelationResponse;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface AdminApi {
    @06qn
    @06ts("/webcast/anchor/admin/del_host_relation/")
    03D3<DelHostRelationResponse> delHostIModerator(@06vM("host_id") long j, @06vM("room_id") long j2);

    @06t0("/webcast/user/admin/list/")
    03D3<BaseListResponse<AdminResponse, AdminListExtra>> fetchAdministrators(@06va("anchor_id") long j, @06va("sec_anchor_id") String str, @06va("sec_user_id") String str2);

    @06t0("/webcast/anchor/admin/list/")
    03D3<0ARJ<AnchorAdminListResponse.Data>> fetchAdministratorsNew(@06va("anchor_id") long j, @06va("sec_anchor_id") String str, @06va("sec_user_id") String str2, @06va("room_id") long j2);

    @06t0("/webcast/anchor/admin/overall_tab/")
    03D3<AdminOverallTabResponse> getAdminOverallTab(@06va("cursor") Long l, @06va("count") int i);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/anchor/admin/operation_record_list/")
    03D3<0ARJ<AdminOperationRecordListResponse.Data>> getModeratorOperationRecords();

    @06t0("/webcast/anchor/admin/host_list/")
    03D3<AdminHostListResponse> requestModeratorIHostList();

    @06t0("/webcast/perception/violation/status/")
    03D3<ViolationStatusResponse> requestReportViolation(@06va("scene") int i, @06va("room_id") long j);

    @06qn
    @06ts("/webcast/user/admin/update/")
    03D3<0ARJ<Object>> updateAdmin(@06vM("update_type") int i, @06vM("to_user_id") long j, @06vM("anchor_id") long j2, @06vM("current_room_id") long j3);

    @06qn
    @06ts("/webcast/user/admin/permission/update/")
    03D3<0ARJ<Object>> updateAdminPermission(@06vM("permission_type") int i, @06vM("permission_value") int i2, @06vM("to_user_id") long j, @06vM("anchor_id") long j2, @06vM("room_id") long j3, @06vM("sec_anchor_id") String str, @06vM("sec_to_user_id") String str2);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/user/admin/update/")
    03D3<BaseResponse<Object, AddAdminExtra>> updateAdminWithExtra(@06uW UpdateAdminParams updateAdminParams);
}
