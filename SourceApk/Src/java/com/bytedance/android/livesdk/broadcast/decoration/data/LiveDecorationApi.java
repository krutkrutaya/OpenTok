package com.bytedance.android.livesdk.broadcast.decoration.data;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C0ARJ;
import com.bytedance.scene.Scene;
import webcast.api.room.DeleteDecorationTemplateRequest;
import webcast.api.room.DeleteDecorationTemplateResponse;
import webcast.api.room.GetDecorationInitInfoResponse$ResponseData;
import webcast.api.room.GetDecorationSnapshotResponse;
import webcast.api.room.GetDecorationTemplateResponse;
import webcast.api.room.ListDecorationTemplatesResponse;
import webcast.api.room.SaveDecorationTemplatePrecheckRequest;
import webcast.api.room.SaveDecorationTemplatePrecheckResponse;
import webcast.api.room.SaveDecorationTemplateRequest;
import webcast.api.room.SaveDecorationTemplateResponse;
import webcast.api.room.UpdateDecorationSnapshotRequest;
import webcast.api.room.UpdateDecorationSnapshotResponse;
import webcast.api.room.UpdateTemplateUsageRequest;
import webcast.api.room.UpdateTemplateUsageResponse;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface LiveDecorationApi {
    @06ts("/webcast/room/decoration/template/delete/")
    Object deleteDecorationTemplate(@06uW DeleteDecorationTemplateRequest deleteDecorationTemplateRequest, 03z4<? super C0ARJ<DeleteDecorationTemplateResponse.ResponseData>> r2);

    @06t0("/webcast/room/decoration/init/")
    Object getDecorationInitInfo(03z4<? super C0ARJ<GetDecorationInitInfoResponse$ResponseData>> r1);

    @06t0("/webcast/room/decoration/snapshot/")
    Object getDecorationSnapshot(03z4<? super C0ARJ<GetDecorationSnapshotResponse.ResponseData>> r1);

    @06t0("/webcast/room/decoration/template/detail/")
    Object getDecorationTemplate(@06va("template_id") String str, 03z4<? super C0ARJ<GetDecorationTemplateResponse.ResponseData>> r2);

    @06t0("/webcast/room/decoration/template/detail/")
    Object getDecorationTemplateByExternalId(@06va("source_provider") int i, @06va("external_id") String str, 03z4<? super C0ARJ<GetDecorationTemplateResponse.ResponseData>> r3);

    @06t0("/webcast/room/decoration/template/list/")
    Object listDecorationTemplates(@06va(Scene.SCENE_SERVICE) int i, @06va("offset") int i2, @06va("limit") int i3, @06va("is_multi") boolean z, @06va("is_smb") boolean z2, @06va("room_id") long j, 03z4<? super C0ARJ<ListDecorationTemplatesResponse.ResponseData>> r8);

    @06ts("/webcast/room/decoration/template/save/precheck/")
    Object precheckDecorationTemplate(@06uW SaveDecorationTemplatePrecheckRequest saveDecorationTemplatePrecheckRequest, 03z4<? super C0ARJ<SaveDecorationTemplatePrecheckResponse.ResponseData>> r2);

    @06ts("/webcast/room/decoration/template/save/")
    Object saveDecorationTemplate(@06uW SaveDecorationTemplateRequest saveDecorationTemplateRequest, 03z4<? super C0ARJ<SaveDecorationTemplateResponse.ResponseData>> r2);

    @06ts("/webcast/room/decoration/snapshot/update/")
    Object updateDecorationSnapshot(@06uW UpdateDecorationSnapshotRequest updateDecorationSnapshotRequest, 03z4<? super C0ARJ<UpdateDecorationSnapshotResponse.ResponseData>> r2);

    @06ts("/webcast/room/decoration/template/usage/update/")
    Object updateDecorationTemplateUsage(@06uW UpdateTemplateUsageRequest updateTemplateUsageRequest, 03z4<? super C0ARJ<UpdateTemplateUsageResponse.ResponseData>> r2);
}
