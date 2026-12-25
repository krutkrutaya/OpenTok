package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.PcsServiceBioFragmentV2;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0gpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC136130gpC {
    PcsServiceBioFragmentV2 LIZ(C157330hNO c157330hNO, Map map);

    void LIZIZ(int i, DataChannel dataChannel);

    void LIZJ(C138740gtP c138740gtP);

    void LIZLLL(DataChannel dataChannel, int i);

    void LJ(long j, DataChannel dataChannel, String str);

    PcsServiceBioFragmentV3 LJFF(C157330hNO c157330hNO, Map map);

    void LJI(String str, String str2, DataChannel dataChannel, Bundle bundle, C172140hlH c172140hlH);

    void LJII(PcsThirdPartyLinkData pcsThirdPartyLinkData);

    void LJIIIIZZ(Context context, PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams);

    void LJIIIZ(C158000hOT c158000hOT);

    OneStopSheetFragment LJIIJ(Bundle bundle);

    void LJIIJJI(Context context, FragmentManager fragmentManager, PcsCalendlyBookingData pcsCalendlyBookingData);

    CalendlyMeetingDmDialog LJIIL();

    void LJIILIIL(C157960hOP c157960hOP);

    void LJIILJJIL(C157980hOR c157980hOR);

    void LJIILL(String str, String str2, String str3, Map map, boolean z);

    PcsOnboardingHostFragment LJIILLIIL(PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams);

    void LJIIZILJ(C157330hNO c157330hNO, Map<String, String> map, boolean z, boolean z2, SMBPreviewResponse.ResponseData responseData);

    void LJIJ(String str, String str2, String str3, String str4, String str5, List<String> list, Map<String, String> map, Map<String, String> map2);

    void LJIJI();
}
