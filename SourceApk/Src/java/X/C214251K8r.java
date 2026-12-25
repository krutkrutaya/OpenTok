package X;

import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchResp;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import ro0.x;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;

/* renamed from: X.1K8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214251K8r {
    public static final void LIZ(AutoMatchResp.ResponseData responseData) {
        Set setLLILII;
        0SDO r6 = 0J9T.LJI().LIZIZ();
        Integer num = (Integer) C03SI.LJJLIIIIJ(r6.LJJIIZ());
        int iIntValue = num != null ? num.intValue() : 0;
        List selectedRegionPreferences = r6.getSelectedRegionPreferences();
        List list = responseData != null ? responseData.regionPreferences : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto_match preference apply beforeTag=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" beforeRegions=");
        sbLIZ.append(selectedRegionPreferences);
        sbLIZ.append(" responseTag=");
        sbLIZ.append(responseData != null ? Integer.valueOf(responseData.preferenceTag) : null);
        sbLIZ.append(" responseRegions=");
        sbLIZ.append(list);
        sbLIZ.append(" removedRegions=");
        sbLIZ.append(responseData != null ? responseData.removedRegionPreferences : null);
        06Q7.LJIIIZ("QuickCoHostStateNone", 02y4.LIZIZ(sbLIZ));
        if (responseData == null || list == null) {
            06Q7.LJIIL("QuickCoHostStateNone", "auto_match success missing applied preference fields; keep request snapshot");
            return;
        }
        0nW8 r1 = 1Da7.LIZ(Integer.valueOf(responseData.preferenceTag), list);
        if (r1 != null) {
            x.LIZIZ.getClass();
            if (x.LIZIZ(r1)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("auto_match preference applied holderTag=");
                Integer num2 = (Integer) C03SI.LJJLIIIIJ(r6.LJJIIZ());
                sbLIZ2.append(num2 != null ? num2.intValue() : 0);
                sbLIZ2.append(" holderRegions=");
                sbLIZ2.append(r6.getSelectedRegionPreferences());
                06Q7.LJIIIZ("QuickCoHostStateNone", 02y4.LIZIZ(sbLIZ2));
                List list2 = responseData.removedRegionPreferences;
                if (list2 == null || (setLLILII = C03SI.LLILII(list2)) == null) {
                    setLLILII = C03D8.INSTANCE;
                }
                if (setLLILII.isEmpty()) {
                    return;
                }
                0SDO r4 = 0J9T.LJI().LIZIZ();
                List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> availableRegionPreferences = r4.getAvailableRegionPreferences();
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(availableRegionPreferences, 10));
                boolean z = false;
                for (CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption regionPreferenceOption : availableRegionPreferences) {
                    if (setLLILII.contains(Integer.valueOf(regionPreferenceOption.region)) && regionPreferenceOption.selectable) {
                        CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption regionPreferenceOption2 = new CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption();
                        regionPreferenceOption2.region = regionPreferenceOption.region;
                        regionPreferenceOption2.selectable = false;
                        regionPreferenceOption2.requiredLeague = regionPreferenceOption.requiredLeague;
                        regionPreferenceOption = regionPreferenceOption2;
                        z = true;
                    }
                    arrayList.add(regionPreferenceOption);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("auto_match preference lock removed=");
                sbLIZ3.append(setLLILII);
                sbLIZ3.append(" changed=");
                sbLIZ3.append(z);
                06Q7.LJIIIZ("QuickCoHostStateNone", 02y4.LIZIZ(sbLIZ3));
                if (z) {
                    r4.LLIZLLLIL(arrayList, r4.LLJILLL(), r4.LJLJLLL(), r4.LLLII());
                    return;
                }
                return;
            }
        }
        06Q7.LJIIL("QuickCoHostStateNone", "auto_match success has invalid applied preference fields; keep request snapshot");
    }
}
