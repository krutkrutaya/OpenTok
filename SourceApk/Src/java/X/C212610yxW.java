package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.service.IZeroRatingDebugService;
import com.ss.android.ugc.aweme.zerorating.internal.state.State;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateMeta;
import java.util.Objects;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212610yxW extends AbstractC212770yxm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) throws JSONException {
        String strLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle called, containerId=");
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        sbLIZ.append(r0 != null ? r0.getContainerID() : null);
        02y4.LIZIZ(sbLIZ);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r02 != null ? r02.getContainerID() : null;
        InterfaceC212630yxY interfaceC212630yxYLIZJ = C0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC212630yxY.class));
        InterfaceC212660yxb interfaceC212660yxb = (InterfaceC212660yxb) C0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC212660yxb.class));
        String str = C212360yx7.LIZIZ != null ? C212270ywy.LIZ().LIZ : null;
        if (str == null) {
            str = "";
        }
        interfaceC212660yxb.setTtEncryptedMsisdn(str);
        interfaceC212660yxb.setXTtTraceId(UUID.randomUUID().toString());
        interfaceC212630yxYLIZJ.setCommon(interfaceC212660yxb);
        InterfaceC212620yxX interfaceC212620yxX = (InterfaceC212620yxX) C0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC212620yxX.class));
        StateInfo stateInfoLIZIZ = C212360yx7.LIZIZ();
        State stateLIZ = C211960ywT.LIZ(stateInfoLIZIZ);
        interfaceC212620yxX.setCurState(stateLIZ.getValue());
        int i = C211930ywQ.LIZ[stateLIZ.ordinal()];
        int iIntValue = 0;
        if (i == 1 || i == 2) {
            interfaceC212620yxX.setActivatedAt(0L);
            interfaceC212620yxX.setExpiresAt(0L);
            Long l = stateInfoLIZIZ.stateMeta.benefitDailyQuotaBytes;
            interfaceC212620yxX.setDailyQuotaMb(l != null ? Long.valueOf(l.longValue() / 1048576) : 0);
            interfaceC212620yxX.setDailyUsedMb(0);
            interfaceC212620yxX.setTotalUsedMb(0);
            int i2 = stateInfoLIZIZ.stateMeta.benefitDurationDays;
            if (i2 == null) {
                i2 = 0;
            }
            interfaceC212620yxX.setRemainingDays(i2);
        } else {
            long j = stateInfoLIZIZ.stateMeta.activatedAt;
            if (j == null) {
                j = 0L;
            }
            interfaceC212620yxX.setActivatedAt(j);
            long j2 = stateInfoLIZIZ.stateMeta.expiresAt;
            if (j2 == null) {
                j2 = 0L;
            }
            interfaceC212620yxX.setExpiresAt(j2);
            Long l2 = stateInfoLIZIZ.stateMeta.benefitDailyQuotaBytes;
            interfaceC212620yxX.setDailyQuotaMb(l2 != null ? Long.valueOf(l2.longValue() / 1048576) : 0);
            interfaceC212620yxX.setDailyUsedMb(Long.valueOf((C212360yx7.LIZIZ != null ? C211970ywU.LIZ().LIZIZ() : 0L) / 1048576));
            interfaceC212620yxX.setTotalUsedMb(Long.valueOf((C212360yx7.LIZIZ != null ? C211970ywU.LIZ().LJIIJ() : 0L) / 1048576));
            StateMeta stateMeta = stateInfoLIZIZ.stateMeta;
            Long l3 = stateMeta.expiresAt;
            if (l3 == null || l3.longValue() <= 0) {
                Integer num = stateMeta.benefitDurationDays;
                if (num != null) {
                    iIntValue = num.intValue();
                }
            } else {
                Integer num2 = stateMeta.remainingDays;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                } else {
                    double dLongValue = ((l3.longValue() - System.currentTimeMillis()) / 1000) / 86400.0d;
                    if (dLongValue > 0.0d) {
                        iIntValue = (int) Math.ceil(dLongValue);
                    }
                }
            }
            interfaceC212620yxX.setRemainingDays(Integer.valueOf(iIntValue));
        }
        interfaceC212630yxYLIZJ.setInfo(interfaceC212620yxX);
        InterfaceC212640yxZ interfaceC212640yxZ = (InterfaceC212640yxZ) C0HHA.LIZJ(containerID, 02zz.LIZ(InterfaceC212640yxZ.class));
        C212680yxd c212680yxd = C212680yxd.LIZ;
        interfaceC212640yxZ.setUserId(c212680yxd.LIZ());
        interfaceC212640yxZ.setDeviceId(c212680yxd.LJ());
        interfaceC212640yxZ.setAppId(Integer.valueOf(030C.LJIIIZ));
        String strLIZJ2 = C212360yx7.LIZJ(null);
        interfaceC212640yxZ.setMccMnc(strLIZJ2 != null ? strLIZJ2 : "");
        interfaceC212640yxZ.setRegion(c212680yxd.region());
        interfaceC212640yxZ.setAc(c212680yxd.LJI());
        interfaceC212630yxYLIZJ.setAppInfo(interfaceC212640yxZ);
        JSONObject jSONObject = new JSONObject();
        IZeroRatingDebugService iZeroRatingDebugServiceLIZ = C212740yxj.LIZ();
        if (iZeroRatingDebugServiceLIZ != null && (strLIZJ = iZeroRatingDebugServiceLIZ.LIZJ()) != null) {
            jSONObject.put("xJinnyCid", strLIZJ);
        }
        String str2 = C212360yx7.LIZIZ().stateMeta.logId;
        if (str2 != null) {
            jSONObject.put("logId", str2);
        }
        Integer num3 = C212360yx7.LIZIZ().stateMeta.benefitDurationDays;
        if (num3 != null) {
            jSONObject.put("benefitDurationDays", num3.intValue());
        }
        interfaceC212630yxYLIZJ.setExtra(00fM.I3(jSONObject));
        InterfaceC212660yxb common = interfaceC212630yxYLIZJ.getCommon();
        if (common != null) {
            common.getTtEncryptedMsisdn();
        }
        InterfaceC212660yxb common2 = interfaceC212630yxYLIZJ.getCommon();
        if (common2 != null) {
            common2.getXTtTraceId();
        }
        InterfaceC212620yxX info = interfaceC212630yxYLIZJ.getInfo();
        if (info != null) {
            info.getCurState();
        }
        InterfaceC212620yxX info2 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info2 != null ? info2.getActivatedAt() : null);
        InterfaceC212620yxX info3 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info3 != null ? info3.getExpiresAt() : null);
        InterfaceC212620yxX info4 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info4 != null ? info4.getDailyQuotaMb() : null);
        InterfaceC212620yxX info5 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info5 != null ? info5.getDailyUsedMb() : null);
        InterfaceC212620yxX info6 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info6 != null ? info6.getTotalUsedMb() : null);
        InterfaceC212620yxX info7 = interfaceC212630yxYLIZJ.getInfo();
        Objects.toString(info7 != null ? info7.getRemainingDays() : null);
        InterfaceC212640yxZ appInfo = interfaceC212630yxYLIZJ.getAppInfo();
        if (appInfo != null) {
            appInfo.getDeviceId();
        }
        InterfaceC212640yxZ appInfo2 = interfaceC212630yxYLIZJ.getAppInfo();
        Objects.toString(appInfo2 != null ? appInfo2.getAppId() : null);
        InterfaceC212640yxZ appInfo3 = interfaceC212630yxYLIZJ.getAppInfo();
        if (appInfo3 != null) {
            appInfo3.getMccMnc();
        }
        InterfaceC212640yxZ appInfo4 = interfaceC212630yxYLIZJ.getAppInfo();
        if (appInfo4 != null) {
            appInfo4.getRegion();
        }
        InterfaceC212640yxZ appInfo5 = interfaceC212630yxYLIZJ.getAppInfo();
        if (appInfo5 != null) {
            appInfo5.getAc();
        }
        interfaceC212630yxYLIZJ.getExtra();
        completionBlock.onSuccess(interfaceC212630yxYLIZJ, "success");
    }
}
