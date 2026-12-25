package tikcast.api.perception;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message._PerceptionDialogInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViolationStatusResponse_ProtoDecoder implements 0HSW<ViolationStatusResponse> {
    public final void LIZ(Object obj) {
        ViolationStatusResponse.ResponseData responseData = ((ViolationStatusResponse) obj).data;
        if (responseData != null) {
            PerceptionDialogInfo perceptionDialogInfo = responseData.perceptionDialog;
            if (perceptionDialogInfo != null) {
                _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
            }
            Text text = responseData.perceptionToast;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ViolationStatusResponse violationStatusResponse = new ViolationStatusResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return violationStatusResponse;
            }
            if (iLJI == 1) {
                violationStatusResponse.data = _ViolationStatusResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                violationStatusResponse.extra = _ViolationStatusResponse_ResponseExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
