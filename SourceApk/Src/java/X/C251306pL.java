package X;

import com.ss.android.ugc.aweme.video.experiment.PlayerManualResolutionSelectorSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C251306pL extends 02zD implements Function0<C251906pR> {
    public C251306pL() {
        super(0);
    }

    public final Object invoke() {
        C250306pB.LIZ.getClass();
        PlayerManualResolutionSelectorSetting playerManualResolutionSelectorSetting = (PlayerManualResolutionSelectorSetting) C250306pB.LIZJ.getValue();
        List<String> list = playerManualResolutionSelectorSetting.excludedResolutions;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            EnumC133106Rd enumC133106RdFromStr = EnumC133106Rd.fromStr((String) it.next());
            if (enumC133106RdFromStr != EnumC133106Rd.Undefine && enumC133106RdFromStr != null) {
                arrayList.add(enumC133106RdFromStr);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        List<String> list2 = playerManualResolutionSelectorSetting.subTags;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        Set setLLILII2 = 03SI.LLILII(arrayList2);
        List<String> list3 = playerManualResolutionSelectorSetting.strategySceneIds;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (((String) obj2).length() > 0) {
                arrayList3.add(obj2);
            }
        }
        return new C251906pR(setLLILII2, setLLILII, 03SI.LLILII(arrayList3), playerManualResolutionSelectorSetting.enableStallReleaseManualLock, playerManualResolutionSelectorSetting.maxStallReleasesPerVideo, playerManualResolutionSelectorSetting.maxStallReleasesPerSession);
    }
}
