package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xWQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255420xWQ {
    public final InterfaceC256290xXp LIZ;
    public final AbstractC255410xWP LIZIZ;
    public final CameraComponentModel LIZJ;

    public C255420xWQ(InterfaceC256290xXp interfaceC256290xXp, AbstractC255410xWP abstractC255410xWP, CameraComponentModel cameraComponentModel) {
        this.LIZ = interfaceC256290xXp;
        this.LIZIZ = abstractC255410xWP;
        this.LIZJ = cameraComponentModel;
    }

    public static void LIZ(C231850wuP c231850wuP) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", c231850wuP.LIZ);
            jSONObject.put("error_message", c231850wuP.LJFF);
            jSONObject.put("exception", Log.getStackTraceString(new Throwable("delete last segments")));
            04QJ r3 = 04QJ.LIZ;
            r3.getClass();
            ((0F4q) 04QJ.LJII.getValue(r3, 04QJ.LIZIZ[5])).LIZ(0axm.SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL, jSONObject);
        } catch (Exception unused) {
        }
    }

    public void onEvent(C231850wuP c231850wuP) {
        C228280woe c228280woeLIZJ = this.LIZJ.LIZJ();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteLastFragmentEventHandlerFactory:onEvent,is segment empty");
        sbLIZ.append(c228280woeLIZJ.isEmpty());
        r2.d(02y4.LIZIZ(sbLIZ));
        if (c228280woeLIZJ.isEmpty()) {
            try {
                0GHi r22 = 04QJ.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DeleteLastFragmentEventHandlerFactory:onEvent,deleteLastFrag when segments in business is empty.reason:");
                sbLIZ2.append(c231850wuP.LJFF);
                sbLIZ2.append(",recordState:");
                sbLIZ2.append(c231850wuP.LIZ);
                r22.w(02y4.LIZIZ(sbLIZ2));
                this.LIZIZ.Y3(c231850wuP);
                LIZ(c231850wuP);
            } catch (Exception unused) {
            }
        } else {
            this.LIZIZ.C4(C255760xWy.LIZ);
            if (c228280woeLIZJ.isEmpty()) {
                throw new NoSuchElementException("List is empty.");
            }
            TimeSpeedModelExtension timeSpeedModelExtensionRemove = c228280woeLIZJ.remove(c228280woeLIZJ.size() - 1);
            ((C255900xXC) this.LIZIZ.x9()).LJIIJJI.removeLastSegment();
            CameraComponentModel cameraComponentModel = this.LIZJ;
            long jCalculateRealTime = TimeSpeedModelExtension.calculateRealTime(c228280woeLIZJ);
            if (cameraComponentModel.isRetakeMode) {
                cameraComponentModel.mRetakeTime = jCalculateRealTime;
            } else {
                cameraComponentModel.mTotalRecordingTime = jCalculateRealTime;
            }
            this.LIZJ.recordContext.filterLabels.removeLastArray();
            this.LIZJ.recordContext.filterEnterMethod.removeLastArray();
            this.LIZJ.recordContext.filterIds.removeLastArray();
            this.LIZJ.recordContext.filterValues.removeLastArray();
            this.LIZJ.recordContext.filterCategoryKeys.removeLastArray();
            this.LIZJ.recordContext.filterIsDefaultInfos.removeLastArray();
            this.LIZJ.recordContext.filterResourceIds.removeLastArray();
            this.LIZJ.recordContext.filterCategoryNames.removeLastArray();
            this.LIZJ.recordContext.filterDefaultValues.removeLastArray();
            this.LIZJ.recordContext.filterPositions.removeLastArray();
            this.LIZJ.recordContext.filterTabPositions.removeLastArray();
            this.LIZJ.recordContext.smoothSkinLabels.removeLast();
            this.LIZJ.recordContext.reshapeLabels.removeLast();
            this.LIZJ.recordContext.tanningLabels.removeLast();
            this.LIZJ.recordContext.eyesLables.removeLast();
            CameraComponentModel cameraComponentModel2 = this.LIZJ;
            if (cameraComponentModel2.duetContext.windowInfoList.size() > 0) {
                ListProtector.remove(cameraComponentModel2.duetContext.windowInfoList, r1.size() - 1);
            }
            this.LIZIZ.v4(C252070xR1.LIZ(this.LIZJ.LIZLLL(), true, c228280woeLIZJ));
            this.LIZ.uh1(new C250070xNn(4));
            this.LIZIZ.w1(true);
            this.LIZIZ.Y3(c231850wuP);
            this.LIZIZ.d4(timeSpeedModelExtensionRemove);
        }
        if (c228280woeLIZJ.isEmpty()) {
            if (!this.LIZJ.LJIIL()) {
                this.LIZIZ.VH0(false);
            }
            this.LIZIZ.A4();
        }
        this.LIZIZ.V4();
    }
}
