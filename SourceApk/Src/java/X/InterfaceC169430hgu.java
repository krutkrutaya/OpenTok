package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.List;
import kotlin.ranges.IntRange;
import webcast.api.smb.SMBFormDetailResponse;
import webcast.api.smb.SMBFormValidateRequest;
import webcast.api.smb.SMBFormValidateResponse;
import webcast.data.LocationPrefill;

/* renamed from: X.0hgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC169430hgu extends 070r {
    Object E(SMBFormValidateRequest sMBFormValidateRequest, 03z4<? super 0ARJ<SMBFormValidateResponse.ResponseData>> r2);

    Object LJJLIIIJILLIZJL(String str, IntRange intRange, String str2, 03z4<? super List<PcsLocationNode>> r4);

    Object LLLIIII(long j, String str, LocationPrefill locationPrefill, 03z4<? super 0ARJ<SMBFormDetailResponse.ResponseData>> r5);

    Object LLZL(TetrisFormRequest tetrisFormRequest, 03z4<? super 0ARJ<TetrisFormResponse>> r2);

    Object getLocationSubRegions(int i, Long l, String str, 03z4<? super C169460hgx> r4);
}
