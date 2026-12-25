package tikcast.linkmic.common;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutData_ProtoEncoder implements 0Tqf<LayoutData> {
    public final void LIZ(0Tqi r8, Object obj) {
        LayoutData layoutData = (LayoutData) obj;
        _LayoutState_ProtoEncoder.LIZJ(r8, 1, layoutData.layout);
        List<SpotInfo> list = layoutData.spotList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < layoutData.spotList.size(); i++) {
                _SpotInfo_ProtoEncoder.LIZJ(r8, 2, (SpotInfo) ListProtector.get(layoutData.spotList, i));
            }
        }
        long j = layoutData.version;
        r8.LIZLLL(3, 0);
        r8.LJFF(j);
        long j2 = layoutData.groupChannelId;
        r8.LIZLLL(4, 0);
        r8.LJFF(j2);
        List<PosIdentity> list2 = layoutData.uiPos;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < layoutData.uiPos.size(); i2++) {
            PosIdentity posIdentity = (PosIdentity) ListProtector.get(layoutData.uiPos, i2);
            if (posIdentity != null) {
                r8.LIZLLL(101, 2);
                r8.LJ(C0YE9.LJIIIZ(1, posIdentity.type) + C0YE9.LJIILL(2, posIdentity.value));
                int i3 = posIdentity.type;
                r8.LIZLLL(1, 0);
                r8.LIZJ(i3);
                C0YE9.LJFF(r8, 2, posIdentity.value);
            }
        }
    }
}
