package com.ss.android.ugc.aweme.tako.otherpage.third;

import X.00fM;
import X.04o0;
import X.04qa;
import X.06r8;
import X.08Sh;
import X.09SS;
import X.0aBV;
import X.10Yb;
import X.10pJ;
import X.C1A3R;
import X.C1A9C;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.third.ThirdPartyBotFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ThirdPartyBotFragment extends TakoBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLDHELIOS0jKSIpZzs7ITcoZxs7ITcoGS4hPDwOJjsVOiQrJCo9PA==";

    public final void DZ() {
        IScreenshotService iScreenshotServiceNZ;
        String str;
        AIBotInfo aIBotInfo;
        if (((Boolean) C1A9C.LIZ.getValue()).booleanValue()) {
            TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
            if ((takoEnterParams == null || (aIBotInfo = takoEnterParams.botInfo) == null || !aIBotInfo.isNovelBot()) && (iScreenshotServiceNZ = nZ()) != null) {
                TakoEnterParams takoEnterParams2 = ((TakoBaseFragment) this).LLJZ;
                if (takoEnterParams2 == null || (str = takoEnterParams2.enterFrom) == null) {
                    str = "";
                }
                iScreenshotServiceNZ.LIZJ(str, new 06r8() { // from class: X.1A1j
                    public final Map<String, String> mobExtraParams() {
                        String str2;
                        String str3;
                        String str4;
                        AIBotInfo aIBotInfo2;
                        String subProcessId;
                        Pair[] pairArr = new Pair[5];
                        TakoEnterParams takoEnterParams3 = ((TakoBaseFragment) this.LL).LLJZ;
                        String str5 = "";
                        if (takoEnterParams3 == null || (str2 = takoEnterParams3.enterFrom) == null) {
                            str2 = "";
                        }
                        pairArr[0] = new Pair("enter_from", str2);
                        TakoEnterParams takoEnterParams4 = ((TakoBaseFragment) this.LL).LLJZ;
                        if (takoEnterParams4 == null || (str3 = takoEnterParams4.enterMethod) == null) {
                            str3 = "";
                        }
                        pairArr[1] = new Pair("enter_method", str3);
                        TakoEnterParams takoEnterParams5 = ((TakoBaseFragment) this.LL).LLJZ;
                        if (takoEnterParams5 == null || (str4 = takoEnterParams5.processId) == null) {
                            str4 = "";
                        }
                        pairArr[2] = new Pair("process_id", str4);
                        TakoEnterParams takoEnterParams6 = ((TakoBaseFragment) this.LL).LLJZ;
                        if (takoEnterParams6 != null && (subProcessId = takoEnterParams6.getSubProcessId()) != null) {
                            str5 = subProcessId;
                        }
                        pairArr[3] = new Pair("sub_process_id", str5);
                        TakoEnterParams takoEnterParams7 = ((TakoBaseFragment) this.LL).LLJZ;
                        pairArr[4] = new Pair("bot_id", String.valueOf((takoEnterParams7 == null || (aIBotInfo2 = takoEnterParams7.botInfo) == null) ? null : Long.valueOf(aIBotInfo2.botId)));
                        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                        ThirdPartyBotFragment thirdPartyBotFragment = this.LL;
                        Object obj = 0JjT.LIZ;
                        TakoEnterParams takoEnterParams8 = ((TakoBaseFragment) thirdPartyBotFragment).LLJZ;
                        0JjT.LIZIZ(takoEnterParams8 != null ? takoEnterParams8.processId : null, mapLJIILJJIL);
                        return mapLJIILJJIL;
                    }

                    public final boolean onShot(String str2) {
                        if (this.LL.getActivity() == null) {
                            return false;
                        }
                        this.LL.jZ().setState(new AwS24S0010000_32_I1(true, 25));
                        return false;
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            r12 = this;
            r6 = r12
            super.onCreate(r13)
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r6.LLJZ
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r5 = r0.botInfo
            if (r5 == 0) goto L40
            long r3 = r5.botId
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L40
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L40
            int r1 = r5.botSource
            r0 = 2
            if (r1 != r0) goto L40
            java.lang.String r0 = r5.botAvatar
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L40
            java.lang.String r0 = r5.botName
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L40
        L2f:
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r7 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.TakoAIBotUIAbility r8 = new com.ss.android.ugc.aweme.tako.botpage.vm.ability.TakoAIBotUIAbility
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r6.LLJZ
            r8.<init>(r0)
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility> r9 = com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility.class
            r11 = 0
            r10 = r6
            X.04nN.LJI(r6, r7, r8, r9, r10, r11)
            return
        L40:
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L2f
            r0.finish()
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.third.ThirdPartyBotFragment.onCreate(android.os.Bundle):void");
    }

    public final void onDestroyView() {
        AIBotInfo aIBotInfo;
        String str;
        super.onDestroyView();
        0aBV r0 = 10Yb.LIZ;
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
        if (takoEnterParams == null || (aIBotInfo = takoEnterParams.botInfo) == null || (str = aIBotInfo.bgUrl) == null || str.length() == 0) {
            return;
        }
        10Yb.LIZ.remove(str);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AIBotInfo aIBotInfo;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 447), 3);
        View viewLIZJ = C1A3R.LIZJ(this);
        if (viewLIZJ != null && (viewFindViewById = viewLIZJ.findViewById(2131362003)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        0aBV r0 = 10Yb.LIZ;
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this).LLJZ;
        List<String> list = (takoEnterParams == null || (aIBotInfo = takoEnterParams.botInfo) == null) ? null : aIBotInfo.bgUrls;
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(this, viewLIZJ, 94);
        if (list == null || list.isEmpty()) {
            awS373S0200000_32_I1.invoke(null);
        } else {
            08Sh r2 = new 08Sh(list);
            09SS.LIZJ().LJI(r2, new 10pJ(list, r2, awS373S0200000_32_I1));
        }
    }
}
