package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.outreach.frequency.config.Abilities;
import com.ss.android.ugc.aweme.outreach.frequency.config.CustomConfig;
import com.ss.android.ugc.aweme.outreach.frequency.config.UnifiedUploadRecordsAbility;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231941Xcp {
    public static final void LIZ() {
        0QJP.Companion.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(03SI.LLIIL(0QJP.instance.getCacheRecords().values()));
        BPEAHandler bPEAHandler = 0CnE.LIZ;
        00fM.LJJLJ(0CnE.LIZ, new 0Co4(new AwS533S0100000_43_I1(copyOnWriteArrayList, (CopyOnWriteArrayList<OutreachFlowReportItem>) 15)));
    }

    public static final void LIZIZ(1EXH r4, 09Vz r5, OutreachInfo outreachInfo, OutreachFlowReportItem outreachFlowReportItem) {
        Abilities abilities;
        UnifiedUploadRecordsAbility unifiedUploadRecordsAbility;
        List list;
        String str = outreachInfo.outreachType;
        String str2 = outreachInfo.outreachKey;
        CustomConfig customConfigLIZ = 07JO.LIZ(str);
        if (customConfigLIZ != null && (abilities = customConfigLIZ.abilities) != null && str2 != null && (unifiedUploadRecordsAbility = abilities.unifiedUploadRecords) != null && unifiedUploadRecordsAbility.enable && (list = unifiedUploadRecordsAbility.uploadKeys) != null && list.contains(str2)) {
            LIZ();
            if (r4 == 1EXH.REPORT) {
                C1XVf c1XVf = C1XVi.LIZ;
                C1XVi.LIZ(Collections.singletonList(outreachFlowReportItem), new AwS533S0100000_43_I1(r5, 16), AFwS222S0000000_35_I1.get$arr$(11));
                return;
            }
            return;
        }
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachRecordData: report filter by config. status=");
        sbLIZ.append(r4.ordinal());
        sbLIZ.append(", ");
        sbLIZ.append(outreachInfo.outreachType);
        sbLIZ.append(", ");
        sbLIZ.append(outreachInfo.outreachKey);
        04qK.LIZLLL(02y4.LIZIZ(sbLIZ));
    }
}
